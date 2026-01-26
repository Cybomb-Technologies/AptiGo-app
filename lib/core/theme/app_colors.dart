import 'package:flutter/material.dart';

//FF6700
//EBEBEB
//C0C0C0
//3A6EA5
//004D95

class AppColors {
  // ==========================================
  // 1. CORE BRAND PALETTE (Constants)
  // ==========================================
  static const Color brandOrange = Color(0xFFFF6700); // app name
  static const Color brandBlueDark = Color(0xFF004E98); // icon background
  static const Color brandBlueLight = Color(0xFF3A6EA5);
  static const Color neutralGrey = Color(0xFFC0C0C0);
  static const Color offWhite = Color(0xFFEBEBEB); // icon color above icon background

  // Theme Toggle Specific Colors
  static const Color themeToggleLight = Color(0xFF607D8B); // blueGrey
  static const Color themeToggleDark = Color(0xFFFFEB3B); // yellow
  static const Color shadowColor = Color(0x1A000000); // Colors.black.withOpacity(0.1)

  // Status Colors
  static const Color success = Color(0xFF2E7D32); // Colors.green[800]
  static const Color successLight = Color(0xFFE8F5E9); // Colors.green[50]
  static const Color warning = Color(0xFFED6C02); // Colors.orange[800]
  static const Color warningLight = Color(0xFFFFF3E0); // Colors.orange[50]
  static const Color info = Color(0xFF0288D1); // Colors.blue[800]
  static const Color infoLight = Color(0xFFE1F5FE); // Colors.blue[50]
  static const Color amber = Color(0xFFFFC107); // Amber for lightbulb etc.

  // Accent Palette (for categories, etc.)
  static const Color purple = Color(0xFF9C27B0);
  static const Color teal = Color(0xFF009688);
  static const Color indigo = Color(0xFF3F51B5);
  static const Color pink = Color(0xFFE91E63);

  static const List<Color> categoryAccents = [
    brandBlueDark,
    success,
    brandOrange,
    purple,
    teal,
    indigo,
    pink,
    info,
  ];

  // ==========================================
  // 2. LIGHT THEME ROLES
  // ==========================================
  static const Color primary = brandBlueDark;
  static const Color onPrimary = offWhite;
  static const Color primaryContainer = Color(0xFFD1E4FF);
  static const Color onPrimaryContainer = Color(0xFF001D36);

  static const Color secondary = brandBlueLight;
  static const Color onSecondary = offWhite;
  static const Color secondaryContainer = Color(0xFFD7E3F7);
  static const Color onSecondaryContainer = Color(0xFF101C2B);

  static const Color tertiary = brandOrange;
  static const Color onTertiary = offWhite;
  static const Color tertiaryContainer = Color(0xFFFFDBCB);
  static const Color onTertiaryContainer = Color(0xFF341100);

  static const Color error = Color(0xFFBA1A1A);
  static const Color onError = Colors.white;
  static const Color errorContainer = Color(0xFFFFDAD6);
  static const Color onErrorContainer = Color(0xFF410002);

  static const Color background = offWhite;
  static const Color onBackground = Color(0xFF1A1C1E);

  static const Color surface = Colors.white;
  static const Color onSurface = Color(0xFF1A1C1E);

  static const Color surfaceVariant = Color(0xFFE1E2EC);
  static const Color onSurfaceVariant = Color(0xFF44474F);

  static const Color outline = neutralGrey;
  static const Color outlineVariant = Color(0xFFC4C6D0);

  // ==========================================
  // 3. DARK THEME ROLES
  // ==========================================
  static const Color primaryDark = Color(0xFFA1C9FF); // Distinct light blue for dark mode primary
  static const Color onPrimaryDark = Color(0xFF003062);
  static const Color primaryContainerDark = Color(0xFF00468A);
  static const Color onPrimaryContainerDark = Color(0xFFD1E4FF);

  static const Color secondaryDark = Color(0xFFB0C9EF);
  static const Color onSecondaryDark = Color(0xFF193254);
  static const Color secondaryContainerDark = Color(0xFF31486C);
  static const Color onSecondaryContainerDark = Color(0xFFD7E3F7);

  static const Color tertiaryDark = brandOrange; // Keep brand orange consistent
  static const Color onTertiaryDark = offWhite;
  static const Color tertiaryContainerDark = Color(0xFF7A3000);
  static const Color onTertiaryContainerDark = Color(0xFFFFDBCB);

  static const Color errorDark = Color(0xFFFFB4AB);
  static const Color onErrorDark = Color(0xFF690005);
  static const Color errorContainerDark = Color(0xFF93000A);
  static const Color onErrorContainerDark = Color(0xFFFFDAD6);

  static const Color backgroundDark = Color(0xFF0B141B);
  static const Color onBackgroundDark = offWhite;

  static const Color surfaceDark = Color(0xFF111418);
  static const Color onSurfaceDark = offWhite;

  static const Color surfaceVariantDark = Color(0xFF44474F);
  static const Color onSurfaceVariantDark = Color(0xFFC4C6D0);

  static const Color outlineDark = Color(0xFF8E9099);
  static const Color outlineVariantDark = Color(0xFF44474F);
}
