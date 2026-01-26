import 'dart:io';
import 'package:mongo_dart/mongo_dart.dart';
import 'algorithms_questions_data.dart';
import 'db_questions_data.dart';
import 'devops_questions_data.dart';
import 'dsa_question_data.dart';
import 'mobiledev_question_data.dart';
import 'networking_questions_data.dart';
import 'oop_questions_data.dart';
import 'os_questions_data.dart';
import 'programming_questions_data.dart';
import 'se_questions_data.dart';
import 'security_question_data.dart';
import 'system_design_questions_data.dart';
import 'cloud_question_data.dart';
import 'webdev_question_data.dart';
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
    print("Connected to database. Seeding questions...");

    final questionColl = db.collection('questions');

    final allQuestions = [
      /// DSA
      ...arrayQuestions,
      ...linkedListQuestions,
      ...stackQueueQuestions,
      ...treeQuestions,
      ...graphQuestions,
      ...hashQuestions,
      // Advanced Data Structures
      // ...heapQuestions,         
      // ...trieQuestions,         
      // ...dsuQuestions, (Disjoint Set)
      // ...segmentTreeQuestions,

      /// Algorithms
      ...sortingQuestions,
      ...searchingQuestions,
      ...recursionQuestions,
      ...dynamicQuestions,
      ...greedyQuestions,
      // Specialized Algorithms
      // ...backtrackingQuestions, 
      // ...bitManipulationQuestions,
      // ...slidingWindowQuestions,
      // ...stringMatchingQuestions,
      // ...mathAlgoQuestions, (Primes, GCD)

      /// OOPs
      ...classobjetcsQuestions,
      ...inheritanceQuestions,
      ...polymorphismQuestions,
      ...encapsulationQuestions,
      ...abstractionQuestions,
      ...interfacesAbstractQuestions,
      // ...constructorsQuestions,
      // ...staticMembersQuestions,     
      // ...compositionQuestions,       
      // ...solidPrinciplesQuestions,   
      // ...designPatternsQuestions,    

      /// DB
      ...introDBMSQuestions,
      ...sqlBasicsQuestions,
      ...joinsSubqueriesQuestions,
      ...normalizationQuestions,
      ...transactionACIDQuestions,

      /// SE
      ...sdlcQuestions,
      ...sdlcModelsQuestions,
      ...softwareRequirementsDesignQuestions,
      ...softwareTestingQAQuestions,
      ...maintenanceManagementQuestions,

      /// OS
      ...osProcessQuestions,
      ...threadConcurrencyQuestions,
      ...memoryManagementQuestions,
      ...fileSystemQuestions,
      ...deadlockQuestions,
      ...ioDiskSchedulingQuestions,

      /// Networking
      ...osiModelQuestions,
      ...tcpUdpQuestions,
      ...httpHttpsQuestions,
      ...dnsQuestions,
      ...webSocketQuestions,
      ...networkSecurityQuestions,

      /// System Design
      ...scalabilityQuestions,
      ...loadBalancingQuestions,
      ...cachingQuestions,
      ...microservicesQuestions,
      ...messageQueueQuestions,

      /// DevOps
      ...gitQuestions,
      ...dockerQuestions,
      ...kubernetesQuestions,
      ...cicdQuestions,

      /// Security
      ...encryptionQuestions,
      ...authQuestions,
      ...owaspQuestions,

      /// Programming
      ...languageFundamentals,
      ...javaQuestions,
      ...cppQuestions,
      ...pythonQuestions,
      ...memoryPerformanceQuestions,
      ...cleanCodeQuestions,
      ...frontendQuestions,

      /// Cloud
      ...cloudQuestions,
      ...dockerWebQuestions,
      ...kubernetesWebQuestions,
      ...serverlessQuestions,
      ...cloudSecurityQuestions,  
      ...cloudNetworkingQuestions,

      /// Web Dev
      ...htmlCssQuestions,
      ...jsTsQuestions,
      ...reactNodejsQuestions,
      ...backendFrameworksWebQuestions,
      ...restGraphQLapiQuestions,
      ...webAuthQuestions,
      ...webSecurityQuestions,

      /// mobile Dev
      ...mobileAppQuestions,
      ...androidXmlQuestions,
      ...jetpackComposeQuestions,
      ...iosQuestions,
      ...flutterDartQuestions,
      ...reactNativeQuestions,
      ...nativeVsCrossQuestions,
      ...firebaseQuestions,
      ...architectureQuestions,
      ...securityQuestions,
      ...testingBuildReleaseQuestions,

      ///
      // ...,

    ];

    for (var q in allQuestions) {
      await questionColl.update(
        where.eq('question', q.question)
            .and(where.eq('topic', q.topic))
            .and(where.eq('levelName', q.levelName)),
        q.toJson(),
        upsert: true,
      );
    }
    print("Seeded ${allQuestions.length} questions successfully!");
    // for (var q in arrayQuestions) {
    //   await questionColl.update(
    //     where.eq('question', q.question)
    //         .and(where.eq('topic', q.topic))
    //         .and(where.eq('levelName', q.levelName)),
    //     q.toJson(),
    //     upsert: true,
    //   );
    // }
    // print("Successfully seeded ${arrayQuestions.length} questions for Arrays!");
  } catch (e) {
    print("Error: $e");
  } finally {
    await db.close();
  }
}
