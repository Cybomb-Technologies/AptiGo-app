import 'package:flutter/material.dart';
import '../../../core/api.dart';
import '../../../core/widgets/fade_in_animation.dart';
import '../../../core/widgets/premium_card.dart';
import '../../../core/widgets/responsive_layout.dart';
import 'user_topics_screen.dart';

class UserSubCategoryScreen extends StatefulWidget {
  final Map<String, dynamic> category;
  const UserSubCategoryScreen({super.key, required this.category});

  @override
  State<UserSubCategoryScreen> createState() => _UserSubCategoryScreenState();
}

class _UserSubCategoryScreenState extends State<UserSubCategoryScreen> {
  final ApiService _apiService = ApiService();
  List<dynamic> _subCategories = [];
  bool _isLoading = true;

  @override
  void initState() {
    super.initState();
    _fetchSubCategories();
  }

  Future<void> _fetchSubCategories() async {
    final response = await _apiService.getSubCategories(widget.category['name']);
    if (mounted) {
      setState(() {
        _subCategories = response.data is String ? [] : response.data;
        _isLoading = false;
      });
    }
  }

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final colorScheme = theme.colorScheme;
    final textTheme = theme.textTheme;

    return Scaffold(
      appBar: AppBar(title: Text(widget.category['name'])),
      body: _isLoading
          ? const Center(child: CircularProgressIndicator())
          : RefreshIndicator(
              onRefresh: _fetchSubCategories,
              child: CustomScrollView(
                slivers: [
                  SliverPadding(
                    padding: const EdgeInsets.all(20),
                    sliver: SliverGrid(
                      gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                        crossAxisCount: MediaQuery.of(context).size.width < 600 
                            ? (MediaQuery.of(context).orientation == Orientation.portrait ? 2 : 3)
                            : (MediaQuery.of(context).size.width < 1200 ? 3 : 4),
                        crossAxisSpacing: 16,
                        mainAxisSpacing: 16,
                        childAspectRatio: 1.1,
                      ),
                      delegate: SliverChildBuilderDelegate(
                        (context, index) {
                          final sub = _subCategories[index];
                          return FadeInAnimation(
                            delay: Duration(milliseconds: 100 + (index * 100)),
                            child: PremiumCard(
                              margin: EdgeInsets.zero,
                              padding: const EdgeInsets.all(16),
                              onTap: () => Navigator.push(
                                context,
                                MaterialPageRoute(
                                  builder: (context) => UserTopicsScreen(
                                    categoryName: widget.category['name'],
                                    subCategoryName: sub['name'],
                                  ),
                                ),
                              ),
                              title: '',
                              child: Column(
                                mainAxisAlignment: MainAxisAlignment.center,
                                children: [
                                  Container(
                                    padding: const EdgeInsets.all(12),
                                    decoration: BoxDecoration(
                                      color: colorScheme.secondaryContainer,
                                      shape: BoxShape.circle,
                                    ),
                                    child: Icon(
                                      Icons.folder_open_rounded,
                                      color: colorScheme.secondary,
                                      size: 28,
                                    ),
                                  ),
                                  const SizedBox(height: 16),
                                  Text(
                                    sub['name'] ?? 'Unnamed',
                                    textAlign: TextAlign.center,
                                    maxLines: 2,
                                    overflow: TextOverflow.ellipsis,
                                    style: textTheme.labelLarge,
                                  ),
                                ],
                              ),
                            ),
                          );
                        },
                        childCount: _subCategories.length,
                      ),
                    ),
                  ),
                ],
              ),
            ),
    );
  }
}
