import 'dart:convert';
import 'package:dio/dio.dart';
import 'package:flutter/material.dart';
import '../../../../core/api.dart';
import '../../../../core/widgets/premium_card.dart';
import 'level_questions_screen.dart';
import '../../../../core/theme/app_colors.dart';

class SubCategoryTopicsScreen extends StatefulWidget {
  final String categoryName;
  final String subCategoryName;

  const SubCategoryTopicsScreen({
    super.key,
    required this.categoryName,
    required this.subCategoryName,
  });

  @override
  State<SubCategoryTopicsScreen> createState() => _SubCategoryTopicsScreenState();
}

class _SubCategoryTopicsScreenState extends State<SubCategoryTopicsScreen> {
  final ApiService _apiService = ApiService();
  List<dynamic> _topics = [];
  bool _isLoading = true;
  bool _isRefreshing = false;
  final TextEditingController _topicController = TextEditingController();

  @override
  void initState() {
    super.initState();
    _loadTopics();
  }

  Future<void> _loadTopics() async {
    try {
      final response = await _apiService.getTopics(
        widget.categoryName,
        widget.subCategoryName,
      );
      setState(() {
        // The API now returns a list of Topic Objects (Maps)
        _topics = response.data is List ? response.data : [];
        _isLoading = false;
      });
    } catch (e) {
      setState(() => _isLoading = false);
    }
  }

  Future<void> _refreshTopics() async {
    setState(() => _isRefreshing = true);
    await _loadTopics();
  }

  void _showAddTopicDialog() {
    final colorScheme = Theme.of(context).colorScheme;
    _topicController.clear();
    showDialog(
      context: context,
      builder: (context) => AlertDialog(
        title: const Text("New Topic"),
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(24)),
        content: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            TextField(
              controller: _topicController,
              decoration: InputDecoration(
                labelText: "Topic Name",
                hintText: "e.g., Quadratic Equations",
                prefixIcon: const Icon(Icons.topic_rounded),
                filled: true,
                fillColor: colorScheme.surfaceVariant.withOpacity(0.3),
              ),
              autofocus: true,
            ),
          ],
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(context),
            child: const Text("Cancel"),
          ),
          ElevatedButton(
            onPressed: () async {
              if (_topicController.text.isEmpty) return;

              try {
                final response = await _apiService.addTopic(
                  widget.categoryName,
                  widget.subCategoryName,
                  _topicController.text,
                );

                if (response.statusCode == 200) {
                  await _loadTopics(); 
                  if (mounted) {
                    Navigator.pop(context);
                    ScaffoldMessenger.of(context).showSnackBar(
                      const SnackBar(content: Text("Topic added successfully"), backgroundColor: AppColors.success),
                    );
                  }
                }
              } catch (e) {
                String errorMsg = "Failed to add topic";
                if (e is DioException && e.response != null) {
                  errorMsg = e.response?.data['error'] ?? e.response?.data['message'] ?? e.toString();
                }

                if (mounted) {
                  ScaffoldMessenger.of(context).showSnackBar(
                    SnackBar(content: Text(errorMsg), backgroundColor: Theme.of(context).colorScheme.error),
                  );
                }
              }
            },
            child: const Text("Add Topic"),
          ),
        ],
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    final colorScheme = Theme.of(context).colorScheme;

    return DefaultTabController(
      length: 3,
      child: Scaffold(
        appBar: AppBar(
          title: Text(widget.subCategoryName, style: const TextStyle(fontWeight: FontWeight.bold)),
          bottom: TabBar(
            indicatorColor: colorScheme.primary,
            indicatorWeight: 3,
            labelColor: colorScheme.primary,
            unselectedLabelColor: colorScheme.outline,
            tabs: const [
              Tab(text: "Learn", icon: Icon(Icons.menu_book_rounded)),
              Tab(text: "Practice", icon: Icon(Icons.edit_rounded)),
              Tab(text: "Test", icon: Icon(Icons.assignment_turned_in_rounded)),
            ],
          ),
          actions: [
            IconButton(
              icon: const Icon(Icons.refresh_rounded),
              onPressed: _isLoading ? null : _refreshTopics,
            ),
          ],
        ),
        floatingActionButton: FloatingActionButton(
          onPressed: _showAddTopicDialog,
          child: const Icon(Icons.add_rounded),
        ),
        body: _isLoading
            ? const Center(
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    CircularProgressIndicator(),
                    SizedBox(height: 24),
                    Text("Loading topics...", style: TextStyle(fontWeight: FontWeight.w500)),
                  ],
                ),
              )
            : TabBarView(
          children: [
            _buildTopicList("Learn"),
            _buildTopicList("Practice"),
            _buildTopicList("Test"),
          ],
        ),
      ),
    );
  }

  Widget _buildTopicList(String type) {
    final colorScheme = Theme.of(context).colorScheme;
    if (_topics.isEmpty) {
      return Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(Icons.topic_outlined, size: 64, color: colorScheme.outline.withOpacity(0.3)),
            const SizedBox(height: 16),
            Text("No topics in $type yet.",
                style: TextStyle(color: colorScheme.outline, fontWeight: FontWeight.w500)),
          ],
        ),
      );
    }

    return ListView.builder(
      padding: const EdgeInsets.all(24),
      itemCount: _topics.length,
      itemBuilder: (context, index) {
        final topicData = _topics[index];
        final String topicName = topicData is Map ? topicData['name'] : topicData.toString();
        List<dynamic> allLevels = topicData is Map ? (topicData['levels'] ?? []) : [];
        final colorScheme = Theme.of(context).colorScheme;

        return PremiumCard(
          margin: const EdgeInsets.only(bottom: 16),
          padding: EdgeInsets.zero,
          child: Theme(
            data: Theme.of(context).copyWith(dividerColor: Colors.transparent),
            child: ExpansionTile(
              leading: Container(
                padding: const EdgeInsets.all(8),
                decoration: BoxDecoration(
                  color: _getIconColorForType(type).withOpacity(0.1),
                  borderRadius: BorderRadius.circular(10),
                ),
                child: _getIconForType(type),
              ),
              title: Text(topicName, style: const TextStyle(fontWeight: FontWeight.bold, fontSize: 16)),
              subtitle: Text("${allLevels.length} levels configured", style: TextStyle(color: colorScheme.outline, fontSize: 12)),
              children: [
                Padding(
                  padding: const EdgeInsets.fromLTRB(16, 0, 16, 16),
                  child: GridView.builder(
                    shrinkWrap: true,
                    physics: const NeverScrollableScrollPhysics(),
                    gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
                      crossAxisCount: 2,
                      crossAxisSpacing: 12,
                      mainAxisSpacing: 12,
                      childAspectRatio: 3.5,
                    ),
                    itemCount: allLevels.length + 1,
                    itemBuilder: (context, i) {
                      if (i == allLevels.length) {
                        return InkWell(
                          onTap: () => _addNewLevelToTopic(index, type),
                          borderRadius: BorderRadius.circular(12),
                          child: Container(
                            decoration: BoxDecoration(
                              color: colorScheme.primary.withOpacity(0.05),
                              borderRadius: BorderRadius.circular(12),
                              border: Border.all(color: colorScheme.primary.withOpacity(0.2), style: BorderStyle.solid),
                            ),
                            child: Row(
                              mainAxisAlignment: MainAxisAlignment.center,
                              children: [
                                Icon(Icons.add_circle_outline_rounded, size: 18, color: colorScheme.primary),
                                const SizedBox(width: 8),
                                Text("Add Level", style: TextStyle(color: colorScheme.primary, fontWeight: FontWeight.bold, fontSize: 12)),
                              ],
                            ),
                          ),
                        );
                      }

                      final level = allLevels[i];
                      return InkWell(
                        onTap: () {
                          Navigator.push(
                            context,
                            MaterialPageRoute(
                              builder: (context) => LevelQuestionsScreen(
                                category: widget.categoryName,
                                subCategory: widget.subCategoryName,
                                topic: topicName,
                                levelName: level['name'],
                                type: type,
                              ),
                            ),
                          );
                        },
                        borderRadius: BorderRadius.circular(12),
                        child: Container(
                          decoration: BoxDecoration(
                            color: colorScheme.surfaceVariant.withOpacity(0.3),
                            borderRadius: BorderRadius.circular(12),
                            border: Border.all(color: colorScheme.outline.withOpacity(0.1)),
                          ),
                          child: Row(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Icon(Icons.layers_outlined, size: 16, color: colorScheme.outline),
                              const SizedBox(width: 8),
                              Flexible(
                                child: Text(
                                  level['name'] ?? "Unnamed",
                                  style: const TextStyle(fontSize: 13, fontWeight: FontWeight.w600),
                                  overflow: TextOverflow.ellipsis,
                                ),
                              ),
                            ],
                          ),
                        ),
                      );
                    },
                  ),
                ),
              ],
            ),
          ),
        );
      },
    );
  }

  void _addNewLevelToTopic(int topicIndex, String type) async {
    final TextEditingController levelNameController = TextEditingController();
    final topicData = _topics[topicIndex];
    final String topicName = topicData is Map ? topicData['name'] : topicData.toString();
    final colorScheme = Theme.of(context).colorScheme;

    showDialog(
      context: context,
      builder: (context) => AlertDialog(
        title: Text("Add Level to $topicName"),
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(24)),
        content: TextField(
          controller: levelNameController,
          decoration: InputDecoration(
            hintText: "Enter Level Name (e.g. Level 1)",
            filled: true,
            fillColor: colorScheme.surfaceVariant.withOpacity(0.3),
          ),
        ),
        actions: [
          TextButton(onPressed: () => Navigator.pop(context), child: const Text("Cancel")),
          ElevatedButton(
            onPressed: () async {
              final String manualName = levelNameController.text.trim();
              if (manualName.isEmpty) return;

              try {
                final response = await _apiService.addLevelToTopic(
                  widget.categoryName,
                  widget.subCategoryName,
                  topicName,
                  type.toLowerCase(),
                  manualName,
                );

                if (response.statusCode == 200) {
                  await _loadTopics();
                  if (mounted) {
                    Navigator.pop(context);
                    ScaffoldMessenger.of(context).showSnackBar(
                      const SnackBar(content: Text("Level saved successfully!"), backgroundColor: AppColors.success),
                    );
                  }
                }
              } catch (e) {
                String errorMessage = "An unknown error occurred";
                if (e is DioException) {
                  final data = e.response?.data;
                  if (data is Map) {
                    errorMessage = data['error'] ?? data['message'] ?? e.message;
                  } else {
                    errorMessage = data?.toString() ?? e.message ?? "Server Error";
                  }
                } else {
                  errorMessage = e.toString();
                }

                if (mounted) {
                  ScaffoldMessenger.of(context).showSnackBar(
                    SnackBar(content: Text("Error: $errorMessage"), backgroundColor: Theme.of(context).colorScheme.error),
                  );
                }
              }
            },
            child: const Text("Save"),
          ),
        ],
      ),
    );
  }

  Icon _getIconForType(String type) {
    Color color = _getIconColorForType(type);
    switch (type) {
      case "Learn": return Icon(Icons.lightbulb_rounded, color: color, size: 20);
      case "Practice": return Icon(Icons.psychology_rounded, color: color, size: 20);
      case "Test": return Icon(Icons.timer_rounded, color: color, size: 20);
      default: return Icon(Icons.description_rounded, color: color, size: 20);
    }
  }

  Color _getIconColorForType(String type) {
    switch (type) {
      case "Learn": return AppColors.amber;
      case "Practice": return AppColors.info;
      case "Test": return Theme.of(context).colorScheme.error;
      default: return Theme.of(context).colorScheme.outline;
    }
  }

  @override
  void dispose() {
    _topicController.dispose();
    super.dispose();
  }
}
