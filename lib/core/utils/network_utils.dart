import 'package:flutter/foundation.dart';

class NetworkUtils {
  // Flag to switch between production and development
  static const bool isProduction = false;
  // static const bool isProduction = true;

  // Live production URL
  static const String _liveBaseUrl = 'https://api.cybomb.com'; // Replace with actual live URL when available

  // Local development URLs
  static const String _localWebUrl = 'http://localhost:8080';
  static const String _localMobileUrl = 'http://10.0.2.2:8080';

  /// Returns the base URL based on the current platform and environment.
  static String get baseUrl {
    if (isProduction) {
      return _liveBaseUrl;
    }

    if (kIsWeb) {
      return _localWebUrl;
    } else {
      // For Android Emulator, use 10.0.2.2.
      // For physical devices, you might need your machine's local IP.
      return _localMobileUrl;
    }
  }
}
