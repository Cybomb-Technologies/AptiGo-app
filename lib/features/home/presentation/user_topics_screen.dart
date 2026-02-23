import 'package:flutter/material.dart';
import '../../../core/api.dart';
import '../../../core/data_repository.dart';
import '../../../core/widgets/fade_in_animation.dart';
import 'user_level_questions_screen.dart';
import '../../../core/theme/app_colors.dart';

class UserTopicsScreen extends StatefulWidget {
  final String categoryName;
  final String subCategoryName;
  const UserTopicsScreen({
    super.key,
    required this.categoryName,
    required this.subCategoryName
  });

  @override
  State<UserTopicsScreen> createState() => _UserTopicsScreenState();
}

class _UserTopicsScreenState extends State<UserTopicsScreen> {
  final ApiService _apiService = ApiService();
  final DataRepository _dataRepo = DataRepository();
  List<dynamic> _topics = [];
  bool _isLoading = true;
  String _currentUserId = "";

  // Map to store completion status: "topicName_levelName" -> Score String
  Map<String, String> _completedLevels = {};

  @override
  void initState() {
    super.initState();
    _loadData();
  }

  Future<void> _loadData() async {
    try {
      // 1. Get User ID
      _currentUserId = await _dataRepo.getUserId();

      // 2. Fetch Topics
      final response = await _apiService.getTopics(widget.categoryName, widget.subCategoryName);
      
      // 3. Fetch User Progress (Local Cache is sufficient as it synced on login)
      final allProgress = await _dataRepo.getAllProgress();
      final Map<String, String> progressMap = {};
      
      for (var p in allProgress) {
        // Key: topic_level_mode
        // Note: For existing data without mode, we might want to default to 'practice' or empty?
        // But better to just use empty string if logic elsewhere uses it.
        // However, repo 'saveProgress' code uses 'mode' ?? "".
        String mode = p['mode'] ?? "";
        final key = "${p['topic']}_${p['level']}_$mode";
        progressMap[key] = p['score'] ?? "0/0";
      }

      setState(() {
        _topics = response.data is List ? response.data : [];
        _completedLevels = progressMap;
        _isLoading = false;
      });
    } catch (e) {
      //print("Error loading topics: $e");
      setState(() => _isLoading = false);
    }
  }

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final colorScheme = theme.colorScheme;
    final textTheme = theme.textTheme;

    return DefaultTabController(
      length: 3,
      child: Scaffold(
        appBar: AppBar(
          title: Text(widget.subCategoryName),
          bottom: TabBar(
            indicatorColor: colorScheme.primary,
            indicatorWeight: 3,
            labelColor: colorScheme.primary,
            unselectedLabelColor: colorScheme.outline,
            labelStyle: textTheme.labelLarge?.copyWith(fontWeight: FontWeight.bold),
            tabs: const [
              Tab(text: "Learn"),
              Tab(text: "Practice"),
              Tab(text: "Test"),
            ],
          ),
        ),
        body: _isLoading
            ? const Center(child: CircularProgressIndicator())
            : TabBarView(
                children: [
                  _buildTopicList("learn", colorScheme, textTheme),
                  _buildTopicList("practice", colorScheme, textTheme),
                  _buildTopicList("test", colorScheme, textTheme),
                ],
              ),
      ),
    );
  }

  Widget _buildTopicList(String type, ColorScheme colorScheme, TextTheme textTheme) {
    if (_topics.isEmpty) {
      return Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(Icons.topic_outlined, size: 64, color: colorScheme.outlineVariant),
            const SizedBox(height: 16),
            Text("No topics available", style: textTheme.titleMedium),
          ],
        ),
      );
    }

    return ListView.builder(
      padding: const EdgeInsets.all(16),
      itemCount: _topics.length,
      itemBuilder: (context, index) {
        final topicData = _topics[index];
        final String topicName = topicData is Map ? topicData['name'] : topicData.toString();
        List<dynamic> allLevels = (topicData is Map && topicData['levels'] != null) ? topicData['levels'] : [];

        return FadeInAnimation(
          delay: Duration(milliseconds: index * 100),
          child: Card(
            elevation: 0,
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(20),
              side: BorderSide(color: colorScheme.outlineVariant.withOpacity(0.3)),
            ),
            margin: const EdgeInsets.only(bottom: 12),
            child: Theme(
              data: Theme.of(context).copyWith(dividerColor: Colors.transparent),
              child: ExpansionTile(
                leading: Container(
                  padding: const EdgeInsets.all(8),
                  decoration: BoxDecoration(
                    color: _getTabThemeColor(type, colorScheme).withOpacity(0.1),
                    shape: BoxShape.circle,
                  ),
                  child: Icon(_getLeadingIconData(type), color: _getTabThemeColor(type, colorScheme), size: 24),
                ),
                title: Text(topicName, style: textTheme.titleMedium?.copyWith(fontWeight: FontWeight.bold)),
                subtitle: Text(
                  allLevels.isEmpty ? "Coming Soon" : "${allLevels.length} Levels available",
                  style: textTheme.bodySmall,
                ),
                children: [
                  Padding(
                    padding: const EdgeInsets.fromLTRB(16, 0, 16, 16),
                    child: allLevels.isEmpty
                        ? _buildComingSoonWidget(colorScheme)
                        : GridView.builder(
                            shrinkWrap: true,
                            physics: const NeverScrollableScrollPhysics(),
                            gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                              crossAxisCount: MediaQuery.of(context).size.width > 900 
                                  ? 4 
                                  : (MediaQuery.of(context).size.width > 600 ? 3 : (MediaQuery.of(context).orientation == Orientation.landscape ? 3 : 2)),
                              crossAxisSpacing: 10,
                              mainAxisSpacing: 10,
                              childAspectRatio: 2.2,
                            ),
                            itemCount: allLevels.length,
                            itemBuilder: (context, i) {
                              final level = allLevels[i];
                              final String levelName = level['name'] ?? "Level ${i + 1}";
                              final String key = "${topicName}_${levelName}_$type";
                              bool isCompleted = _completedLevels.containsKey(key);

                              return FadeInAnimation(
                                delay: Duration(milliseconds: i * 50),
                                child: InkWell(
                                  onTap: () => _onLevelTap(topicName, type, levelName),
                                  onLongPress: isCompleted ? () => _confirmReset(topicName, levelName, type) : null,
                                  borderRadius: BorderRadius.circular(12),
                                  child: AnimatedContainer(
                                    duration: const Duration(milliseconds: 300),
                                    decoration: BoxDecoration(
                                      color: isCompleted
                                          ? AppColors.success.withOpacity(0.1)
                                          : colorScheme.surfaceVariant.withOpacity(0.3),
                                      borderRadius: BorderRadius.circular(12),
                                      border: Border.all(
                                        color: isCompleted ? AppColors.success : colorScheme.outlineVariant.withOpacity(0.5),
                                        width: isCompleted ? 2 : 1,
                                      ),
                                    ),
                                    child: Stack(
                                      children: [
                                        Center(
                                          child: Column(
                                            mainAxisAlignment: MainAxisAlignment.center,
                                            children: [
                                              Text(
                                                levelName,
                                                style: textTheme.labelLarge?.copyWith(
                                                  fontWeight: FontWeight.bold,
                                                  color: isCompleted ? AppColors.success : colorScheme.onSurface,
                                                ),
                                              ),
                                              if (isCompleted)
                                                Text(
                                                  "Completed",
                                                  style: textTheme.labelSmall?.copyWith(color: AppColors.success),
                                                ),
                                            ],
                                          ),
                                        ),
                                        if (isCompleted)
                                          Positioned(
                                            top: 0,
                                            right: 0,
                                            child: GestureDetector(
                                              onTap: () => _confirmReset(topicName, levelName, type),
                                              child: Container(
                                                padding: const EdgeInsets.all(4),
                                                decoration: BoxDecoration(
                                                  color: AppColors.error.withOpacity(0.1),
                                                  borderRadius: const BorderRadius.only(
                                                    topRight: Radius.circular(12),
                                                    bottomLeft: Radius.circular(8),
                                                  ),
                                                ),
                                                child: const Icon(Icons.close_rounded, size: 14, color: AppColors.error),
                                              ),
                                            ),
                                          ),
                                        if (isCompleted)
                                          Positioned(
                                            bottom: 4,
                                            right: 4,
                                            child: Icon(Icons.check_circle, size: 14, color: AppColors.success),
                                          ),
                                      ],
                                    ),
                                  ),
                                ),
                              );
                            },
                          ),
                  ),
                ],
              ),
            ),
          ),
        );
      },
    );
  }

  Color _getTabThemeColor(String type, ColorScheme colorScheme) {
    switch (type.toLowerCase()) {
      case "learn": return colorScheme.tertiary;
      case "practice": return colorScheme.secondary;
      case "test": return colorScheme.primary;
      default: return colorScheme.outline;
    }
  }

  IconData _getLeadingIconData(String type) {
    switch (type.toLowerCase()) {
      case "learn": return Icons.lightbulb_rounded;
      case "practice": return Icons.psychology_rounded;
      case "test": return Icons.timer_rounded;
      default: return Icons.description_rounded;
    }
  }

  Widget _buildComingSoonWidget(ColorScheme colorScheme) {
    return Container(
      padding: const EdgeInsets.symmetric(vertical: 24),
      width: double.infinity,
      decoration: BoxDecoration(
        color: colorScheme.surfaceVariant.withOpacity(0.2),
        borderRadius: BorderRadius.circular(16),
      ),
      child: Column(
        children: [
          Icon(Icons.hourglass_empty_rounded, color: colorScheme.outlineVariant),
          const SizedBox(height: 8),
          Text(
            "Coming Soon",
            style: TextStyle(color: colorScheme.outline, fontStyle: FontStyle.italic),
          ),
        ],
      ),
    );
  }

  Future<void> _onLevelTap(String topicName, String type, String levelName) async {
    await Navigator.push(
      context,
      MaterialPageRoute(
        builder: (context) => UserLevelQuestionsScreen(
          category: widget.categoryName,
          subCategory: widget.subCategoryName,
          topic: topicName,
          levelName: levelName,
          type: type,
          userId: _currentUserId,
        ),
      ),
    );
    _loadData(); // Ensure reload on return
  }

  void _confirmReset(String topic, String level, String type) {
    final colorScheme = Theme.of(context).colorScheme;
    showDialog(
      context: context,
      builder: (context) => AlertDialog(
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(24)),
        title: const Text("Reset Progress?"),
        content: Text("This will clear your answers and completion status for $topic - $level."),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(context),
            child: Text("Cancel", style: TextStyle(color: colorScheme.outline)),
          ),
          ElevatedButton(
            style: ElevatedButton.styleFrom(
              backgroundColor: colorScheme.error,
              foregroundColor: colorScheme.onError,
              minimumSize: const Size(80, 40),
            ),
            onPressed: () async {
              Navigator.pop(context);
              await _dataRepo.clearLevelState(topic, level, type);
              _loadData();
            },
            child: const Text("Reset"),
          ),
        ],
      ),
    );
  }
}
