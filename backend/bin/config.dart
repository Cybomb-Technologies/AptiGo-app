import 'dart:io';

// Helper to load .env manually

// Helper to load .env manually
Map<String, String> loadEnv() {
  final env = <String, String>{};

  // Try multiple possible locations for .env
  final paths = [
    '.env', // Current directory
    '../.env', // Parent directory (if run from bin/)
    '../../.env', // Two levels up (if run from backend/bin/)
  ];

  File? envFile;
  for (var path in paths) {
    final file = File(path);
    if (file.existsSync()) {
      envFile = file;
      break;
    }
  }

  if (envFile != null) {
    print("DEBUG: Loading environment from ${envFile.absolute.path}");
    final lines = envFile.readAsLinesSync();
    for (var line in lines) {
      line = line.trim();
      if (line.isEmpty || line.startsWith('#')) continue;
      final parts = line.split('=');
      if (parts.length >= 2) {
        env[parts[0].trim()] = parts.sublist(1).join('=').trim();
      }
    }
  } else {
    print("WARNING: No .env file found in expected locations: $paths");
  }
  return env;
}

// SMTP Configuration
// ==================

// 1. Email Provider Settings
// If using Gmail/Google Workspace:
// - Host is 'smtp.gmail.com' (handled automatically by correct helper)
// - You MUST use an App Password if 2FA is enabled.
// - If 2FA is disabled (not recommended), use your login password.

// Your Email Address (Sender)
const String smtpEmail = 'ms.cybombtech@gmail.com';

// Your Password (App Password or Login Password)
// REPLACE THIS STRING below with your actual password.
const String smtpPassword = 'sovesqgzqabpsvdw'; 

// 2. Server Settings (Optional - Only change if NOT using Gmail)
// const String smtpHost = 'smtp.gmail.com';
// const int smtpPort = 465;
