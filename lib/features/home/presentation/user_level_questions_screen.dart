import 'dart:async';
import 'package:flutter/material.dart';
import '../../../core/api.dart';
import '../../../core/data_repository.dart';
import '../../../core/theme/app_colors.dart';
import '../../../core/widgets/fade_in_animation.dart';
import '../../../core/widgets/premium_card.dart';
import 'user_test_result_screen.dart';

class UserLevelQuestionsScreen extends StatefulWidget {
  final String category;
  final String subCategory;
  final String topic;
  final String levelName;
  final String type; // learn, practice, test
  final String userId;

  const UserLevelQuestionsScreen({
    super.key,
    required this.category,
    required this.subCategory,
    required this.topic,
    required this.levelName,
    required this.type,
    required this.userId,
  });

  @override
  State<UserLevelQuestionsScreen> createState() => _UserLevelQuestionsScreenState();
}

class _UserLevelQuestionsScreenState extends State<UserLevelQuestionsScreen> {
  final ApiService _apiService = ApiService();
  final DataRepository _dataRepo = DataRepository();
  bool _isLoading = true;
  List<dynamic> _questions = [];
  final Map<int, String?> _selectedAnswers = {};

  PageController? _pageController;
  int _currentIndex = 0;

  bool _isTestStarted = false;
  bool _showResults = false;
  Timer? _timer;
  int _timeRemaining = 0;
  bool _isTimed = false;

  @override
  void initState() {
    super.initState();
    _pageController = PageController(initialPage: 0);
    _fetchQuestions();
  }

  @override
  void dispose() {
    _pageController?.dispose();
    _timer?.cancel();
    super.dispose();
  }

  void _fetchQuestions() async {
    try {
      final response = await _apiService.getQuestions(widget.topic, widget.levelName);

      if (mounted) {
        setState(() {
          if (response.data is List) {
            _questions = List.from(response.data);
          } else {
            _questions = [];
          }
          _isLoading = false;
          //print("DEBUG: Questions loaded, count: ${_questions.length}");
        });

        if (widget.type.toLowerCase() != 'test') {
          _loadSavedState();
        } else {
          WidgetsBinding.instance.addPostFrameCallback((_) => _showStartTestDialog());
        }
      }
    } catch (e) {
      //print("DEBUG: Error fetching questions: $e");
      if (mounted) setState(() => _isLoading = false);
    }
  }

  Future<void> _loadSavedState() async {
    final savedState = await _dataRepo.getLevelState(widget.topic, widget.levelName, widget.type);
    if (savedState != null && mounted) {
      setState(() {
        _selectedAnswers.addAll(savedState);
      });
    }
  }

  Future<void> _saveState() async {
    await _dataRepo.saveLevelState(widget.topic, widget.levelName, widget.type, _selectedAnswers);
    if (_selectedAnswers.length == _questions.length && _questions.isNotEmpty) {
      final scoreData = {
        "topic": widget.topic,
        "level": widget.levelName,
        "mode": widget.type,
        "score": "${_selectedAnswers.length}/${_questions.length}",
        "percentage": 100.0,
        "timestamp": DateTime.now().toIso8601String(),
      };
      await _dataRepo.saveProgress(scoreData);
    }
  }

  void _showStartTestDialog() {
    final theme = Theme.of(context);
    showDialog(
      context: context,
      barrierDismissible: false,
      builder: (context) {
        return AlertDialog(
          title: const Text("Start Test"),
          content: SingleChildScrollView(
            child: Text("Ready to start ${widget.levelName}? Select your mode."),
          ),
          actions: [
            TextButton(
              onPressed: () {
                Navigator.pop(context);
                _startTest(timed: false);
              },
              child: const Text("Untimed"),
            ),
            ElevatedButton(
              style: ElevatedButton.styleFrom(backgroundColor: AppColors.error),
              onPressed: () {
                Navigator.pop(context);
                _pickTime();
              },
              child: Text("Timed", style: TextStyle(color: theme.colorScheme.onError)),
            ),
          ],
        );
      },
    );
  }

  void _pickTime() {
    showDialog(
      context: context,
      barrierDismissible: false,
      builder: (context) {
        return AlertDialog(
          title: const Text("Select Duration"),
          content: SingleChildScrollView(
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [1, 5, 10, 15, 30].map((e) => ListTile(
                title: Text("$e Minutes"),
                leading: const Icon(Icons.timer, color: AppColors.info),
                onTap: () {
                  Navigator.pop(context);
                  _startTest(timed: true, minutes: e);
                },
              )).toList(),
            ),
          ),
        );
      },
    );
  }

  void _startTest({required bool timed, int minutes = 0}) {
    _selectedAnswers.clear();
    setState(() {
      _isTestStarted = true;
      _isTimed = timed;
      _currentIndex = 0;
      if (timed) {
        _timeRemaining = minutes * 60;
        _startTimer();
      }
    });
    if (_pageController?.hasClients ?? false) {
      _pageController?.jumpToPage(0);
    }
  }

  void _startTimer() {
    _timer = Timer.periodic(const Duration(seconds: 1), (timer) {
      if (_timeRemaining > 0) {
        setState(() => _timeRemaining--);
      } else {
        _timer?.cancel();
        _submitTest(autoSubmit: true);
      }
    });
  }

  String _formatTime(int seconds) {
    int m = seconds ~/ 60;
    int s = seconds % 60;
    return "${m.toString().padLeft(2, '0')}:${s.toString().padLeft(2, '0')}";
  }

  void _submitTest({bool autoSubmit = false}) async {
    _timer?.cancel();
    setState(() => _showResults = true);

    int correctCount = 0;
    int unanswered = 0;
    for (int i = 0; i < _questions.length; i++) {
      if (!_selectedAnswers.containsKey(i)) {
        unanswered++;
      } else if (_selectedAnswers[i] == _questions[i]['answer']) {
        correctCount++;
      }
    }

    int incorrect = _questions.length - correctCount - unanswered;

    final scoreData = {
      "topic": widget.topic,
      "level": widget.levelName,
      "mode": widget.type,
      "score": "$correctCount/${_questions.length}",
      "percentage": (_questions.isEmpty) ? 0 : (correctCount / _questions.length) * 100,
      "timestamp": DateTime.now().toIso8601String(),
    };

    await _dataRepo.saveProgress(scoreData);

    if (mounted) {
      Navigator.push(
          context,
          MaterialPageRoute(
              builder: (context) => UserTestResultScreen(
                totalQuestions: _questions.length,
                correctAnswers: correctCount,
                incorrectAnswers: incorrect,
                unanswered: unanswered,
                onReview: () => Navigator.pop(context),
                onFinish: () {
                  Navigator.pop(context);
                  Navigator.pop(context);
                },
              )
          )
      );
    }
  }

  Color _getThemeColor(ColorScheme colorScheme) {
    switch (widget.type.toLowerCase()) {
      case "learn": return colorScheme.tertiary;
      case "practice": return colorScheme.secondary;
      case "test": return colorScheme.primary;
      default: return colorScheme.outline;
    }
  }

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final colorScheme = theme.colorScheme;
    final textTheme = theme.textTheme;

    if (_isLoading) {
      return const Scaffold(body: Center(child: CircularProgressIndicator()));
    }

    if (_questions.isEmpty) {
      return Scaffold(
        appBar: AppBar(title: Text(widget.levelName)),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Icon(Icons.quiz_outlined, size: 64, color: colorScheme.outlineVariant),
              const SizedBox(height: 16),
              Text("No Questions Found", style: textTheme.headlineSmall),
            ],
          ),
        ),
      );
    }

    if (widget.type.toLowerCase() == 'test' && !_isTestStarted) {
      return Scaffold(
        appBar: AppBar(
          title: Text(widget.levelName),
          backgroundColor: Colors.transparent,
          foregroundColor: colorScheme.onSurface,
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Container(
                padding: const EdgeInsets.all(24),
                decoration: BoxDecoration(
                  color: colorScheme.primaryContainer.withOpacity(0.5),
                  shape: BoxShape.circle,
                ),
                child: Icon(Icons.timer_outlined, size: 80, color: colorScheme.primary),
              ),
              const SizedBox(height: 32),
              Text(
                "Ready for the test?",
                style: textTheme.headlineMedium,
              ),
              const SizedBox(height: 8),
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 40),
                child: Text(
                  "You are about to start ${widget.levelName}. Good luck!",
                  textAlign: TextAlign.center,
                  style: textTheme.bodyLarge,
                ),
              ),
              const SizedBox(height: 48),
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 40),
                child: ElevatedButton.icon(
                  style: ElevatedButton.styleFrom(
                    backgroundColor: colorScheme.primary,
                    foregroundColor: colorScheme.onPrimary,
                    padding: const EdgeInsets.symmetric(horizontal: 32, vertical: 16),
                  ),
                  icon: const Icon(Icons.play_arrow_rounded),
                  label: const Text("Start Test Now"),
                  onPressed: () => _showStartTestDialog(),
                ),
              ),
            ],
          ),
        ),
      );
    }

    bool isTest = widget.type.toLowerCase() == 'test';
    bool isLearn = widget.type.toLowerCase() == 'learn';
    final modeColor = _getThemeColor(colorScheme);

    return Scaffold(
      appBar: AppBar(
        title: Column(
          children: [
            Text(widget.levelName, style: textTheme.titleMedium?.copyWith(fontWeight: FontWeight.bold)),
            if (_isTimed)
              Text(
                "Time Left: ${_formatTime(_timeRemaining)}",
                style: textTheme.labelSmall?.copyWith(
                  color: _timeRemaining < 60 ? colorScheme.error : modeColor,
                  fontWeight: FontWeight.bold,
                ),
              ),
          ],
        ),
        actions: [
          IconButton(
            icon: const Icon(Icons.refresh_rounded),
            tooltip: "Reset Level",
            onPressed: () => _confirmResetLevel(colorScheme),
          ),
          Padding(
            padding: const EdgeInsets.only(right: 16.0),
            child: Center(
              child: Text(
                "${_currentIndex + 1}/${_questions.length}",
                style: textTheme.labelLarge?.copyWith(fontWeight: FontWeight.bold),
              ),
            ),
          ),
        ],
      ),
      body: Column(
        children: [
          _buildProgressBar(colorScheme),
          Expanded(
            child: PageView.builder(
              controller: _pageController,
              onPageChanged: (index) => setState(() => _currentIndex = index),
              itemCount: _questions.length,
              itemBuilder: (context, index) => _buildQuestionCard(index, theme),
            ),
          ),
          _buildNavigationButtons(colorScheme),
        ],
      ),
      bottomNavigationBar: (!_showResults && _currentIndex == _questions.length - 1)
          ? Padding(
              padding: const EdgeInsets.fromLTRB(20, 0, 20, 20),
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: modeColor,
                  foregroundColor: colorScheme.onPrimary, // Assuming onPrimary is high contrast
                ),
                onPressed: isTest
                    ? () => _confirmSubmitTest(colorScheme)
                    : (isLearn ? () => _finishLearning(colorScheme) : null),
                child: Text(isTest ? "Submit Test" : (isLearn ? "Complete Learning" : "")),
              ),
            )
          : null,
    );
  }

  Widget _buildProgressBar(ColorScheme colorScheme) {
    double progress = _questions.isEmpty ? 0 : ((_currentIndex + 1) / _questions.length);
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 8),
      child: ClipRRect(
        borderRadius: BorderRadius.circular(8),
        child: LinearProgressIndicator(
          value: progress,
          minHeight: 8,
          backgroundColor: colorScheme.surfaceVariant,
          valueColor: AlwaysStoppedAnimation<Color>(_getThemeColor(colorScheme)),
        ),
      ),
    );
  }

  Widget _buildNavigationButtons(ColorScheme colorScheme) {
    bool isFirst = _currentIndex == 0;
    bool isLast = _currentIndex == _questions.length - 1;
    final modeColor = _getThemeColor(colorScheme);

    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 16),
      decoration: BoxDecoration(
        color: colorScheme.surface,
        border: Border(top: BorderSide(color: colorScheme.outlineVariant.withOpacity(0.3))),
      ),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          OutlinedButton.icon(
            onPressed: isFirst
                ? null
                : () => _pageController?.previousPage(
                    duration: const Duration(milliseconds: 300), curve: Curves.easeInOut),
            icon: const Icon(Icons.chevron_left_rounded),
            label: const Text("Previous"),
            style: OutlinedButton.styleFrom(
              side: BorderSide(color: isFirst ? colorScheme.outlineVariant : modeColor),
              foregroundColor: modeColor,
            ),
          ),
          ElevatedButton.icon(
            onPressed: isLast
                ? null
                : () => _pageController?.nextPage(
                    duration: const Duration(milliseconds: 300), curve: Curves.easeInOut),
            icon: const Text("Next"),
            label: const Icon(Icons.chevron_right_rounded),
            style: ElevatedButton.styleFrom(
              backgroundColor: modeColor,
              foregroundColor: colorScheme.onPrimary,
              minimumSize: const Size(120, 48),
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildQuestionCard(int index, ThemeData theme) {
    final colorScheme = theme.colorScheme;
    final textTheme = theme.textTheme;
    final q = _questions[index];
    final isPractice = widget.type.toLowerCase() == 'practice';
    final isLearn = widget.type.toLowerCase() == 'learn';
    final isTest = widget.type.toLowerCase() == 'test';

    String? selected = _selectedAnswers[index];
    bool isAnswered = selected != null;
    bool showAnswers = isLearn || (isPractice && isAnswered) || (isTest && _showResults);

    List<dynamic> options = q['options'] is List ? q['options'] : [];
    final modeColor = _getThemeColor(colorScheme);

    return SingleChildScrollView(
      padding: const EdgeInsets.fromLTRB(20, 16, 20, 20),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          FadeInAnimation(
            child: PremiumCard(
              margin: EdgeInsets.zero,
              padding: const EdgeInsets.all(24),
              title: '',
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Container(
                        padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 6),
                        decoration: BoxDecoration(
                          color: modeColor.withOpacity(0.1),
                          borderRadius: BorderRadius.circular(12),
                        ),
                        child: Text(
                          "QUESTION ${index + 1}",
                          style: textTheme.labelSmall?.copyWith(
                            color: modeColor,
                            fontWeight: FontWeight.bold,
                            letterSpacing: 1,
                          ),
                        ),
                      ),
                      if (isLearn)
                        const Icon(Icons.lightbulb_outline, color: AppColors.amber, size: 20),
                      FutureBuilder<bool>(
                        future: _dataRepo.isBookmarked((q['id'] ?? q['_id'])?.toString() ?? ""),
                        builder: (context, snapshot) {
                          bool isBookmarked = snapshot.data ?? false;
                          return IconButton(
                            icon: Icon(
                              isBookmarked ? Icons.bookmark : Icons.bookmark_border,
                              color: isBookmarked ? modeColor : colorScheme.outline,
                            ),
                            onPressed: () async {
                              final bool loggedIn = await _dataRepo.isLoggedIn();
                              if (!loggedIn) {
                                if (mounted) {
                                  ScaffoldMessenger.of(context).showSnackBar(
                                    const SnackBar(content: Text("Please login to bookmark questions")),
                                  );
                                }
                                return;
                              }
                              await _dataRepo.toggleBookmark(
                                Map<String, dynamic>.from(q),
                                category: widget.category,
                                subCategory: widget.subCategory,
                                topic: widget.topic,
                                levelName: widget.levelName,
                              );
                              setState(() {}); // Refresh UI for the bookmark icon
                            },
                          );
                        },
                      ),
                    ],
                  ),
                  const SizedBox(height: 20),
                  Text(
                    q['question'] ?? "",
                    style: textTheme.headlineSmall?.copyWith(height: 1.4),
                  ),
                ],
              ),
            ),
          ),
          const SizedBox(height: 24),
          ...List.generate(options.length, (i) {
            final opt = options[i];
            final optStr = opt.toString();
            bool isCorrect = optStr == q['answer'];
            bool isUserSelected = optStr == selected;

            Color tileColor = colorScheme.surface;
            Color borderColor = colorScheme.outlineVariant.withOpacity(0.5);
            Color contentColor = colorScheme.onSurface;

            if (showAnswers) {
              if (isCorrect) {
                tileColor = AppColors.success.withOpacity(theme.brightness == Brightness.dark ? 0.2 : 0.1);
                borderColor = AppColors.success;
                contentColor = theme.brightness == Brightness.dark ? AppColors.successLight : AppColors.success;
              } else if (isUserSelected) {
                tileColor = colorScheme.error.withOpacity(theme.brightness == Brightness.dark ? 0.2 : 0.1);
                borderColor = colorScheme.error;
                contentColor = colorScheme.error;
              }
            } else if (isUserSelected) {
              tileColor = modeColor.withOpacity(0.1);
              borderColor = modeColor;
              contentColor = modeColor;
            }

            return FadeInAnimation(
              delay: Duration(milliseconds: 200 + (i * 100)),
              child: GestureDetector(
                onTap: (isTest && _showResults) ? null : () {
                  setState(() => _selectedAnswers[index] = optStr);
                  if (!isTest) _saveState();
                },
                child: AnimatedContainer(
                  duration: const Duration(milliseconds: 200),
                  margin: const EdgeInsets.only(bottom: 12),
                  padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 16),
                  decoration: BoxDecoration(
                    color: tileColor,
                    borderRadius: BorderRadius.circular(16),
                    border: Border.all(color: borderColor, width: isUserSelected || (showAnswers && isCorrect) ? 2 : 1),
                    boxShadow: isUserSelected ? [BoxShadow(color: modeColor.withOpacity(0.1), blurRadius: 8, offset: const Offset(0, 4))] : null,
                  ),
                  child: Row(
                    children: [
                      Expanded(
                        child: Text(
                          optStr,
                          style: textTheme.bodyLarge?.copyWith(
                            color: contentColor,
                            fontWeight: isUserSelected || (showAnswers && isCorrect) ? FontWeight.bold : FontWeight.normal,
                          ),
                        ),
                      ),
                      if (showAnswers && isCorrect) const Icon(Icons.check_circle_rounded, color: AppColors.success),
                      if (showAnswers && isUserSelected && !isCorrect) Icon(Icons.cancel_rounded, color: colorScheme.error),
                      if (!showAnswers && isUserSelected) Icon(Icons.check_circle_rounded, color: modeColor),
                    ],
                  ),
                ),
              ),
            );
          }),
          if (showAnswers && q['explanation'] != null)
            FadeInAnimation(
              delay: const Duration(milliseconds: 600),
              child: Padding(
                padding: const EdgeInsets.only(top: 12),
                child: PremiumCard(
                  color: colorScheme.secondaryContainer.withOpacity(0.3),
                  padding: const EdgeInsets.all(16),
                  title: '',
                  child: Row(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Icon(Icons.info_outline, color: colorScheme.secondary, size: 20),
                      const SizedBox(width: 12),
                      Expanded(
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text("Explanation", style: textTheme.labelLarge?.copyWith(color: colorScheme.secondary)),
                            const SizedBox(height: 4),
                            Text(q['explanation'], style: textTheme.bodyMedium),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ),
        ],
      ),
    );
  }

  void _confirmResetLevel(ColorScheme colorScheme) {
    showDialog(
      context: context,
      builder: (context) => AlertDialog(
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(24)),
        title: const Text("Reset Level?"),
        content: const Text("This will clear all your answers for this level. Are you sure?"),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(context),
            child: Text("Cancel", style: TextStyle(color: colorScheme.outline)),
          ),
          ElevatedButton(
            style: ElevatedButton.styleFrom(
              backgroundColor: colorScheme.error,
              foregroundColor: colorScheme.onError,
            ),
            onPressed: () async {
              Navigator.pop(context);
              await _dataRepo.clearLevelState(widget.topic, widget.levelName, widget.type);
              
              if (widget.type.toLowerCase() == 'test') {
                _timer?.cancel();
                setState(() {
                  _isTestStarted = false;
                  _isTimed = false;
                  _timeRemaining = 0;
                  _selectedAnswers.clear();
                  _currentIndex = 0;
                });
              } else {
                setState(() {
                  _selectedAnswers.clear();
                  _currentIndex = 0;
                });
              }
              _pageController?.jumpToPage(0);
            },
            child: const Text("Reset"),
          ),
        ],
      ),
    );
  }

  void _confirmSubmitTest(ColorScheme colorScheme) {
    showDialog(
      context: context,
      builder: (context) => AlertDialog(
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(24)),
        title: const Text("Submit Test?"),
        content: const Text("Are you sure you want to submit your answers? You won't be able to change them later."),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(context),
            child: Text("Cancel", style: TextStyle(color: colorScheme.outline)),
          ),
          ElevatedButton(
            style: ElevatedButton.styleFrom(
              backgroundColor: colorScheme.primary,
              foregroundColor: colorScheme.onPrimary,
            ),
            onPressed: () {
              Navigator.pop(context);
              _submitTest();
            },
            child: const Text("Submit"),
          ),
        ],
      ),
    );
  }

  void _finishLearning(ColorScheme colorScheme) async {
    final scoreData = {
      "topic": widget.topic,
      "level": widget.levelName,
      "mode": widget.type,
      "score": "${_questions.length}/${_questions.length}",
      "percentage": 100.0,
      "timestamp": DateTime.now().toIso8601String(),
    };
    await _dataRepo.saveProgress(scoreData);
    if (mounted) {
      ScaffoldMessenger.of(context).showSnackBar(
        const SnackBar(content: Text("Learning Completed!")),
      );
      Navigator.pop(context);
    }
  }
}
