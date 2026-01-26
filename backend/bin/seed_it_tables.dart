import 'dart:io';
import 'package:mongo_dart/mongo_dart.dart';
import 'config.dart';

void main() async {
  final env = loadEnv();
  final appEnv = env['APP_ENV']?.toLowerCase() ?? 'local';
  final mongoUri = appEnv == 'production' || appEnv == 'live' 
      ? env['MONGO_URI_LIVE'] 
      : env['MONGO_URI_LOCAL'];

  if (mongoUri == null || mongoUri.isEmpty) {
    print("ERROR: MongoDB URI not found in .env");
    return;
  }

  final db = await Db.create(mongoUri);

  try {
    await db.open();
    print("Connected to database 'aptitude'.");

    final categoryColl = db.collection('categories');
    final subCategoryColl = db.collection('subcategories');
    final topicColl = db.collection('topics');

    final String mainCat = "IT";

    // 1. Updated Main Category to include 'OOP'
    await categoryColl.update(
      where.eq('name', mainCat),
      {
        '\$set': {'name': mainCat},
        '\$addToSet': {
          'subCategories': {'\$each': ['DS', 'Algorithms', 'OOP']}
        }
      },
      upsert: true,
    );

    // 2. Define the Expanded Structure
    final Map<String, List<String>> itStructure = {
      'DS': ['Arrays', 'Linked Lists', 'Stacks & Queues', 'Trees', 'Graphs', 'Hash Tables'],
      'Algorithms': ['Sorting', 'Searching', 'Recursion', 'Dynamic Programming', 'Greedy Algorithms'],
      'OOP': ['Classes & Objects', 'Inheritance', 'Polymorphism', 'Encapsulation', 'Abstraction', 'Interfaces & Abstract Classes'],
      'Programming': ['Language Fundamentals', 'Java & Advanced Java', 'C-C++', 'Python', 'Memory & Performance', 'Clean Code & Refactoring', 'Frontend Fundamentals',],
      'DBMS': ['Introduction to DBMS', 'SQL Basics & Queries', 'Joins & Subqueries', 'Normalization', 'Transactions & ACID'],
      'SE': ['Software Development Life Cycle (SDLC)', 'SDLC Models (Waterfall, Agile, V-Model)', 'Software Requirements & Design', 'Software Testing & Quality Assurance', 'Software Maintenance & Project Management'],
      'WebDev': [
        'HTML & CSS',
        'JS & TS',
        'React & Node js',
        'Backend Frameworks',
        'REST & GraphQL APIs',
        'Authentication & Authorization',
        'Web Security',
        // 'Databases (MongoDB, PostgreSQL, Firebase)',
        // 'SSR/SSG (Next.js, Nuxt)',
        // 'WebSockets & Realtime',
        // 'Testing (Jest, Cypress)',
        // 'Performance Optimization',
        // 'Deployment (Vercel, Netlify, Nginx)'
    ],
      'MobileDev': [
        'Mobile App',
        'Android XML',
        'Jetpack Compose',
        'iOS Development',
        'Flutter',
        'React Native',
        'Native vs Cross Platform',
        'Firebase',
        'Architecture',
        'App Security',
        'Testing & Build & Release',
        // 'Networking (REST APIs)',
        // 'Local Storage (SQLite, Hive)',
        // 'Authentication (Firebase, OAuth)',
        // 'Push Notifications (FCM, APNs)',
        // 'Background Services',
        // 'Performance Optimization',
        // 'Deep Linking'
      ],
      'Cloud': [
        'Cloud Providers',
        'Docker',
        'Kubernetes',
        'Serverless Architecture',
        'Cloud Networking',
        'Security & IAM',
        // 'Infrastructure as Code (Terraform)',
        // 'Monitoring & Logging',
        // 'Cloud Databases (RDS, DynamoDB)',
        // 'Auto Scaling',
        // 'Backup & Disaster Recovery',
        // 'Cost Optimization'
      ],
      'OS': ['Process Management', 'Threads & Concurrency', 'Memory Management', 'File Systems', 'IO Systems & Disk Scheduling','Deadlocks'],
      'Networking': ['OSI Model', 'TCP-UDP', 'HTTP-HTTPS', 'DNS', 'WebSockets', 'Network Security'],
      'SystemDesign': ['Scalability', 'Load Balancing', 'Caching', 'Microservices', 'Message Queues'],
      'DevOps': ['Git-Version Control', 'Docker', 'Kubernetes', 'CI-CD Pipelines'],
      'Security': ['Encryption', 'Authentication & Authorization', 'Common Vulnerabilities (OWASP)'],
    };

    // 3. Populate Subcategories and Topics
    for (var entry in itStructure.entries) {
      String subName = entry.key;
      List<String> topics = entry.value;

      await subCategoryColl.update(
        where.eq('name', subName).and(where.eq('parentCategory', mainCat)),
        {
          'name': subName,
          'parentCategory': mainCat,
          'topics': topics,
        },
        upsert: true,
      );

      for (var topicName in topics) {
        final List<Map<String, dynamic>> levels = List.generate(5, (index) {
          return {
            'name': 'Level ${index + 1}',
            'type': 'practice',
            'unlocked': index == 0,
            'createdAt': DateTime.now().toIso8601String(),
          };
        });

        await topicColl.update(
          where.eq('name', topicName)
              .and(where.eq('parentCategory', mainCat))
              .and(where.eq('parentSubCategory', subName)),
          {
            'name': topicName,
            'parentCategory': mainCat,
            'parentSubCategory': subName,
            'levels': levels,
            'createdAt': DateTime.now().toIso8601String(),
          },
          upsert: true,
        );
        print("Seeded: IT -> $subName -> $topicName");
      }
    }

    print("\nDatabase seeding completed successfully!");
  } catch (e) {
    print("Error: $e");
  } finally {
    await db.close();
  }
}
