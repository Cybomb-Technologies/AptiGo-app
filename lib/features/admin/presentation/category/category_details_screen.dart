import 'dart:convert';
import 'package:flutter/material.dart';
import '../../../../core/api.dart';
import '../../../../core/widgets/premium_card.dart';
import 'sub_category_topics_screen.dart';

class CategoryDetailsScreen extends StatefulWidget {
  final Map<String, dynamic> category;

  const CategoryDetailsScreen({super.key, required this.category});

  @override
  State<CategoryDetailsScreen> createState() => _CategoryDetailsScreenState();
}

class _CategoryDetailsScreenState extends State<CategoryDetailsScreen> {
  final ApiService _apiService = ApiService();
  final TextEditingController _subCatController = TextEditingController();
  List<dynamic> _subCategories = [];
  bool _isLoading = true;
  bool _isRefreshing = false;

  @override
  void initState() {
    super.initState();
    _fetchSubCategories();
  }

  Future<void> _fetchSubCategories() async {
    try {
      final response = await _apiService.getSubCategories(widget.category['name']);
      setState(() {
        if (response.data is String) {
          _subCategories = jsonDecode(response.data);
        } else {
          _subCategories = response.data;
        }
        _isLoading = false;
        _isRefreshing = false;
      });
    } catch (e) {
      setState(() {
        _isLoading = false;
        _isRefreshing = false;
      });
    }
  }

  Future<void> _refreshSubCategories() async {
    setState(() => _isRefreshing = true);
    await _fetchSubCategories();
  }

  Future<void> _addSubCategory() async {
    final name = _subCatController.text.trim();
    final categoryName = widget.category['name'];

    if (name.isEmpty) return;

    try {
      final response = await _apiService.addSubCategory(categoryName, name);
      if (response.statusCode == 200) {
        _subCatController.clear();
        Navigator.pop(context);
        _fetchSubCategories();
      }
    } catch (e) {
      ScaffoldMessenger.of(context).showSnackBar(
        SnackBar(
          content: Text("Error: ${e.toString()}"),
          backgroundColor: Colors.red,
        ),
      );
    }
  }

  Widget _buildEmptyState() {
    final colorScheme = Theme.of(context).colorScheme;
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Icon(
            Icons.folder_open_rounded,
            size: 80,
            color: colorScheme.outline.withOpacity(0.2),
          ),
          const SizedBox(height: 24),
          Text(
            "No Sub-Categories Yet",
            style: Theme.of(context).textTheme.headlineSmall?.copyWith(
              fontWeight: FontWeight.bold,
              color: colorScheme.onSurface,
            ),
          ),
          const SizedBox(height: 8),
          Text(
            "Add your first sub-category to organize topics",
            style: TextStyle(color: colorScheme.outline),
          ),
          const SizedBox(height: 32),
          ElevatedButton.icon(
            onPressed: _showAddDialog,
            icon: const Icon(Icons.add_rounded),
            label: const Text("Add Sub-Category"),
            style: ElevatedButton.styleFrom(
              padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 12),
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildSubCategoryCard(Map<String, dynamic> subCategory, int index) {
    final colorScheme = Theme.of(context).colorScheme;
    return PremiumCard(
      margin: const EdgeInsets.only(bottom: 12),
      padding: EdgeInsets.zero,
      onTap: () {
        Navigator.push(
          context,
          MaterialPageRoute(
            builder: (context) => SubCategoryTopicsScreen(
              categoryName: widget.category['name'],
              subCategoryName: subCategory['name'],
            ),
          ),
        );
      },
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Row(
          children: [
            Container(
              width: 48,
              height: 48,
              decoration: BoxDecoration(
                color: colorScheme.primary.withOpacity(0.1),
                borderRadius: BorderRadius.circular(12),
              ),
              child: Icon(
                Icons.folder_rounded,
                color: colorScheme.primary,
                size: 24,
              ),
            ),
            const SizedBox(width: 16),
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    subCategory['name'] ?? 'Unnamed',
                    style: Theme.of(context).textTheme.titleMedium?.copyWith(
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  const SizedBox(height: 4),
                  Text(
                    "Manage topics and levels",
                    style: TextStyle(
                      fontSize: 13,
                      color: colorScheme.outline,
                    ),
                  ),
                ],
              ),
            ),
            Icon(
              Icons.chevron_right_rounded,
              color: colorScheme.outline.withOpacity(0.5),
            ),
          ],
        ),
      ),
    );
  }

  void _showAddDialog() {
    final colorScheme = Theme.of(context).colorScheme;
    showDialog(
      context: context,
      builder: (context) => AlertDialog(
        title: const Text("New Sub-Category"),
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(24)),
        content: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            TextField(
              controller: _subCatController,
              decoration: InputDecoration(
                labelText: "Sub-Category Name",
                hintText: "e.g., Algebra, Calculus",
                prefixIcon: const Icon(Icons.folder_rounded),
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
            onPressed: _addSubCategory,
            child: const Text("Create"),
          ),
        ],
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    final colorScheme = Theme.of(context).colorScheme;
    final textTheme = Theme.of(context).textTheme;

    return Scaffold(
      appBar: AppBar(
        title: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              widget.category['name'],
              style: const TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            Text(
              "Sub-Category Management",
              style: TextStyle(
                fontSize: 12,
                color: colorScheme.outline,
                fontWeight: FontWeight.normal,
              ),
            ),
          ],
        ),
        actions: [
          IconButton(
            icon: const Icon(Icons.add_rounded),
            onPressed: _showAddDialog,
            tooltip: "Add Sub-Category",
          ),
          IconButton(
            icon: const Icon(Icons.refresh_rounded),
            onPressed: _isLoading ? null : _refreshSubCategories,
            tooltip: "Refresh",
          ),
        ],
      ),
      body: _isLoading
          ? const Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            CircularProgressIndicator(),
            SizedBox(height: 24),
            Text("Loading sub-categories...", style: TextStyle(fontWeight: FontWeight.w500)),
          ],
        ),
      )
          : RefreshIndicator(
        onRefresh: _refreshSubCategories,
        child: _subCategories.isEmpty
            ? _buildEmptyState()
            : ListView(
          padding: const EdgeInsets.all(24),
          children: [
            // Summary Card
            PremiumCard(
              color: colorScheme.secondaryContainer.withOpacity(0.3),
              child: Row(
                children: [
                  Container(
                    padding: const EdgeInsets.all(12),
                    decoration: BoxDecoration(
                      color: colorScheme.secondary.withOpacity(0.1),
                      shape: BoxShape.circle,
                    ),
                    child: Icon(
                      Icons.folder_special_rounded,
                      size: 32,
                      color: colorScheme.secondary,
                    ),
                  ),
                  const SizedBox(width: 20),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "Total Sub-Categories",
                        style: TextStyle(
                          color: colorScheme.onSurfaceVariant,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      Text(
                        _subCategories.length.toString(),
                        style: textTheme.headlineMedium?.copyWith(
                          fontWeight: FontWeight.bold,
                          color: colorScheme.secondary,
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
            const SizedBox(height: 12),

            // List Header
            Text(
              "All Sub-Categories",
              style: textTheme.titleMedium?.copyWith(
                fontWeight: FontWeight.bold,
              ),
            ),
            const SizedBox(height: 16),

            // Sub-Categories List
            ...List.generate(_subCategories.length, (index) {
              final subCategory = _subCategories[index];
              return _buildSubCategoryCard(subCategory, index);
            }),
            
            const SizedBox(height: 80),
          ],
        ),
      ),
    );
  }
}

