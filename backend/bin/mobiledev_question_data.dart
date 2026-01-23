import 'question_data.dart';

final List<QuestionModel> mobileAppQuestions = [
  // --- LEVEL 1: BEGINNER (Core Ecosystems & UI) ---
  QuestionModel(
      topic: "Mobile App", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which of these is the primary layout file format for Android (Legacy) and iOS (Storyboards)?",
      options: ["JSON", "XML", "YAML", "HTML"],
      answer: "XML",
      explanation: "Both Android's layout files and iOS Storyboards traditionally use XML to define the structure of the UI."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "In Flutter, what is the main command used to run an app on a connected device?",
      options: ["flutter start", "flutter build", "flutter run", "flutter launch"],
      answer: "flutter run",
      explanation: "The 'flutter run' command compiles the code and installs the app on the target emulator or physical device."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which Apple framework is used to build modern, declarative UIs across all Apple platforms?",
      options: ["UIKit", "SwiftUI", "AppKit", "WatchKit"],
      answer: "SwiftUI",
      explanation: "SwiftUI is the modern, declarative way to build interfaces for iOS, macOS, watchOS, and tvOS."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What is the 'Gradle' system used for in Android development?",
      options: ["Designing icons", "Building and automating the project", "Managing cloud databases", "Writing Kotlin code"],
      answer: "Building and automating the project",
      explanation: "Gradle is an advanced build toolkit that manages dependencies and allows for custom build logic."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "In React Native, what platform-specific component is used to show a loading spinner?",
      options: ["<Loading>", "<Spinner>", "<ActivityIndicator>", "<Progress>"],
      answer: "<ActivityIndicator>",
      explanation: "ActivityIndicator displays a circular loading indicator that adapts to the platform's style (iOS or Android)."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What does 'APK' stand for in the Android world?",
      options: ["Android Process Kit", "Android Package Kit", "Application Private Key", "Android Program Kernel"],
      answer: "Android Package Kit",
      explanation: "An APK is the file format used by the Android operating system for the distribution and installation of mobile apps."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which UI component is used to allow users to navigate between different sections of an app at the bottom of the screen?",
      options: ["Sidebar", "Drawer", "Bottom Navigation Bar", "Floating Action Button"],
      answer: "Bottom Navigation Bar",
      explanation: "Bottom Navigation makes it easy for users to explore and switch between top-level views in a single tap."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What is 'CocoaPods' in the iOS development ecosystem?",
      options: ["A type of icon", "A dependency manager for Swift and Objective-C projects", "A cloud storage service", "An Apple Store tool"],
      answer: "A dependency manager for Swift and Objective-C projects",
      explanation: "CocoaPods helps manage external libraries and frameworks in iOS projects."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "True or False: Flutter uses the browser's DOM to render its UI.",
      options: ["True", "False"],
      answer: "False",
      explanation: "Flutter uses its own high-performance rendering engine (Skia or Impeller) to draw widgets directly to the screen."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "In mobile design, what is 'Dark Mode' primarily used for?",
      options: ["To hide errors", "To save battery on OLED screens and reduce eye strain", "To make the app run faster", "To encrypt data"],
      answer: "To save battery on OLED screens and reduce eye strain",
      explanation: "Dark Mode uses darker color palettes which consume less power on modern screen technologies."
  ),

  // --- LEVEL 2: INTERMEDIATE (Lifecycle & Storage) ---
  QuestionModel(
      topic: "Mobile App", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "In iOS, which file acts as the entry point and manages the application's shared behaviors?",
      options: ["Info.plist", "AppDelegate.swift", "Main.storyboard", "Assets.xcassets"],
      answer: "AppDelegate.swift",
      explanation: "The AppDelegate is responsible for handling app-level events like launching, entering background, and push notifications."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "Which Flutter widget is used to create a scrollable list of items?",
      options: ["Column", "Row", "ListView", "Stack"],
      answer: "ListView",
      explanation: "ListView is the most commonly used scrolling widget for displaying a linear array of children."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is 'SharedPreferences' in Android development?",
      options: ["A way to share files with friends", "A lightweight data storage for key-value pairs", "A social media API", "A type of screen transition"],
      answer: "A lightweight data storage for key-value pairs",
      explanation: "SharedPreferences is ideal for saving small amounts of data like user settings or login flags."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "In React Native, what does 'Hot Reloading' do?",
      options: ["Restarts the phone", "Updates the app UI instantly without losing the state of the app", "Clears the cache", "Compiles the native code"],
      answer: "Updates the app UI instantly without losing the state of the app",
      explanation: "Hot Reloading allows developers to see code changes in real-time while maintaining the current navigation state."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is the purpose of 'Assets' in a mobile project?",
      options: ["To store logic", "To store static files like images, fonts, and icons", "To manage network calls", "To handle user inputs"],
      answer: "To store static files like images, fonts, and icons",
      explanation: "Assets are bundled with the app and can be accessed during runtime."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "Which iOS component is used to manage a stack of view controllers for navigation?",
      options: ["UITabBarController", "UINavigationController", "UIStackView", "UISplitViewController"],
      answer: "UINavigationController",
      explanation: "UINavigationController provides a stack-based navigation model with a 'back' button automatically."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "In Android, what is an 'Intent'?",
      options: ["A user's desire", "A messaging object used to request an action from another app component", "A database query", "A type of animation"],
      answer: "A messaging object used to request an action from another app component",
      explanation: "Intents can be used to start activities, services, or send broadcasts."
  ),

  QuestionModel(
      topic: "Mobile App", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is 'Flexbox' used for in React Native?",
      options: ["To manage databases", "To handle the layout of components on different screen sizes", "To animate buttons", "To fetch data from APIs"],
      answer: "To handle the layout of components on different screen sizes",
      explanation: "React Native uses Flexbox to provide a consistent layout across different mobile screens."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "In Flutter, what is the difference between StatelessWidget and StatefulWidget?",
      options: ["Stateless is for iOS; Stateful is for Android", "Stateless never changes; Stateful can rebuild when data changes", "Stateless is faster", "There is no difference"],
      answer: "Stateless never changes; Stateful can rebuild when data changes",
      explanation: "StatefulWidgets maintain state that might change during the lifetime of the widget."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What does the 'Bundle ID' (iOS) or 'Package Name' (Android) represent?",
      options: ["The app's price", "A unique identifier for the app on the store and system", "The developer's name", "The app's version"],
      answer: "A unique identifier for the app on the store and system",
      explanation: "This ID must be unique across all apps in the ecosystem to avoid conflicts."
  ),

  // --- LEVEL 3: ADVANCED (Networking & Native Features) ---
  QuestionModel(
      topic: "Mobile App", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "Which library is the industry standard for making network requests in Android (Kotlin)?",
      options: ["Retrofit", "Volley", "HttpURLConnection", "Axios"],
      answer: "Retrofit",
      explanation: "Retrofit is a type-safe HTTP client for Android and Java, developed by Square."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Combine' in the iOS development context?",
      options: ["A way to merge code", "A framework for processing asynchronous events over time", "A tool for image editing", "A database system"],
      answer: "A framework for processing asynchronous events over time",
      explanation: "Combine is Apple's reactive programming framework, similar to RxSwift."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "In Flutter, what is the 'pubspec.yaml' file used for?",
      options: ["To write Dart code", "To manage project dependencies and assets", "To define the app's UI", "To set the device orientation"],
      answer: "To manage project dependencies and assets",
      explanation: "It is the configuration file for the Flutter project, listing every library and asset used."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Push Notification' vs 'Local Notification'?",
      options: ["Push comes from a remote server; Local is triggered by the app itself", "They are the same", "Local is for tablets only", "Push is faster"],
      answer: "Push comes from a remote server; Local is triggered by the app itself",
      explanation: "Push notifications require a service like Firebase (FCM) or Apple Push (APNs)."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Dependency Injection' (DI) used for in mobile architecture?",
      options: ["To inject viruses", "To make code more modular and testable by providing dependencies externally", "To speed up the app", "To manage the UI"],
      answer: "To make code more modular and testable by providing dependencies externally",
      explanation: "DI frameworks like Dagger/Hilt (Android) or Swinject (iOS) help manage object lifecycles."
  ),

  QuestionModel(
      topic: "Mobile App", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "In React Native, what is the 'Bridge'?",
      options: ["A physical connector", "The layer that allows JavaScript and Native code to communicate", "A type of navigation", "A cloud service"],
      answer: "The layer that allows JavaScript and Native code to communicate",
      explanation: "The Bridge sends serialized data between the JS thread and the Native threads."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'SQLite'?",
      options: ["A lightweight SQL database engine embedded in mobile devices", "A cloud-based NoSQL database", "A type of server", "A programming language"],
      answer: "A lightweight SQL database engine embedded in mobile devices",
      explanation: "SQLite is the most common local database solution for both Android and iOS."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Biometric Authentication' in apps?",
      options: ["Scanning barcodes", "Using FaceID or Fingerprint sensors for security", "Analyzing heartbeat", "Writing passwords"],
      answer: "Using FaceID or Fingerprint sensors for security",
      explanation: "Modern mobile OSs provide APIs to integrate secure biometric checks easily."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "Which Flutter tool is used to inspect the UI and performance of an app?",
      options: ["Android Studio", "Xcode", "Flutter DevTools", "Dart Pad"],
      answer: "Flutter DevTools",
      explanation: "DevTools provides debugging and performance profiling tools for Dart and Flutter."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Proactive Permission Requesting'?",
      options: ["Asking for all permissions at once", "Asking for a permission only when the specific feature is needed by the user", "Granting permissions automatically", "Ignoring permissions"],
      answer: "Asking for a permission only when the specific feature is needed by the user",
      explanation: "This improves user trust and acceptance rates compared to asking for everything at startup."
  ),

  // --- LEVEL 4: EXPERT (Performance & Tablet optimization) ---
  QuestionModel(
      topic: "Mobile App", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "How do you handle 'Side-by-Side' multitasking on iPad or Android Tablets?",
      options: ["By using fixed pixel widths", "By using responsive layouts and handling configuration changes", "By disabling the feature", "By using only vertical layouts"],
      answer: "By using responsive layouts and handling configuration changes",
      explanation: "Apps must adapt to 'Split View' where the screen width can change dynamically."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Memory Leak' debugging primarily concerned with?",
      options: ["Increasing storage", "Finding objects that are no longer needed but are still taking up RAM", "Speeding up the CPU", "Fixing the internet"],
      answer: "Finding objects that are no longer needed but are still taking up RAM",
      explanation: "Leaks eventually lead to 'Out of Memory' (OOM) crashes."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is the '60 FPS' rule in mobile development?",
      options: ["Apps must have 60 files", "The UI must refresh 60 times per second for smooth animations", "The app must load in 60 seconds", "Maximum of 60 users"],
      answer: "The UI must refresh 60 times per second for smooth animations",
      explanation: "To maintain 60 FPS, the main thread has only 16.6ms to process each frame."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "In Android, what is 'Jetpack Compose'?",
      options: ["A tool for packaging apps", "A modern declarative UI toolkit to replace XML layouts", "A testing framework", "A cloud database"],
      answer: "A modern declarative UI toolkit to replace XML layouts",
      explanation: "Jetpack Compose simplifies and accelerates UI development on Android with less code."
  ),

  QuestionModel(
      topic: "Mobile App", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is the 'Responder Chain' in iOS?",
      options: ["A chain of servers", "The hierarchy of objects that can handle events like touches", "A type of navigation", "A list of users"],
      answer: "The hierarchy of objects that can handle events like touches",
      explanation: "Events travel up the responder chain until an object handles it or it reaches the app delegate."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Lazy Loading' in the context of mobile lists?",
      options: ["Not loading any items", "Loading items only as they are scrolled into view", "Loading all items at once", "Randomly loading items"],
      answer: "Loading items only as they are scrolled into view",
      explanation: "This saves memory and bandwidth when dealing with large datasets."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'App Thinning' (iOS)?",
      options: ["Deleting the app", "Automatically optimizing the app for the specific device downloading it (Slicing, Bitcode)", "Changing the UI colors", "Reducing the price"],
      answer: "Automatically optimizing the app for the specific device downloading it (Slicing, Bitcode)",
      explanation: "App thinning ensures that an iPhone SE user doesn't download 3x resolution images meant for iPhone Pro Max."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is the 'Main Thread' (UI Thread) and why should it not be blocked?",
      options: ["The thread used for internet", "The thread responsible for UI updates; blocking it causes the app to freeze", "The backup thread", "A type of CPU"],
      answer: "The thread responsible for UI updates; blocking it causes the app to freeze",
      explanation: "Long-running tasks like networking or database access must be moved to 'Background Threads'."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Dynamic Type' in mobile apps?",
      options: ["A type of variable", "A feature that allows the app's font size to adjust to the user's system accessibility settings", "Dynamic code execution", "A type of animation"],
      answer: "A feature that allows the app's font size to adjust to the user's system accessibility settings",
      explanation: "Supporting Dynamic Type is essential for accessibility and a good user experience."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'WorkManager' in Android?",
      options: ["A tool for project managers", "A library for scheduling deferrable, guaranteed background tasks", "An HR app", "A type of layout"],
      answer: "A library for scheduling deferrable, guaranteed background tasks",
      explanation: "WorkManager is the recommended solution for background work that must execute even if the app is closed."
  ),

  // --- LEVEL 5: MASTER (System Design & Security) ---
  QuestionModel(
      topic: "Mobile App", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Certificate Pinning' and why is it used?",
      options: ["Pinning an app to the home screen", "Hardcoding the server's public key in the app to prevent Man-in-the-Middle attacks", "A way to sign an app", "A database feature"],
      answer: "Hardcoding the server's public key in the app to prevent Man-in-the-Middle attacks",
      explanation: "It ensures the app only communicates with the specific server it was designed for, even if a Certificate Authority is compromised."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Clean Architecture' in mobile development?",
      options: ["Keeping the screen clean", "A structure that separates code into independent layers (Data, Domain, Presentation)", "Using only white backgrounds", "Writing code in one file"],
      answer: "A structure that separates code into independent layers (Data, Domain, Presentation)",
      explanation: "Clean Architecture makes code independent of frameworks and easy to test."
  ),

  QuestionModel(
      topic: "Mobile App", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'ARC' (Automatic Reference Counting) in Swift/Objective-C?",
      options: ["A type of math", "A memory management system that automatically tracks and manages the app's memory usage", "A cloud sync tool", "An animation framework"],
      answer: "A memory management system that automatically tracks and manages the app's memory usage",
      explanation: "ARC frees up memory used by class instances when those instances are no longer needed."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'TWA' (Trusted Web Activity) in Android?",
      options: ["A secure browser", "A way to run a Progressive Web App (PWA) in a full-screen standalone mode inside an Android app", "A type of login", "A cloud database"],
      answer: "A way to run a Progressive Web App (PWA) in a full-screen standalone mode inside an Android app",
      explanation: "TWAs allow developers to distribute web-based apps on the Google Play Store."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is the 'BFF' (Backend for Frontend) pattern for mobile?",
      options: ["A social feature", "A dedicated backend layer optimized for the specific needs of the mobile app", "A type of encryption", "A cloud service"],
      answer: "A dedicated backend layer optimized for the specific needs of the mobile app",
      explanation: "The BFF handles data aggregation and formatting specifically for the mobile UI to reduce network calls."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Method Swizzling' in iOS (Objective-C/Swift)?",
      options: ["Cleaning the code", "Changing the implementation of an existing method at runtime", "A type of sorting", "A network tool"],
      answer: "Changing the implementation of an existing method at runtime",
      explanation: "While powerful (used by analytics libraries), it is often considered dangerous and can lead to bugs."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is the 'Janko' effect or 'Jank' in mobile performance?",
      options: ["A type of UI styling", "Stuttering in animations caused by missing the 16ms frame deadline", "A security vulnerability", "A network error"],
      answer: "Stuttering in animations caused by missing the 16ms frame deadline",
      explanation: "Jank occurs when the system cannot render frames fast enough, leading to a visible 'lag'."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Code Obfuscation'?",
      options: ["Deleting the code", "Transforming code into a format that is difficult for humans (and hackers) to understand while remaining functional", "Writing comments", "Compiling code"],
      answer: "Transforming code into a format that is difficult for humans (and hackers) to understand while remaining functional",
      explanation: "This protects intellectual property and makes it harder to find vulnerabilities via reverse engineering."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Atomic Design' in UI systems?",
      options: ["Building apps for nuclear plants", "A methodology for creating design systems by breaking UI into Atoms, Molecules, and Organisms", "A type of security", "A cloud storage pattern"],
      answer: "A methodology for creating design systems by breaking UI into Atoms, Molecules, and Organisms",
      explanation: "It helps create consistent and scalable UI libraries for complex mobile applications."
  ),
  QuestionModel(
      topic: "Mobile App", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Isolate' in Dart/Flutter?",
      options: ["A way to delete code", "A separate execution thread that does not share memory with the main thread", "A private variable", "A type of widget"],
      answer: "A separate execution thread that does not share memory with the main thread",
      explanation: "Isolates are used to run heavy CPU tasks without blocking the UI thread, communicating only via messages."
  ),
];

final List<QuestionModel> androidXmlQuestions = [
  // --- LEVEL 1: BEGINNER (Layout Basics & Views) ---
  QuestionModel(
      topic: "Android XML", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What is the root element of an Android layout XML file typically associated with?",
      options: ["A View", "A ViewGroup", "A Fragment", "An Activity"],
      answer: "A ViewGroup",
      explanation: "Layout files usually start with a ViewGroup like LinearLayout or ConstraintLayout to contain other views."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which attribute is mandatory for almost every view in an XML layout?",
      options: ["android:id", "android:layout_width", "android:padding", "android:background"],
      answer: "android:layout_width",
      explanation: "Every view must define its width and height (layout_width and layout_height) so the system can calculate its size."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What does the value 'match_parent' do?",
      options: ["Makes the view as small as possible", "Makes the view as large as its parent container", "Matches the size of the screen", "Matches the size of the text"],
      answer: "Makes the view as large as its parent container",
      explanation: "match_parent forces the view to expand to the full dimensions of its parent ViewGroup."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which XML tag is used to display an image?",
      options: ["<Image>", "<ImageView>", "<Picture>", "<Drawable>"],
      answer: "<ImageView>",
      explanation: "The ImageView class is specifically designed to display arbitrary images in Android."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "How do you define a unique ID for a view in XML?",
      options: ["android:name='@id/my_view'", "android:id='@+id/my_view'", "android:tag='my_view'", "android:key='my_view'"],
      answer: "android:id='@+id/my_view'",
      explanation: "The '@+' syntax tells Android to create a new ID resource in the R.java file."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which layout organizes its children in a single horizontal or vertical row?",
      options: ["RelativeLayout", "ConstraintLayout", "LinearLayout", "FrameLayout"],
      answer: "LinearLayout",
      explanation: "LinearLayout arranges views linearly, controlled by the 'android:orientation' attribute."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What is the purpose of the 'android:hint' attribute in an EditText?",
      options: ["To show the text entered by the user", "To show placeholder text when the field is empty", "To provide a password mask", "To set the text color"],
      answer: "To show placeholder text when the field is empty",
      explanation: "A hint provides a short cue to the user about what information should be entered."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "In which folder should you place your layout XML files?",
      options: ["res/values", "res/drawable", "res/layout", "res/xml"],
      answer: "res/layout",
      explanation: "All UI layout definitions must be stored in the res/layout directory."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What is the purpose of 'android:padding'?",
      options: ["Space outside the view boundary", "Space inside the view between the boundary and the content", "The size of the border", "The distance between two different views"],
      answer: "Space inside the view between the boundary and the content",
      explanation: "Padding adds internal spacing, while margin adds external spacing."
  ),

  QuestionModel(
      topic: "Android XML", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which unit of measurement is recommended for text sizes in Android?",
      options: ["px", "dp", "sp", "in"],
      answer: "sp",
      explanation: "sp (scale-independent pixels) is like dp, but it also scales based on the user's font size preference."
  ),

  // --- LEVEL 2: INTERMEDIATE (Attributes & Resource Linking) ---
  QuestionModel(
      topic: "Android XML", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is the advantage of using 'dp' instead of 'px' for layout dimensions?",
      options: ["It makes the app run faster", "It ensures the UI looks consistent across different screen densities", "It allows for 3D effects", "It only works on tablets"],
      answer: "It ensures the UI looks consistent across different screen densities",
      explanation: "Density-independent pixels (dp) are virtual pixels that scale based on the physical density of the screen."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "How do you reference a string resource named 'app_name' in your layout XML?",
      options: ["@string/app_name", "#app_name", "string:app_name", "\$app_name"],
      answer: "@string/app_name",
      explanation: "Using '@string/' allows you to externalize text for easy translation and maintenance."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What does 'android:layout_weight' do in a LinearLayout?",
      options: ["Sets the importance of a view", "Assigns a proportion of remaining space to a view", "Sets the boldness of the font", "Determines the Z-order"],
      answer: "Assigns a proportion of remaining space to a view",
      explanation: "Weight allows views to expand to fill available space based on a ratio."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "Which attribute is used to combine multiple columns in a TableLayout?",
      options: ["android:layout_span", "android:layout_columnSpan", "android:span", "android:merge"],
      answer: "android:layout_span",
      explanation: "layout_span allows a view to occupy more than one column in a table row."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is the purpose of a 'Selector' drawable in XML?",
      options: ["To pick a color from a photo", "To change the appearance of a view based on its state (e.g., pressed, focused)", "To select a random background", "To filter a list of items"],
      answer: "To change the appearance of a view based on its state (e.g., pressed, focused)",
      explanation: "StateListDrawables (Selectors) define different drawables for different UI states."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "Which tag is used to include one layout file inside another?",
      options: ["<merge>", "<include>", "<import>", "<view>"],
      answer: "<include>",
      explanation: "The <include> tag helps reuse layout components across different screens."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is the 'android:visibility' value that hides a view and removes the space it occupied?",
      options: ["invisible", "hidden", "gone", "removed"],
      answer: "gone",
      explanation: "The 'gone' state hides the view and recalculates the layout as if the view does not exist."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "In a RelativeLayout, how do you position a view to the right of another view with ID 'view1'?",
      options: ["android:layout_rightOf='@id/view1'", "android:layout_toEndOf='@id/view1'", "android:layout_beside='@id/view1'", "Both A and B"],
      answer: "Both A and B",
      explanation: "toEndOf is the modern 'RTL' (Right-to-Left) aware version of rightOf."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is the purpose of the 'res/values/styles.xml' (or themes.xml) file?",
      options: ["To write Kotlin logic", "To define reusable UI formatting and look-and-feel attributes", "To store image files", "To configure hardware settings"],
      answer: "To define reusable UI formatting and look-and-feel attributes",
      explanation: "Styles and Themes allow you to maintain a consistent UI and reduce XML duplication."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is a 'Shape Drawable' in XML?",
      options: ["A 3D model file", "An XML file defining geometric shapes, gradients, and corners used as backgrounds", "A type of font", "A gesture recognizer"],
      answer: "An XML file defining geometric shapes, gradients, and corners used as backgrounds",
      explanation: "Shape XMLs are used to create buttons with rounded corners or gradient backgrounds without using heavy images."
  ),

  // --- LEVEL 3: ADVANCED (ConstraintLayout & Optimization) ---
  QuestionModel(
      topic: "Android XML", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is the primary benefit of ConstraintLayout over nested LinearLayouts?",
      options: ["It is older and more stable", "It allows for a flat view hierarchy, improving rendering performance", "It only works with Java", "It doesn't require XML"],
      answer: "It allows for a flat view hierarchy, improving rendering performance",
      explanation: "Deeply nested layouts slow down the UI rendering process; ConstraintLayout allows complex UIs without nesting."
  ),

  QuestionModel(
      topic: "Android XML", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "In ConstraintLayout, what is a 'Guideline'?",
      options: ["A visual help line for developers that is invisible at runtime", "A tutorial for the user", "A type of error message", "A security feature"],
      answer: "A visual help line for developers that is invisible at runtime",
      explanation: "Guidelines help position views relative to percentage-based points on the screen."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is the purpose of the <merge> tag in Android XML?",
      options: ["To combine two databases", "To eliminate redundant ViewGroups when including one layout into another", "To merge two images", "To combine strings"],
      answer: "To eliminate redundant ViewGroups when including one layout into another",
      explanation: "Using <merge> as a root of an included layout prevents having two nested FrameLayouts (or similar)."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Data Binding' in the context of XML?",
      options: ["A way to encrypt data", "A library that allows you to bind UI components directly to data sources in XML", "A database migration tool", "A type of network connection"],
      answer: "A library that allows you to bind UI components directly to data sources in XML",
      explanation: "Data Binding reduces boilerplate code in Activities/Fragments by handling UI updates in the XML."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "How do you enable RTL (Right-to-Left) support in your layout attributes?",
      options: ["By using 'Left/Right' only", "By using 'Start/End' instead of 'Left/Right'", "By rotating the screen", "By translating the XML"],
      answer: "By using 'Start/End' instead of 'Left/Right'",
      explanation: "Start/End automatically flips the layout for languages like Arabic or Hebrew."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is a 'ViewStub'?",
      options: ["A broken view", "A lightweight, invisible view that can be used to lazily inflate layout resources at runtime", "A button that does nothing", "A type of font"],
      answer: "A lightweight, invisible view that can be used to lazily inflate layout resources at runtime",
      explanation: "ViewStubs help improve performance by not loading complex parts of the UI until they are actually needed."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What does 'tools:text' do differently than 'android:text' in XML?",
      options: ["It sets text for the database", "It shows text only in the Layout Preview, not in the actual app", "It translates text", "It makes text bold"],
      answer: "It shows text only in the Layout Preview, not in the actual app",
      explanation: "The 'tools' namespace is used for design-time attributes that don't affect the APK size or runtime."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is the 'Chains' feature in ConstraintLayout?",
      options: ["A way to lock the app", "A way to group views and distribute space between them horizontally or vertically", "A security protocol", "A type of list"],
      answer: "A way to group views and distribute space between them horizontally or vertically",
      explanation: "Chains provide LinearLayout-like behavior (weight/distribution) within a ConstraintLayout."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "How do you specify a custom font in XML (for Android 8.0+)?",
      options: ["android:fontFamily='@font/my_custom_font'", "android:typeface='custom'", "android:src='font.ttf'", "It is not possible in XML"],
      answer: "android:fontFamily='@font/my_custom_font'",
      explanation: "Fonts are now treated as first-class resources and can be placed in the res/font folder."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is a 'Layer List' drawable?",
      options: ["A list of users", "A drawable that manages an array of other drawables, drawn on top of each other", "A type of animation", "A database table"],
      answer: "A drawable that manages an array of other drawables, drawn on top of each other",
      explanation: "Layer lists are used to create complex backgrounds by stacking shapes and images."
  ),

  // --- LEVEL 4: EXPERT (Animation & Themes) ---
  QuestionModel(
      topic: "Android XML", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'MotionLayout' used for?",
      options: ["To track GPS movement", "A subclass of ConstraintLayout used to manage motion and widget animation in XML", "To play video files", "To scroll through a list"],
      answer: "A subclass of ConstraintLayout used to manage motion and widget animation in XML",
      explanation: "MotionLayout allows developers to define complex UI transitions entirely in XML using KeyFrames."
  ),

  QuestionModel(
      topic: "Android XML", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is the difference between a Theme and a Style?",
      options: ["Themes are for views; Styles are for activities", "Styles apply to individual views; Themes apply to an entire Activity or Application", "There is no difference", "Themes are only for colors"],
      answer: "Styles apply to individual views; Themes apply to an entire Activity or Application",
      explanation: "A theme is a type of style that's applied to an entire app, activity, or view hierarchy."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'VectorDrawable' and why is it preferred over Bitmaps?",
      options: ["It's a faster image format", "It uses mathematical paths to remain crisp at any resolution without increasing file size", "It supports audio", "It is easier to draw"],
      answer: "It uses mathematical paths to remain crisp at any resolution without increasing file size",
      explanation: "Vectors avoid the need for multiple density versions (mdpi, hdpi, etc.) of the same icon."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What does the 'attr' reference (e.g., ?attr/colorPrimary) do?",
      options: ["Refers to a fixed color", "Refers to a value defined in the current theme", "Refers to a database attribute", "Refers to an image"],
      answer: "Refers to a value defined in the current theme",
      explanation: "Theme attributes allow the UI to automatically adapt when a theme (like Dark Mode) is changed."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is the purpose of 'android:clipToPadding' in a ScrollView or ListView?",
      options: ["To cut the text", "To determine if the ViewGroup will draw its children within its padding", "To change the scroll speed", "To hide the scrollbar"],
      answer: "To determine if the ViewGroup will draw its children within its padding",
      explanation: "Setting this to 'false' is a common trick to let items scroll behind a transparent status bar while maintaining padding."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "How can you create a responsive layout for both portrait and landscape in XML?",
      options: ["By writing code in Java", "By creating separate layout files in 'layout-port' and 'layout-land' folders", "By using one layout only", "By rotating the images"],
      answer: "By creating separate layout files in 'layout-port' and 'layout-land' folders",
      explanation: "Android automatically selects the correct layout based on the device's current orientation."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Canvas' drawing in a custom View?",
      options: ["Using XML tags only", "A procedural way to draw shapes and text directly on the screen using code", "A type of layout", "A cloud storage for images"],
      answer: "A procedural way to draw shapes and text directly on the screen using code",
      explanation: "While not strictly XML, custom views often use XML attributes to configure how they draw on the Canvas."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is the 'StateListAnimator'?",
      options: ["A list of animations", "An XML resource that defines animations to run when a view's state changes (e.g., button elevation when pressed)", "A type of layout manager", "A security tool"],
      answer: "An XML resource that defines animations to run when a view's state changes (e.g., button elevation when pressed)",
      explanation: "It's commonly used to provide visual feedback (elevation/shadows) on Material Design components."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is the purpose of the 'android:foreground' attribute?",
      options: ["To set the background", "To draw a drawable on top of all the content of a view", "To set the text color", "To make the view invisible"],
      answer: "To draw a drawable on top of all the content of a view",
      explanation: "This is often used for ripple effects or frame overlays on top of an ImageView."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Adaptive Icons' in Android XML?",
      options: ["Icons that change colors", "A set of XML layers (background and foreground) that allow the system to apply different masks (circle, square) to the app icon", "Icons that move", "Icons for tablets only"],
      answer: "A set of XML layers (background and foreground) that allow the system to apply different masks (circle, square) to the app icon",
      explanation: "Adaptive icons ensure consistency across different manufacturer launchers."
  ),

  // --- LEVEL 5: MASTER (Customization & Internal Workings) ---
  QuestionModel(
      topic: "Android XML", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Hierarchy Viewer' (or Layout Inspector) used for?",
      options: ["To write XML", "To visualize and profile the view tree to find layout bottlenecks", "To view photos", "To manage files"],
      answer: "To visualize and profile the view tree to find layout bottlenecks",
      explanation: "It helps identify overdraw and deep nesting that affects performance."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is the significance of the <declare-styleable> tag?",
      options: ["To create a new theme", "To define custom XML attributes for a custom View class", "To declare a variable", "To hide a style"],
      answer: "To define custom XML attributes for a custom View class",
      explanation: "This allows you to pass custom values from XML to your custom Java/Kotlin View constructors."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What happens during the 'Layout Inflation' process?",
      options: ["The XML is compressed", "The XML parser converts XML layout definitions into a hierarchy of View objects in memory", "The app is uploaded", "The screen brightness changes"],
      answer: "The XML parser converts XML layout definitions into a hierarchy of View objects in memory",
      explanation: "Inflation is a CPU-intensive process, which is why ViewStubs are useful for optimization."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Overdraw' and how can it be reduced in XML?",
      options: ["Drawing too many images", "When the system wastes time painting pixels that are hidden by other pixels; reduced by removing redundant backgrounds", "A type of animation", "When the text is too long"],
      answer: "When the system wastes time painting pixels that are hidden by other pixels; reduced by removing redundant backgrounds",
      explanation: "Removing android:background from layouts that are fully covered by children is a key optimization."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "In the context of Material Design 3, what is 'Dynamic Color'?",
      options: ["Colors that change every second", "A system where the app's color palette is generated based on the user's wallpaper (using XML theme attributes)", "A type of animation", "Flashing colors"],
      answer: "A system where the app's color palette is generated based on the user's wallpaper (using XML theme attributes)",
      explanation: "This is part of the 'Material You' design language introduced in Android 12."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is a 'Resource Qualifier'?",
      options: ["A person who checks the app", "A suffix added to folder names (e.g., -sw600dp) to provide different resources for different device configurations", "A type of error", "A coding standard"],
      answer: "A suffix added to folder names (e.g., -sw600dp) to provide different resources for different device configurations",
      explanation: "Qualifiers allow Android to serve different layouts for tablets, night mode, or specific locales."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is the purpose of the 'android:importantForAccessibility' attribute?",
      options: ["To make the app faster", "To hint to Screen Readers whether a view should be ignored or read out loud", "To set the text size", "To protect user privacy"],
      answer: "To hint to Screen Readers whether a view should be ignored or read out loud",
      explanation: "Setting this to 'no' for decorative icons improves the experience for users with visual impairments."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'View Binding' and how is it different from Data Binding?",
      options: ["It is older than Data Binding", "A lightweight tool that generates binding classes to access views without findViewById, but doesn't handle logic in XML", "A way to bind databases", "A type of animation"],
      answer: "A lightweight tool that generates binding classes to access views without findViewById, but doesn't handle logic in XML",
      explanation: "View Binding is faster and simpler if you don't need the advanced features of Data Binding."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is the purpose of 'android:duplicateParentState'?",
      options: ["To copy the parent's code", "To make a child view use its parent's drawable state (like pressed or focused)", "To clone a view", "To set the same background"],
      answer: "To make a child view use its parent's drawable state (like pressed or focused)",
      explanation: "This is useful for making a whole layout clickable as a single unit with a ripple effect."
  ),
  QuestionModel(
      topic: "Android XML", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'ConstraintSet' used for in code?",
      options: ["To set the font size", "To programmatically modify the constraints of a ConstraintLayout at runtime", "To delete a layout", "To encrypt XML"],
      answer: "To programmatically modify the constraints of a ConstraintLayout at runtime",
      explanation: "ConstraintSets allow you to animate or change layouts dynamically without needing multiple XML files."
  ),
];

final List<QuestionModel> jetpackComposeQuestions = [
  // --- LEVEL 1: BEGINNER (Declarative Basics) ---
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What is the primary difference between Jetpack Compose and the traditional XML-based View system?",
      options: ["Compose is imperative; XML is declarative", "Compose is declarative; XML is imperative", "XML is faster than Compose", "Compose only works on tablets"],
      answer: "Compose is declarative; XML is imperative",
      explanation: "In Compose, you describe 'what' the UI should look like for a given state, rather than 'how' to change it manually."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which annotation is required to define a UI function in Jetpack Compose?",
      options: ["@UI", "@Layout", "@Composable", "@View"],
      answer: "@Composable",
      explanation: "The @Composable annotation tells the Kotlin compiler that this function is intended to convert data into UI."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which Composable is the equivalent of a vertical 'LinearLayout'?",
      options: ["Row", "Box", "Column", "Stack"],
      answer: "Column",
      explanation: "A Column places its children in a vertical sequence."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What is a 'Modifier' used for in Compose?",
      options: ["To store data", "To decorate or augment composables (padding, click listeners, size, etc.)", "To navigate between screens", "To manage the database"],
      answer: "To decorate or augment composables (padding, click listeners, size, etc.)",
      explanation: "Modifiers allow you to change the appearance and behavior of a composable without changing its internal implementation."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which Composable is used to display text on the screen?",
      options: ["Label", "TextView", "Text", "String"],
      answer: "Text",
      explanation: "The Text composable is the basic building block for displaying text in a Compose UI."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "In Compose, how do you handle a button click?",
      options: ["By finding the view by ID", "Using the onClick parameter of the Button composable", "Using a Switch statement", "Using XML onClick attribute"],
      answer: "Using the onClick parameter of the Button composable",
      explanation: "Compose uses lambda expressions passed as parameters to handle events like clicks."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What is 'Recomposition'?",
      options: ["Deleting the app", "The process of calling a composable function again with new data to update the UI", "Compiling the code", "Rotating the screen"],
      answer: "The process of calling a composable function again with new data to update the UI",
      explanation: "Compose automatically detects when state changes and re-runs only the affected composables."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which Composable is used to stack elements on top of each other (like a FrameLayout)?",
      options: ["Column", "Row", "Box", "Surface"],
      answer: "Box",
      explanation: "A Box stacks its children on top of each other. You can use alignment modifiers to position them."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What is the purpose of the 'remember' function?",
      options: ["To remember the user's password", "To store a value in memory during recomposition", "To save data to the disk", "To remember the app's version"],
      answer: "To store a value in memory during recomposition",
      explanation: "Without 'remember', a variable would be reset to its initial value every time the function re-runs."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which of these is the modern replacement for 'ListView' or 'RecyclerView' in Compose?",
      options: ["ScrollColumn", "LazyColumn", "FastList", "VerticalScroll"],
      answer: "LazyColumn",
      explanation: "LazyColumn only renders the items that are currently visible on the screen, making it very efficient for large lists."
  ),

  // --- LEVEL 2: INTERMEDIATE (State & Material Design) ---
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is 'State Hoisting'?",
      options: ["Moving state to a higher-level composable to make it stateless and reusable", "Moving state to a database", "Hiding state from the user", "Deleting state"],
      answer: "Moving state to a higher-level composable to make it stateless and reusable",
      explanation: "Hoisting state makes a component easier to test and share by passing the state and events as parameters."
  ),

  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is 'MutableState' in Compose?",
      options: ["A state that cannot be changed", "A special observable type that triggers recomposition when its value changes", "A type of database", "An animation type"],
      answer: "A special observable type that triggers recomposition when its value changes",
      explanation: "Compose 'tracks' MutableState objects; when you update the value, the UI updates automatically."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "Which Composable provides a standard Material Design layout structure (TopBar, BottomBar, FAB)?",
      options: ["MainLayout", "MaterialPage", "Scaffold", "Structure"],
      answer: "Scaffold",
      explanation: "Scaffold implements the basic Material Design visual layout structure."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is the difference between 'remember' and 'rememberSaveable'?",
      options: ["They are identical", "rememberSaveable survives configuration changes like screen rotation", "remember is for databases", "rememberSaveable is slower"],
      answer: "rememberSaveable survives configuration changes like screen rotation",
      explanation: "rememberSaveable stores values in the Bundle, so the state is preserved if the Activity is recreated."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "In a Row, which parameter is used to align children vertically?",
      options: ["horizontalArrangement", "verticalAlignment", "gravity", "contentScale"],
      answer: "verticalAlignment",
      explanation: "Inside a Row (horizontal sequence), you use verticalAlignment to position items (e.g., CenterVertically)."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is 'CompositionLocal' used for?",
      options: ["To store local files", "To pass data down through the composition tree implicitly (like Themes or user data)", "To manage local databases", "To translate strings"],
      answer: "To pass data down through the composition tree implicitly (like Themes or user data)",
      explanation: "CompositionLocal avoids 'parameter drilling' where you have to pass the same data through every intermediate composable."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "Which parameter in a Modifier is used to add space outside a Composable?",
      options: ["padding", "margin", "offset", "border"],
      answer: "padding",
      explanation: "Interestingly, Compose doesn't have a 'margin' modifier. You achieve margin by applying padding *before* other modifiers like background."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "How do you display a Toast in a Composable?",
      options: ["Composables handle Toast directly", "By using a Context (LocalContext.current) inside a callback", "Using the @Toast annotation", "It is not possible"],
      answer: "By using a Context (LocalContext.current) inside a callback",
      explanation: "Composables are just functions; you need to grab the Android Context via LocalContext.current to use traditional Android APIs."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is the 'Surface' composable used for?",
      options: ["Drawing 3D shapes", "A basic container that handles background colors, elevation, and shape", "Connecting to the web", "Defining animations"],
      answer: "A basic container that handles background colors, elevation, and shape",
      explanation: "Surface is a Material Design building block that often serves as the background for other components."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "Which Composable allows you to use traditional Android Views (like MapView or WebView) inside Compose?",
      options: ["LegacyView", "AndroidView", "ViewContainer", "NativeView"],
      answer: "AndroidView",
      explanation: "AndroidView acts as a bridge, allowing you to embed the older View hierarchy inside a Composable."
  ),

  // --- LEVEL 3: ADVANCED (Lifecycle & Side Effects) ---
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is a 'Side Effect' in Compose?",
      options: ["A bug in the code", "An escape hatch to perform actions that happen outside the scope of a composable (e.g., analytics, timers)", "A type of animation", "A memory leak"],
      answer: "An escape hatch to perform actions that happen outside the scope of a composable (e.g., analytics, timers)",
      explanation: "Composables should ideally be pure functions. Side effects like LaunchedEffect allow you to handle state changes safely."
  ),

  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "Which Side Effect is used to run a coroutine when a Composable enters the Composition?",
      options: ["SideEffect", "LaunchedEffect", "DisposableEffect", "rememberCoroutineScope"],
      answer: "LaunchedEffect",
      explanation: "LaunchedEffect runs the block of code when it enters the composition and cancels it when it leaves."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is the purpose of 'DisposableEffect'?",
      options: ["To delete data", "To perform cleanup (like unregistering listeners) when a Composable leaves the Composition", "To dispose of unused memory", "To stop a video"],
      answer: "To perform cleanup (like unregistering listeners) when a Composable leaves the Composition",
      explanation: "It provides an onDispose block to ensure resources are released properly."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "How do you collect a 'Flow' from a ViewModel in a Composable safely?",
      options: ["Using a for-loop", "Using collectAsStateWithLifecycle()", "Converting it to a List", "Using a Switch statement"],
      answer: "collectAsStateWithLifecycle()",
      explanation: "This is the lifecycle-aware way to collect flows, ensuring the app doesn't waste resources when in the background."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Intelligent Recomposition'?",
      options: ["Recomposing the whole screen every time", "The ability of Compose to skip recomposing components whose inputs haven't changed", "A type of AI", "Faster compilation"],
      answer: "The ability of Compose to skip recomposing components whose inputs haven't changed",
      explanation: "Compose skips functions if the arguments are the same as the previous call, saving battery and CPU."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "Which Composable is used to create a custom circular progress indicator?",
      options: ["CircularProgress", "CircularProgressIndicator", "LoadingCircle", "ProgressRing"],
      answer: "CircularProgressIndicator",
      explanation: "It is a standard Material Design component for showing indeterminate or determinate loading."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'DerivedStateOf' used for?",
      options: ["To calculate state based on other state values only when they change (optimization)", "To create a new activity", "To derive data from a database", "To set the theme"],
      answer: "To calculate state based on other state values only when they change (optimization)",
      explanation: "It prevents unnecessary recompositions when a state changes frequently (like scroll position) but the output remains the same."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What does '@Stable' annotation signify in Compose?",
      options: ["The code is finished", "It tells the compiler that a type's properties won't change or that it notifies the UI when they do", "The app won't crash", "The UI is locked"],
      answer: "It tells the compiler that a type's properties won't change or that it notifies the UI when they do",
      explanation: "Marking a class as @Stable helps Compose optimize recomposition by knowing the object is 'reliable'."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "Which navigation component is used to manage screen transitions in Compose?",
      options: ["Intent", "NavController", "NavigationManager", "ScreenSwitcher"],
      answer: "NavController",
      explanation: "NavController keeps track of the back stack of composables and the state of each screen."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Slot API' pattern in Compose?",
      options: ["A gambling feature", "A pattern where a Composable accepts other Composable functions as parameters (content: @Composable () -> Unit)", "A way to save files", "A type of database join"],
      answer: "A pattern where a Composable accepts other Composable functions as parameters (content: @Composable () -> Unit)",
      explanation: "Slot APIs make components highly flexible, like a Button allowing you to put Text or an Icon inside its 'slot'."
  ),

  // --- LEVEL 4: EXPERT (Performance & Animations) ---
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "Which function is used for high-performance, low-level animation of a single value?",
      options: ["animateValueAsState", "Animatable", "Transition", "UpdateTransition"],
      answer: "Animatable",
      explanation: "Animatable is the 'source of truth' for an animation and provides the most control over values."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "How do you detect 'Over-recomposition' using Android Studio tools?",
      options: ["Using the Debugger", "Using the Layout Inspector's Recomposition Counts", "Checking the logcat", "Using the Profiler"],
      answer: "Using the Layout Inspector's Recomposition Counts",
      explanation: "The Layout Inspector shows you exactly how many times each composable was recomposed or skipped."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Canvas' in Compose?",
      options: ["A place to upload photos", "A Composable that provides a scope for drawing custom shapes, paths, and points", "A layout type", "A background image"],
      answer: "A Composable that provides a scope for drawing custom shapes, paths, and points",
      explanation: "You use the DrawScope inside a Canvas to perform procedural drawing."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'ConstraintLayout' for Compose?",
      options: ["A legacy view", "A library that allows you to position elements relative to each other using constraints, similar to the XML version", "A way to restrict data", "A security feature"],
      answer: "A library that allows you to position elements relative to each other using constraints, similar to the XML version",
      explanation: "While Row and Column are preferred, ConstraintLayout is useful for very complex or dynamic UIs."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is the purpose of 'Snapshot' system in Compose?",
      options: ["Taking a screenshot", "The underlying mechanism that tracks state changes and communicates them to the composition", "A way to save the app's state", "A cloud backup tool"],
      answer: "The underlying mechanism that tracks state changes and communicates them to the composition",
      explanation: "Compose's state system is based on snapshots, which work similarly to version control for your data."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "Which animation Composable is best for animating content changes (like fading in a new item)?",
      options: ["AnimateContent", "AnimatedContent", "Crossfade", "Both B and C"],
      answer: "Both B and C",
      explanation: "Crossfade is a simple fade transition, while AnimatedContent allows for more complex, custom transitions."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is the 'Three Phases' of Compose rendering?",
      options: ["Start, Middle, End", "Composition, Layout, and Drawing", "Coding, Testing, Running", "Input, Logic, Output"],
      answer: "Composition, Layout, and Drawing",
      explanation: "1. Composition (What to show), 2. Layout (Where to show), 3. Drawing (How to render)."
  ),

  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "How can you optimize a LazyColumn with items that change position?",
      options: ["Using the 'key' parameter in the items() function", "By using a Column instead", "By disabling animations", "By using shorter lists"],
      answer: "Using the 'key' parameter in the items() function",
      explanation: "Providing a unique key helps Compose identify items and move them instead of recomposing everything when the list order changes."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is the 'SubcomposeLayout'?",
      options: ["A small layout", "A layout that allows you to defer the composition of some children until the layout of others is known", "A type of Box", "A layout for fragments"],
      answer: "A layout that allows you to defer the composition of some children until the layout of others is known",
      explanation: "It is used in complex components like Scaffold or LazyColumn where the content depends on the size of the container."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Window Insets' handling in Compose?",
      options: ["A way to fix windows", "Handling the UI drawing behind system bars like the Status Bar and Navigation Bar", "A type of animation", "A security feature"],
      answer: "Handling the UI drawing behind system bars like the Status Bar and Navigation Bar",
      explanation: "Modifiers like .systemBarsPadding() ensure your UI isn't covered by system UI elements."
  ),

  // --- LEVEL 5: MASTER (Architecture & System) ---
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Semantics' in Compose?",
      options: ["The meaning of words", "A tree that runs alongside the UI tree to provide information for Accessibility and Testing", "A type of code logic", "A background thread"],
      answer: "A tree that runs alongside the UI tree to provide information for Accessibility and Testing",
      explanation: "Semantics properties describe UI elements to Screen Readers (TalkBack) and testing frameworks."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "How does 'Baseline Profile' improve Compose performance?",
      options: ["By changing the UI colors", "By providing a list of classes and methods to pre-compile, reducing first-launch 'jank'", "By reducing the APK size", "By speeding up the internet"],
      answer: "By providing a list of classes and methods to pre-compile, reducing first-launch 'jank'",
      explanation: "Profiles help the Android Runtime (ART) optimize code before the user even runs that specific part of the app."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Custom Layout' implementation in Compose?",
      options: ["Changing XML", "Using the Layout() composable to manually measure and place children", "Using a custom theme", "A cloud service"],
      answer: "Using the Layout() composable to manually measure and place children",
      explanation: "If Column or Row aren't enough, you can define exactly how children are measured and positioned."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is the 'LookaheadLayout'?",
      options: ["A layout that sees the future", "A feature that allows a layout to calculate its target state before animating towards it", "A type of search bar", "A debugging tool"],
      answer: "A feature that allows a layout to calculate its target state before animating towards it",
      explanation: "Lookahead enables smoother transitions when layouts change size or position dynamically."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "How can you implement 'Hilt' with Compose for Dependency Injection?",
      options: ["Using @HiltViewModel and hiltViewModel() function", "Using a Factory class manually", "It is not compatible", "Using @Inject in every Composable"],
      answer: "Using @HiltViewModel and hiltViewModel() function",
      explanation: "Hilt provides a 'hiltViewModel()' function that automatically fetches the scoped ViewModel inside a Composable."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Strong Skipping Mode' in the Compose Compiler?",
      options: ["Skipping all code", "An experimental mode that allows recomposition to be skipped even when some parameters are unstable", "A way to avoid crashes", "A fast scrolling mode"],
      answer: "An experimental mode that allows recomposition to be skipped even when some parameters are unstable",
      explanation: "This increases performance by being more aggressive about what can be skipped during recomposition."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Compose Multiplatform' (CMP)?",
      options: ["Running Compose on Android and iOS/Desktop using a shared codebase", "Using Compose with Java", "A type of multi-window mode", "A Google Play feature"],
      answer: "Running Compose on Android and iOS/Desktop using a shared codebase",
      explanation: "JetBrains and Google have extended Compose to work on iOS, Web, and Desktop."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Material You' (M3) Dynamic Color implementation in Compose?",
      options: ["Hardcoding colors", "Using dynamicLightColorScheme or dynamicDarkColorScheme based on user wallpaper", "A random color generator", "An animation effect"],
      answer: "Using dynamicLightColorScheme or dynamicDarkColorScheme based on user wallpaper",
      explanation: "This allows the app's theme to feel integrated with the user's personal device styling."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Composition' in the context of the Gap Buffer or Slot Table?",
      options: ["Writing music", "The internal data structure Compose uses to store and track the UI tree and state", "A type of layout", "A network protocol"],
      answer: "The internal data structure Compose uses to store and track the UI tree and state",
      explanation: "Compose uses a 'Slot Table' (similar to a Gap Buffer) to efficiently update the UI tree during recomposition."
  ),
  QuestionModel(
      topic: "Jetpack Compose", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is the purpose of 'Intrinsic Measurements'?",
      options: ["Measuring the battery", "Allowing a parent to query its children's dimensions before the actual layout pass", "A type of security", "An API for cameras"],
      answer: "Allowing a parent to query its children's dimensions before the actual layout pass",
      explanation: "Intrinsics allow you to create layouts where, for example, a Column's width is determined by its widest child."
  ),
];

final List<QuestionModel> iosQuestions = [
  // --- LEVEL 1: BEGINNER (SwiftUI Basics) ---
  QuestionModel(
      topic: "iOS Development", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What is the primary difference between SwiftUI and UIKit?",
      options: ["SwiftUI is imperative; UIKit is declarative", "SwiftUI is declarative; UIKit is imperative", "SwiftUI only works on Mac", "UIKit is faster for simple lists"],
      answer: "SwiftUI is declarative; UIKit is imperative",
      explanation: "In SwiftUI, you declare what the UI should look like for a given state, whereas UIKit requires step-by-step instructions to change the UI."
  ),
  QuestionModel(
      topic: "iOS Development", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which property wrapper is used for simple, local state within a single SwiftUI view?",
      options: ["@Binding", "@ObservedObject", "@State", "@Environment"],
      answer: "@State",
      explanation: "@State is used to manage private data that belongs to a single view. When the value changes, SwiftUI re-renders the view."
  ),
  QuestionModel(
      topic: "iOS Development", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which container is the equivalent of a vertical 'Stack' in SwiftUI?",
      options: ["HStack", "ZStack", "VStack", "List"],
      answer: "VStack",
      explanation: "VStack (Vertical Stack) arranges its child views in a vertical line."
  ),
  QuestionModel(
      topic: "iOS Development", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What does the 'some View' return type signify in SwiftUI?",
      options: ["The function returns a specific class", "The function returns an opaque type that conforms to the View protocol", "The function returns multiple views", "The function is optional"],
      answer: "The function returns an opaque type that conforms to the View protocol",
      explanation: "This allows SwiftUI to keep the specific underlying type hidden while ensuring it meets the requirements of a View."
  ),
  QuestionModel(
      topic: "iOS Development", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "How do you apply styling (like color or font) to a View in SwiftUI?",
      options: ["Using XML attributes", "Using Modifiers", "By changing the class properties", "Using a Storyboard"],
      answer: "Using Modifiers",
      explanation: "Modifiers are methods called on a view that return a new, transformed version of that view."
  ),

  // --- LEVEL 2: INTERMEDIATE (Data Flow & Layout) ---
  QuestionModel(
      topic: "iOS Development", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is the purpose of @Binding in SwiftUI?",
      options: ["To create a new state", "To create a two-way connection between a view and a state owned by a parent", "To store data in a database", "To navigate to a new screen"],
      answer: "To create a two-way connection between a view and a state owned by a parent",
      explanation: "@Binding allows a child view to read and write a value owned by another source of truth (usually a parent's @State)."
  ),

  QuestionModel(
      topic: "iOS Development", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "Which property wrapper is used to inject app-wide shared data into the environment?",
      options: ["@StateObject", "@ObservedObject", "@EnvironmentObject", "@Published"],
      answer: "@EnvironmentObject",
      explanation: "@EnvironmentObject allows you to pass data through the view hierarchy without passing it manually through initializers."
  ),
  QuestionModel(
      topic: "iOS Development", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is the role of 'ObservableObject'?",
      options: ["To observe user touches", "To allow a class to broadcast changes to its @Published properties", "To manage network requests only", "To define a view layout"],
      answer: "To allow a class to broadcast changes to its @Published properties",
      explanation: "Classes conforming to ObservableObject can be used with @StateObject or @ObservedObject to update the UI when data changes."
  ),
  QuestionModel(
      topic: "iOS Development", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is the difference between @StateObject and @ObservedObject?",
      options: ["They are the same", "@StateObject ensures the object is not destroyed when the view re-renders; @ObservedObject does not", "@ObservedObject is for local state", "@StateObject is for UIKit"],
      answer: "@StateObject ensures the object is not destroyed when the view re-renders; @ObservedObject does not",
      explanation: "You should use @StateObject when the view *creates* the object, and @ObservedObject when the view *receives* it."
  ),

  // --- LEVEL 3: ADVANCED (Concurrency & Architecture) ---
  QuestionModel(
      topic: "iOS Development", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What does the 'async' keyword indicate in a Swift function?",
      options: ["The function runs on the main thread", "The function can suspend its execution without blocking a thread", "The function is faster than normal", "The function returns multiple values"],
      answer: "The function can suspend its execution without blocking a thread",
      explanation: "Async functions allow for structured concurrency, making asynchronous code look and behave like synchronous code."
  ),
  QuestionModel(
      topic: "iOS Development", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is an 'Actor' in Swift?",
      options: ["A type of View", "A reference type that protects its state from data races by ensuring serial access", "A UI component for animations", "A background thread manager"],
      answer: "A reference type that protects its state from data races by ensuring serial access",
      explanation: "Actors ensure that only one task can access their mutable state at a time, preventing common concurrency bugs."
  ),

  QuestionModel(
      topic: "iOS Development", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is the purpose of '@MainActor'?",
      options: ["To mark a class as the app's entry point", "To ensure a function or class property is always accessed on the main thread", "To speed up the app launch", "To manage the main database"],
      answer: "To ensure a function or class property is always accessed on the main thread",
      explanation: "Since UI updates must happen on the main thread, @MainActor is essential for ViewModels and UI-related logic."
  ),
  QuestionModel(
      topic: "iOS Development", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "How does ARC (Automatic Reference Counting) handle memory management?",
      options: ["By periodically cleaning up unused objects (Garbage Collection)", "By tracking the number of strong references to an object and deallocating it when the count hits zero", "By storing all data on the stack", "By requiring manual 'free' calls"],
      answer: "By tracking the number of strong references to an object and deallocating it when the count hits zero",
      explanation: "ARC is compile-time memory management that automatically inserts retain/release calls."
  ),

  // --- LEVEL 4: EXPERT (Performance & Internals) ---
  QuestionModel(
      topic: "iOS Development", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is a 'Retain Cycle'?",
      options: ["A fast animation loop", "When two objects hold strong references to each other, preventing both from being deallocated", "A data caching technique", "A type of navigation"],
      answer: "When two objects hold strong references to each other, preventing both from being deallocated",
      explanation: "Retain cycles lead to memory leaks. They are commonly fixed by using 'weak' or 'unowned' references."
  ),
  QuestionModel(
      topic: "iOS Development", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "In SwiftUI, what is the 'Identity' of a view used for?",
      options: ["Setting the view's name", "Determining if a view is the same across updates to optimize rendering and animations", "Storing user IDs", "Applying CSS styles"],
      answer: "Determining if a view is the same across updates to optimize rendering and animations",
      explanation: "SwiftUI uses structural and explicit identity (ID) to decide whether to transition a view or simply update its properties."
  ),
  QuestionModel(
      topic: "iOS Development", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Copy-on-Write' (COW) in Swift?",
      options: ["A way to copy files", "An optimization where a value type's data is only copied when it is modified", "A security feature for text fields", "A method for cloud syncing"],
      answer: "An optimization where a value type's data is only copied when it is modified",
      explanation: "Collections like Array and Dictionary use COW to ensure high performance by avoiding unnecessary copies."
  ),

  // --- LEVEL 5: MASTER (System & Low-Level) ---
  QuestionModel(
      topic: "iOS Development", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is the 'Swift ABI Stability' and why is it important?",
      options: ["It makes Swift code run faster", "It allows the Swift runtime to be embedded in the OS, reducing app size and ensuring compatibility", "It prevents apps from crashing", "It is a type of encryption"],
      answer: "It allows the Swift runtime to be embedded in the OS, reducing app size and ensuring compatibility",
      explanation: "ABI (Application Binary Interface) stability means apps compiled with different versions of Swift can share the same libraries."
  ),
  QuestionModel(
      topic: "iOS Development", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is the purpose of 'UIViewRepresentable'?",
      options: ["To convert SwiftUI to XML", "To bridge UIKit views into a SwiftUI view hierarchy", "To represent a database table", "To create custom icons"],
      answer: "To bridge UIKit views into a SwiftUI view hierarchy",
      explanation: "Since SwiftUI is newer, UIViewRepresentable allows developers to use legacy UIKit components (like MKMapView) in SwiftUI."
  ),

  QuestionModel(
      topic: "iOS Development", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "How does 'Method Dispatch' differ between Structs and Classes?",
      options: ["They both use dynamic dispatch", "Structs use static dispatch; Classes use dynamic (table/message) dispatch", "Classes are always faster", "Structs cannot have methods"],
      answer: "Structs use static dispatch; Classes use dynamic (table/message) dispatch",
      explanation: "Static dispatch (used by Structs) is faster because the address of the method is known at compile time, whereas Classes often require looking up the method at runtime."
  ),
];

final List<QuestionModel> flutterDartQuestions = [
  // --- LEVEL 1: BEGINNER (Core Widgets & Syntax) ---
  QuestionModel(
      topic: "Flutter", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which widget is considered the 'root' of a Material Design application?",
      options: ["Scaffold", "MaterialApp", "Container", "WidgetApp"],
      answer: "MaterialApp",
      explanation: "MaterialApp is the starting point that provides essential features like themes, navigation, and localization."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "In Dart, which keyword is used to declare a variable that cannot be changed after its initial assignment?",
      options: ["var", "dynamic", "final", "static"],
      answer: "final",
      explanation: "A 'final' variable can be set only once; it is initialized when it is first accessed."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What is the purpose of the 'Scaffold' widget?",
      options: ["To store data", "To provide a default layout structure with AppBars, Drawers, and FloatingActionButtons", "To compile the app", "To manage network calls"],
      answer: "To provide a default layout structure with AppBars, Drawers, and FloatingActionButtons",
      explanation: "Scaffold implements the basic Material Design visual layout structure for a single page."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which of these is used to create a horizontal row of widgets?",
      options: ["Column", "Stack", "Row", "ListView"],
      answer: "Row",
      explanation: "The Row widget displays its children in a horizontal array."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What does 'Null Safety' in Dart prevent?",
      options: ["Memory leaks", "Runtime null-pointer exceptions", "Slow animations", "Large APK sizes"],
      answer: "Runtime null-pointer exceptions",
      explanation: "Null safety ensures that variables cannot contain null unless you explicitly allow it, reducing crashes."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which widget allows you to add spacing (margins) around another widget?",
      options: ["Container", "Padding", "SizedBox", "All of the above"],
      answer: "All of the above",
      explanation: "While Padding is dedicated to spacing, Containers and SizedBoxes are also frequently used to create gaps."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What is the 'pubspec.yaml' file used for?",
      options: ["Writing Dart code", "Managing app dependencies, assets, and fonts", "Designing the UI", "Debugging the app"],
      answer: "Managing app dependencies, assets, and fonts",
      explanation: "This file is the metadata configuration for the Flutter project."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "How do you display a simple text string in Flutter?",
      options: ["Label('Text')", "Text('String')", "String('Text')", "Display('Text')"],
      answer: "Text('String')",
      explanation: "The Text widget is the fundamental way to render text on the screen."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which widget is best used for a long, scrollable list of similar items?",
      options: ["Column", "ListView", "SingleChildScrollView", "Stack"],
      answer: "ListView",
      explanation: "ListView provides the most common scrolling behavior for linear arrays of widgets."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What is the primary language used to develop Flutter apps?",
      options: ["Java", "Kotlin", "Dart", "Swift"],
      answer: "Dart",
      explanation: "Flutter apps are written in the Dart language, also developed by Google."
  ),

  // --- LEVEL 2: INTERMEDIATE (Logic & State) ---
  QuestionModel(
      topic: "Flutter", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is the main difference between StatelessWidget and StatefulWidget?",
      options: ["Stateless is faster", "Stateful can rebuild when internal data changes; Stateless cannot", "Stateless is for iOS", "There is no difference"],
      answer: "Stateful can rebuild when internal data changes; Stateless cannot",
      explanation: "Stateful widgets maintain a State object that persists while the widget is in the tree."
  ),

  QuestionModel(
      topic: "Flutter", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What does the 'Future' type represent in Dart?",
      options: ["A value that will be available at some point in time", "A type of loop", "A constant value", "A list of widgets"],
      answer: "A value that will be available at some point in time",
      explanation: "Futures are used for asynchronous operations like fetching data from the web."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "Which method is called only once when a StatefulWidget is first inserted into the tree?",
      options: ["build()", "setState()", "initState()", "dispose()"],
      answer: "initState()",
      explanation: "initState is used for one-time initializations like starting listeners or animations."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "How do you navigate to a new screen in Flutter?",
      options: ["Navigator.push()", "Screen.open()", "Route.start()", "Intent.launch()"],
      answer: "Navigator.push()",
      explanation: "The Navigator manages a stack of Route objects to handle app navigation."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is the purpose of 'MainAxisAlignment' in a Row?",
      options: ["To set the font size", "To determine how children are placed along the horizontal axis", "To set the background color", "To align items vertically"],
      answer: "To determine how children are placed along the horizontal axis",
      explanation: "MainAxisAlignment controls the distribution of space in a Row (horizontal) or Column (vertical)."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is a 'Stream' in Dart?",
      options: ["A single value", "A sequence of asynchronous events", "A synchronous list", "A type of database"],
      answer: "A sequence of asynchronous events",
      explanation: "Streams provide a way to receive multiple data values over time (e.g., real-time chat updates)."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "Which widget would you use to stack widgets on top of each other?",
      options: ["Row", "Column", "Stack", "Expanded"],
      answer: "Stack",
      explanation: "Stack allows you to place widgets overlapping each other, which is useful for overlays or image backgrounds."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What does 'Expanded' do inside a Column or Row?",
      options: ["Makes the widget smaller", "Forces the widget to fill all available remaining space", "Hides the widget", "Rotates the widget"],
      answer: "Forces the widget to fill all available remaining space",
      explanation: "Expanded tells the parent to give the child all space that isn't taken by other children."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "In Dart, what is a 'Mixin'?",
      options: ["A type of class that can be reused in multiple class hierarchies", "A way to mix colors", "A layout widget", "A bug in the code"],
      answer: "A type of class that can be reused in multiple class hierarchies",
      explanation: "Mixins provide a way to reuse code without the constraints of traditional inheritance."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is the function of 'GestureDetector'?",
      options: ["To play videos", "To detect user interactions like taps, drags, and scales", "To store data", "To draw shapes"],
      answer: "To detect user interactions like taps, drags, and scales",
      explanation: "GestureDetector makes any widget 'clickable' or interactive."
  ),

  // --- LEVEL 3: ADVANCED (Architectures & Performance) ---
  QuestionModel(
      topic: "Flutter", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'State Hoisting' in Flutter?",
      options: ["Deleting state", "Moving state to a common ancestor to share it between widgets", "Saving state to the cloud", "Moving state to a local file"],
      answer: "Moving state to a common ancestor to share it between widgets",
      explanation: "Hoisting state makes widgets more predictable and easier to test by separating logic from UI."
  ),

  QuestionModel(
      topic: "Flutter", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is the BLoC pattern?",
      options: ["Building Layouts on Cloud", "Business Logic Component - separating logic from the UI using Streams", "Basic Logic of Code", "A way to block users"],
      answer: "Business Logic Component - separating logic from the UI using Streams",
      explanation: "BLoC is a popular architecture that helps manage state through Sinks and Streams."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "How does Flutter's 'Key' mechanism help with list performance?",
      options: ["It encrypts the list", "It helps Flutter identify which widgets to preserve or move when the tree changes", "It sorts the list", "It fetches data faster"],
      answer: "It helps Flutter identify which widgets to preserve or move when the tree changes",
      explanation: "Keys (especially ValueKey or ObjectKey) ensure that stateful widgets aren't reset when their position in a list changes."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is the purpose of 'InheritedWidget'?",
      options: ["To inherit styles from CSS", "To pass data efficiently down the widget tree to deep descendants", "To create a 3D effect", "To manage system settings"],
      answer: "To pass data efficiently down the widget tree to deep descendants",
      explanation: "It is the base for many state management libraries like Provider."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Jank' in a Flutter app?",
      options: ["A type of design", "Stuttering caused by frames taking longer than 16.6ms to render", "A network error", "A security leak"],
      answer: "Stuttering caused by frames taking longer than 16.6ms to render",
      explanation: "Jank happens when the UI thread or GPU thread is blocked, causing dropped frames."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "In Dart, what is the 'Extension' method feature?",
      options: ["Adding a file extension", "Adding new functionality to existing libraries/classes without modifying them", "A way to extend battery life", "A type of internet connection"],
      answer: "Adding new functionality to existing libraries/classes without modifying them",
      explanation: "Extensions allow you to add methods to types like String or List without creating a wrapper class."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'CustomPaint' used for?",
      options: ["Changing the app theme", "Drawing custom shapes and graphics directly on a canvas", "Editing photos", "Uploading designs"],
      answer: "Drawing custom shapes and graphics directly on a canvas",
      explanation: "CustomPaint provides a canvas that lets you draw anything procedural."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "Which state management library uses 'Providers' and 'Consumers' and is highly recommended by Google?",
      options: ["Redux", "Provider", "GetX", "MobX"],
      answer: "Provider",
      explanation: "Provider is a wrapper around InheritedWidget that simplifies state sharing."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is the difference between 'as' and 'is' in Dart?",
      options: ["No difference", "'is' checks the type; 'as' is used for type casting", "'as' checks for equality", "'is' is used for casting"],
      answer: "'is' checks the type; 'as' is used for type casting",
      explanation: "'is' returns a boolean; 'as' throws an error if the cast is invalid."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is the benefit of 'const' constructors in Flutter?",
      options: ["They make the code shorter", "They allow Flutter to reuse the widget instance, reducing memory and rebuild time", "They encrypt the UI", "They allow for 3D graphics"],
      answer: "They allow Flutter to reuse the widget instance, reducing memory and rebuild time",
      explanation: "Constants are initialized once at compile time, optimizing performance."
  ),

  // --- LEVEL 4: EXPERT (Rendering & Optimization) ---
  QuestionModel(
      topic: "Flutter", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "Explain the 'Element Tree' role in Flutter.",
      options: ["It stores the logic", "It acts as the bridge between the Widget configuration and the RenderObject", "It handles the internet", "It is used for testing only"],
      answer: "It acts as the bridge between the Widget configuration and the RenderObject",
      explanation: "Widgets are destroyed and rebuilt often; Elements are persistent and manage the lifecycle."
  ),

  QuestionModel(
      topic: "Flutter", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Skia' (or Impeller)?",
      options: ["A coding style", "The graphic engine Flutter uses to draw every pixel on the screen", "A state management tool", "A cloud service"],
      answer: "The graphic engine Flutter uses to draw every pixel on the screen",
      explanation: "Flutter doesn't use native platform components; it uses Skia/Impeller to draw its own UI."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is a 'RepaintBoundary'?",
      options: ["A border around the app", "A widget that isolates a part of the tree to prevent it from repainting when other parts do", "A way to stop app updates", "A security layer"],
      answer: "A widget that isolates a part of the tree to prevent it from repainting when other parts do",
      explanation: "This is crucial for optimizing complex animations or scrollable areas."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Riverpod'?",
      options: ["A type of river", "A rewrite of Provider that is compile-time safe and does not depend on the Flutter tree", "A navigation tool", "A database engine"],
      answer: "A rewrite of Provider that is compile-time safe and does not depend on the Flutter tree",
      explanation: "Riverpod solves many limitations of the original Provider library."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "How do 'MethodChannels' facilitate communication with native code?",
      options: ["By using XML", "By sending asynchronous messages between Dart and host platforms (Kotlin/Swift)", "By translating Dart to Java", "By using a browser"],
      answer: "By sending asynchronous messages between Dart and host platforms (Kotlin/Swift)",
      explanation: "This allows Flutter apps to access native APIs like Bluetooth or Sensors."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is the 'IntrinsicHeight' widget used for?",
      options: ["To make widgets taller", "To size a child widget to its 'natural' height, even if the parent provides infinite constraints", "To measure screen height", "To hide a widget"],
      answer: "To size a child widget to its 'natural' height, even if the parent provides infinite constraints",
      explanation: "Note: Use this sparingly as it requires an extra layout pass and can be expensive."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What does the 'factory' constructor in Dart allow?",
      options: ["Creating a new physical factory", "Returning an existing instance or an instance of a sub-type rather than always creating a new object", "Speeding up the CPU", "Connecting to a database"],
      answer: "Returning an existing instance or an instance of a sub-type rather than always creating a new object",
      explanation: "Factory constructors are often used for singletons or returning cached instances."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Hydrated BLoC'?",
      options: ["A BLoC that drinks water", "An extension of BLoC that automatically persists and restores its state to local storage", "A fast BLoC", "A BLoC for web only"],
      answer: "An extension of BLoC that automatically persists and restores its state to local storage",
      explanation: "It ensures the app's state isn't lost when the user closes the app."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is the purpose of 'Dart DevTools'?",
      options: ["To write code", "To profile memory, inspect the UI tree, and debug performance issues", "To publish the app", "To manage project files"],
      answer: "To profile memory, inspect the UI tree, and debug performance issues",
      explanation: "DevTools is an essential suite for optimizing Flutter applications."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What are 'Slivers' in Flutter?",
      options: ["Pieces of code", "Portions of a scrollable area that can change size or shape based on the scroll position", "Type of background color", "Navigation items"],
      answer: "Portions of a scrollable area that can change size or shape based on the scroll position",
      explanation: "Slivers (like SliverAppBar) allow for advanced scrolling effects like parallax or sticky headers."
  ),

  // --- LEVEL 5: MASTER (System Design & Internal Workings) ---
  QuestionModel(
      topic: "Flutter", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "How does Dart's 'Event Loop' manage tasks?",
      options: ["By running all code at once", "By prioritizing the Microtask queue over the Event queue", "By using multiple threads for every function", "By randomly selecting tasks"],
      answer: "By prioritizing the Microtask queue over the Event queue",
      explanation: "Dart is single-threaded; the event loop processes microtasks (like Future.microtask) before events (like I/O or timers)."
  ),

  QuestionModel(
      topic: "Flutter", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is the 'Layer Tree'?",
      options: ["A list of files", "The final stage of the rendering pipeline before graphics are sent to the GPU", "A type of database", "A security hierarchy"],
      answer: "The final stage of the rendering pipeline before graphics are sent to the GPU",
      explanation: "The Layer tree is generated from the RenderObject tree to optimize compositing."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Tree Shaking' specifically for Icons?",
      options: ["Deleting icons", "An optimization that removes unused font glyphs from the final app package", "Changing icon colors", "Rotating icons"],
      answer: "An optimization that removes unused font glyphs from the final app package",
      explanation: "This ensures that a 2MB font file only takes up a few KB if you only use 3 icons."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'SemanticsBinding'?",
      options: ["A data binding tool", "The bridge that provides accessibility information (for Screen Readers) to the host OS", "A type of UI layout", "A network tool"],
      answer: "The bridge that provides accessibility information (for Screen Readers) to the host OS",
      explanation: "It translates Flutter's UI tree into a format that TalkBack or VoiceOver can understand."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "Explain 'Deferred Loading' in Flutter Web/Desktop.",
      options: ["Loading all code at once", "Downloading parts of the app code only when they are needed to improve initial load time", "Delaying app updates", "Slow internet"],
      answer: "Downloading parts of the app code only when they are needed to improve initial load time",
      explanation: "This is used to reduce the initial bundle size of large applications."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'External' keyword in Dart used for?",
      options: ["To mark a class as public", "To declare a function that is implemented in another language (like C++) via FFI", "To import external files", "To hide code"],
      answer: "To declare a function that is implemented in another language (like C++) via FFI",
      explanation: "FFI (Foreign Function Interface) allows Dart to call C libraries directly."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is the purpose of 'BoxConstraints'?",
      options: ["To store boxes", "A set of minimum and maximum width and height that a parent uses to control its child's size", "To restrict user access", "To encrypt data"],
      answer: "A set of minimum and maximum width and height that a parent uses to control its child's size",
      explanation: "Constraints flow down; sizes flow up. This is the golden rule of Flutter layout."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Isolate.spawn()'?",
      options: ["A way to crash the app", "Creating a new Isolate to perform multi-threaded work in Dart", "A UI animation", "A database query"],
      answer: "Creating a new Isolate to perform multi-threaded work in Dart",
      explanation: "Since Dart is single-threaded, isolates are the only way to achieve true parallel processing."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Binary Messenger'?",
      options: ["A chat app", "The low-level communication bridge used by Platform Channels to send data", "An encryption tool", "A type of file"],
      answer: "The low-level communication bridge used by Platform Channels to send data",
      explanation: "Platform channels serialize data into binary format before passing it through the Binary Messenger."
  ),
  QuestionModel(
      topic: "Flutter", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Shaders' in Flutter?",
      options: ["Sunglasses for the app", "Low-level programs that run on the GPU to create high-performance visual effects (like blur or gradients)", "A type of shadow", "A state management tool"],
      answer: "Low-level programs that run on the GPU to create high-performance visual effects (like blur or gradients)",
      explanation: "Flutter allows developers to write custom Fragment Shaders (GLSL) for advanced UI effects."
  ),
];

final List<QuestionModel> reactNativeQuestions = [
  // --- LEVEL 1: BEGINNER (Basics & Core Components) ---
  QuestionModel(
      topic: "React Native", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What is React Native?",
      options: ["A web framework", "A framework for building native apps using React", "A database management tool", "A programming language"],
      answer: "A framework for building native apps using React",
      explanation: "React Native allows developers to use React and JavaScript to create apps that render with native UI components."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which component is the equivalent of a <div> in React Native?",
      options: ["<Section>", "<View>", "<Block>", "<Container>"],
      answer: "<View>",
      explanation: "The View component is the most fundamental building block for UI, used for layout and styling with Flexbox."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which of these is used to display text in React Native?",
      options: ["<Label>", "<p>", "<Span>", "<Text>"],
      answer: "<Text>",
      explanation: "In React Native, all text must be wrapped in a <Text> component; otherwise, it will throw an error."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "How do you handle user input in React Native?",
      options: ["<Input>", "<TextInput>", "<TextField>", "<Entry>"],
      answer: "<TextInput>",
      explanation: "TextInput is the core component for allowing users to enter text via a keyboard."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What is 'Hot Reloading'?",
      options: ["Charging the phone", "Updating the app while keeping the current state", "Reinstalling the app", "Compiling to binary"],
      answer: "Updating the app while keeping the current state",
      explanation: "Fast Refresh (the modern version) allows you to see code changes nearly instantly without losing your place in the app."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which prop is used to apply styles in React Native?",
      options: ["class", "className", "style", "css"],
      answer: "style",
      explanation: "React Native uses the 'style' prop, which typically accepts a JavaScript object or an array of objects."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What layout system does React Native use?",
      options: ["Grid", "Float", "Flexbox", "Tables"],
      answer: "Flexbox",
      explanation: "React Native uses a subset of CSS Flexbox to handle layout, with 'flexDirection' defaulting to 'column'."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which command is used to start a new React Native project via Expo?",
      options: ["npm start", "npx create-react-app", "npx create-expo-app", "expo new"],
      answer: "npx create-expo-app",
      explanation: "Expo is a popular ecosystem that simplifies the setup and development process for React Native."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What is JSX?",
      options: ["A JavaScript XML syntax extension", "A styling language", "A build tool", "A database type"],
      answer: "A JavaScript XML syntax extension",
      explanation: "JSX allows you to write HTML-like structures inside JavaScript, making the UI logic easier to visualize."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which component should be used for a scrollable list of items?",
      options: ["<ScrollView>", "<List>", "<FlatList>", "Both ScrollView and FlatList"],
      answer: "Both ScrollView and FlatList",
      explanation: "ScrollView renders all items at once, while FlatList is optimized for large data sets by rendering only visible items."
  ),

  // --- LEVEL 2: INTERMEDIATE (Hooks & Navigation) ---
  QuestionModel(
      topic: "React Native", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "Which Hook is used to manage local state in a functional component?",
      options: ["useEffect", "useState", "useContext", "useReducer"],
      answer: "useState",
      explanation: "useState allows you to add state to functional components and triggers a re-render when the state changes."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is the purpose of the 'useEffect' Hook?",
      options: ["To style the component", "To perform side effects like data fetching or subscriptions", "To navigate between screens", "To store global data"],
      answer: "To perform side effects like data fetching or subscriptions",
      explanation: "useEffect runs code after the component renders and can clean up resources when the component unmounts."
  ),

  QuestionModel(
      topic: "React Native", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "Which library is the standard choice for navigation in React Native?",
      options: ["React Navigation", "React Router", "Native Router", "Expo Navigation"],
      answer: "React Navigation",
      explanation: "React Navigation is the most widely used community library for handling screen transitions and tabs."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is a 'Prop' in React Native?",
      options: ["A private state", "Input parameters passed from a parent to a child component", "A global variable", "A type of animation"],
      answer: "Input parameters passed from a parent to a child component",
      explanation: "Props (short for properties) are read-only and allow data to flow down the component tree."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is 'StyleSheet.create' used for?",
      options: ["To create a new CSS file", "To define styles in a way that is optimized for performance", "To download styles from the web", "To animate components"],
      answer: "To define styles in a way that is optimized for performance",
      explanation: "It sends the style object through the bridge only once, reducing the overhead during re-renders."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "Which component is used to make an image or text clickable?",
      options: ["<Button>", "<TouchableOpacity>", "<Pressable>", "All of the above"],
      answer: "All of the above",
      explanation: "While Button is a basic native component, TouchableOpacity and Pressable offer more customization for feedback."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What does 'Platform.OS' allow you to do?",
      options: ["Update the phone's OS", "Write platform-specific code for iOS or Android", "Check the battery level", "Speed up the app"],
      answer: "Write platform-specific code for iOS or Android",
      explanation: "Platform.OS returns 'ios' or 'android', allowing you to adjust UI or logic for each platform."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is 'Props Drilling'?",
      options: ["A way to fix bugs", "Passing data through many layers of components to reach a deep child", "A type of navigation", "Automated testing"],
      answer: "Passing data through many layers of components to reach a deep child",
      explanation: "It can make code hard to maintain, often solved by using Context or Redux."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is the purpose of the 'Key' prop in a list?",
      options: ["To unlock the app", "To help React identify which items have changed, been added, or removed", "To style the list", "To encrypt data"],
      answer: "To help React identify which items have changed, been added, or removed",
      explanation: "Keys provide a stable identity for elements, which is essential for performance during list updates."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "How do you fetch data from an API in React Native?",
      options: ["Using Fetch API", "Using Axios", "Both A and B", "Using SQL"],
      answer: "Both A and B",
      explanation: "React Native supports standard web APIs like 'fetch' as well as libraries like Axios for network requests."
  ),

  // --- LEVEL 3: ADVANCED (Performance & State Management) ---
  QuestionModel(
      topic: "React Native", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is the 'Bridge' in React Native architecture?",
      options: ["A physical connector", "The communication layer that passes JSON messages between JavaScript and Native code", "A Wi-Fi setting", "The app store"],
      answer: "The communication layer that passes JSON messages between JavaScript and Native code",
      explanation: "The Bridge is the classic way React Native communicates asynchronously between the JS thread and the Native thread."
  ),

  QuestionModel(
      topic: "React Native", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Redux' used for?",
      options: ["Navigation", "Global state management for complex applications", "Local database", "Styling components"],
      answer: "Global state management for complex applications",
      explanation: "Redux provides a predictable state container that helps manage data across many screens."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What does 'useMemo' do?",
      options: ["Stores data in the cloud", "Memoizes the result of a calculation to prevent expensive re-computations on every render", "Remembers the user's name", "Saves images"],
      answer: "Memoizes the result of a calculation to prevent expensive re-computations on every render",
      explanation: "useMemo is a performance optimization Hook that only re-calculates the value when its dependencies change."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is the 'Virtual DOM'?",
      options: ["A 3D simulation", "An in-memory representation of the UI used to calculate the most efficient way to update the real UI", "A type of server", "A browser extension"],
      answer: "An in-memory representation of the UI used to calculate the most efficient way to update the real UI",
      explanation: "React compares the Virtual DOM with the previous version to minimize changes to the native views."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'AsyncStorage' used for?",
      options: ["Speeding up animations", "Persisting simple data (key-value pairs) locally on the device", "Streaming videos", "Managing threads"],
      answer: "Persisting simple data (key-value pairs) locally on the device",
      explanation: "It is an unencrypted, asynchronous, persistent, key-value storage system for the app."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "How do you optimize a FlatList with many items?",
      options: ["By setting 'initialNumToRender'", "By using 'getItemLayout'", "By using 'memo' on list items", "All of the above"],
      answer: "All of the above",
      explanation: "These techniques help reduce the initial load time and prevent frame drops during scrolling."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Native Modules'?",
      options: ["JS components", "Custom native code (Java/Swift) exposed to JavaScript for specific platform features", "A plugin for VS Code", "External databases"],
      answer: "Custom native code (Java/Swift) exposed to JavaScript for specific platform features",
      explanation: "Native modules allow you to access platform APIs that aren't available by default in React Native."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is the purpose of 'useCallback'?",
      options: ["To call a function later", "To return a memoized version of a function that only changes if dependencies change", "To fetch data", "To update the state"],
      answer: "To return a memoized version of a function that only changes if dependencies change",
      explanation: "It is useful when passing callbacks to optimized child components that rely on reference equality to prevent unnecessary renders."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Hermes'?",
      options: ["A delivery service", "An open-source JavaScript engine optimized for React Native to improve startup time", "A type of animation", "A navigation library"],
      answer: "An open-source JavaScript engine optimized for React Native to improve startup time",
      explanation: "Hermes reduces the app size and memory usage by pre-compiling JavaScript into bytecode."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Context API' used for?",
      options: ["Setting the background color", "Sharing data globally without props drilling", "Running background tasks", "Handling API errors"],
      answer: "Sharing data globally without props drilling",
      explanation: "Context is built into React and is often used for themes, user authentication, or language settings."
  ),

  // --- LEVEL 4: EXPERT (Architecture & Tooling) ---
  QuestionModel(
      topic: "React Native", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is the 'New Architecture' of React Native?",
      options: ["A better CSS system", "A move from the Bridge to JSI (JavaScript Interface) for synchronous communication", "A way to use Flutter in React", "A new app store"],
      answer: "A move from the Bridge to JSI (JavaScript Interface) for synchronous communication",
      explanation: "The New Architecture eliminates the Bridge bottleneck, allowing JavaScript to call Native functions directly and synchronously."
  ),

  QuestionModel(
      topic: "React Native", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Fabric' in the context of React Native?",
      options: ["A type of material", "The New Architecture's rendering system", "A testing framework", "A cloud deployment tool"],
      answer: "The New Architecture's rendering system",
      explanation: "Fabric improves user interface responsiveness and allows for better integration with native platforms."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What are 'TurboModules'?",
      options: ["Fast modules", "A New Architecture feature for lazy-loading native modules", "A high-speed database", "A type of animation"],
      answer: "A New Architecture feature for lazy-loading native modules",
      explanation: "TurboModules allow native modules to be loaded only when they are needed, rather than all at startup."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Codegen'?",
      options: ["Writing code manually", "A tool that generates C++ interfaces to ensure type safety between JS and Native code", "A random code generator", "A type of compiler"],
      answer: "A tool that generates C++ interfaces to ensure type safety between JS and Native code",
      explanation: "Codegen is a key part of the New Architecture that helps automate the creation of boilerplate code."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is the 'Yoga' engine?",
      options: ["A meditation app", "The layout engine used to calculate Flexbox positions on both iOS and Android", "A type of animation", "A database connector"],
      answer: "The layout engine used to calculate Flexbox positions on both iOS and Android",
      explanation: "Yoga is a C++ library that translates Flexbox styles into native layout coordinates."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Over-the-Air' (OTA) updates?",
      options: ["Charging via Wi-Fi", "Updating the JS bundle of an app without going through the App Store review", "A type of cellular data", "A cloud backup"],
      answer: "Updating the JS bundle of an app without going through the App Store review",
      explanation: "Tools like Expo Updates or CodePush allow you to fix bugs instantly for users."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "How do you profile performance in React Native?",
      options: ["Using the 'Perf Monitor' in the Dev Menu", "Using Flipper", "Using the React DevTools", "All of the above"],
      answer: "All of the above",
      explanation: "These tools allow you to track frame rates, bridge traffic, and memory usage."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'InteractionManager' used for?",
      options: ["Handling user taps", "Scheduling long-running tasks to happen after animations have finished", "Linking to other apps", "Setting state"],
      answer: "Scheduling long-running tasks to happen after animations have finished",
      explanation: "This prevents frame drops by ensuring the JS thread is free during critical animations."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Reanimated 2/3'?",
      options: ["A simple animation library", "A library that runs animations on the UI thread using Worklets", "A tool for GIFs", "A video player"],
      answer: "A library that runs animations on the UI thread using Worklets",
      explanation: "It avoids the bridge bottleneck by executing animation logic directly on the native UI thread."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is the purpose of 'useImperativeHandle'?",
      options: ["To handle errors", "To customize the instance value that is exposed when using a ref", "To speed up the app", "To set the app theme"],
      answer: "To customize the instance value that is exposed when using a ref",
      explanation: "It is used with 'forwardRef' to hide internal methods and expose only a specific API to the parent."
  ),

  // --- LEVEL 5: MASTER (System Internals & Deployment) ---
  QuestionModel(
      topic: "React Native", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'JSI' (JavaScript Interface)?",
      options: ["A web framework", "A lightweight C++ API that allows JavaScript to hold a reference to C++ objects", "A type of image format", "A cloud storage service"],
      answer: "A lightweight C++ API that allows JavaScript to hold a reference to C++ objects",
      explanation: "JSI is the heart of the New Architecture, enabling synchronous data sharing between threads."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'JavaScriptCore' (JSC)?",
      options: ["A type of hardware", "The default JavaScript engine used by React Native on iOS (and previously on Android)", "A styling library", "A build tool"],
      answer: "The default JavaScript engine used by React Native on iOS (and previously on Android)",
      explanation: "On iOS, React Native uses the system's JSC provided by the OS."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "How does React Native handle 'Native Overdraw'?",
      options: ["By drawing more pixels", "By removing unnecessary backgrounds in the native view hierarchy", "By using lower resolution", "It doesn't handle it"],
      answer: "By removing unnecessary backgrounds in the native view hierarchy",
      explanation: "Reducing overdraw is a key optimization to maintain 60FPS on Android devices."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Bundle Splitting' in React Native?",
      options: ["Breaking the app into pieces", "An optimization where only the necessary code for the current screen is loaded (via dynamic imports)", "A type of file compression", "Splitting the team into groups"],
      answer: "An optimization where only the necessary code for the current screen is loaded (via dynamic imports)",
      explanation: "This reduces the initial JS bundle size, improving startup performance."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is the 'Shadow Tree'?",
      options: ["A dark mode setting", "An internal tree where Yoga calculates the layout before it is sent to the Native UI", "A type of data structure", "A list of hidden files"],
      answer: "An internal tree where Yoga calculates the layout before it is sent to the Native UI",
      explanation: "The Shadow Tree lives on the native side and handles the mathematical positioning of elements."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Metro' in React Native?",
      options: ["A train system", "The JavaScript bundler for React Native", "A design system", "A cloud platform"],
      answer: "The JavaScript bundler for React Native",
      explanation: "Metro takes all your JS files and combines them into a single bundle for the app to execute."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is the role of 'AppDelegate.mm' in a React Native iOS project?",
      options: ["To store images", "The entry point for the iOS app where the bridge and root view are initialized", "To manage dependencies", "To style the splash screen"],
      answer: "The entry point for the iOS app where the bridge and root view are initialized",
      explanation: "This is where the native iOS lifecycle begins and hands over control to React Native."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Proguard' used for in Android React Native apps?",
      options: ["To slow down the app", "To shrink, optimize, and obfuscate code to reduce APK size and improve security", "To manage themes", "To handle network requests"],
      answer: "To shrink, optimize, and obfuscate code to reduce APK size and improve security",
      explanation: "Proguard removes unused code and makes the APK harder to reverse-engineer."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Flipper'?",
      options: ["A type of fish", "A platform for debugging iOS, Android and React Native apps with a desktop interface", "A browser", "An animation tool"],
      answer: "A platform for debugging iOS, Android and React Native apps with a desktop interface",
      explanation: "Flipper allows you to inspect network traffic, state, and layouts with an extensible plugin system."
  ),
  QuestionModel(
      topic: "React Native", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Synchronous Layout' in the New Architecture?",
      options: ["Fast layout", "The ability to measure and layout UI components instantly without waiting for the bridge", "Slow layout", "A cloud feature"],
      answer: "The ability to measure and layout UI components instantly without waiting for the bridge",
      explanation: "This eliminates the 'white flash' often seen during complex screen transitions in the old bridge architecture."
  ),
];

final List<QuestionModel> nativeVsCrossQuestions = [
  // --- LEVEL 1: BEGINNER (Definitions & Core Concepts) ---
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What is the primary characteristic of Native development?",
      options: ["One codebase for all platforms", "Developing specifically for one OS using its platform-specific languages", "Using WebViews to display content", "Building apps using only HTML and CSS"],
      answer: "Developing specifically for one OS using its platform-specific languages",
      explanation: "Native development involves using Swift/Objective-C for iOS and Kotlin/Java for Android."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which of these is a major benefit of Cross-Platform development?",
      options: ["Higher performance in 3D games", "Direct access to beta OS features", "Reduced development time and cost by sharing code", "Smaller app size than native"],
      answer: "Reduced development time and cost by sharing code",
      explanation: "Writing one codebase for both iOS and Android reduces the need for two separate development teams."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which language is used for Native iOS development in modern apps?",
      options: ["Kotlin", "Dart", "Swift", "JavaScript"],
      answer: "Swift",
      explanation: "Swift is Apple's modern, powerful language for iOS, macOS, watchOS, and tvOS."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "In Cross-Platform development, what does 'TTM' stand for?",
      options: ["Total Testing Method", "Time To Market", "Technical Task Management", "Targeted Mobile Media"],
      answer: "Time To Market",
      explanation: "Cross-platform frameworks help companies launch on both iOS and Android faster, improving their Time To Market."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which of these frameworks is considered 'Cross-Platform'?",
      options: ["Jetpack Compose", "SwiftUI", "Flutter", "Xcode"],
      answer: "Flutter",
      explanation: "Flutter allows you to build apps for mobile, web, and desktop from a single Dart codebase."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which approach typically has the highest performance for CPU-intensive tasks?",
      options: ["Native", "Hybrid", "PWA", "Cross-Platform"],
      answer: "Native",
      explanation: "Native apps communicate directly with the hardware without an abstraction layer or bridge."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What is a Progressive Web App (PWA)?",
      options: ["A native app written in Swift", "A website that looks and behaves like a mobile app", "A cross-platform framework by Google", "A desktop-only application"],
      answer: "A website that looks and behaves like a mobile app",
      explanation: "PWAs run in the browser but can be added to the home screen and access some device features."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which platform-specific language is the primary choice for modern Native Android development?",
      options: ["Swift", "Kotlin", "C#", "Dart"],
      answer: "Kotlin",
      explanation: "Google announced Kotlin as the preferred language for Android development in 2017."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What is the main goal of 'Code Reusability'?",
      options: ["To delete old code", "To use the same logic across different platforms", "To make code harder to read", "To prevent the app from updating"],
      answer: "To use the same logic across different platforms",
      explanation: "Cross-platform frameworks aim for high code reusability (often 80-90%) between iOS and Android."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which tool is the official IDE for Native iOS development?",
      options: ["Android Studio", "VS Code", "Xcode", "IntelliJ"],
      answer: "Xcode",
      explanation: "Xcode is developed by Apple and is required for compiling and publishing native iOS applications."
  ),

  // --- LEVEL 2: INTERMEDIATE (Architecture & Tooling) ---
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is the 'Bridge' in traditional Cross-Platform architectures (like React Native)?",
      options: ["A physical cable", "The layer that translates JavaScript calls into Native modules", "A UI component for navigation", "A cloud server for storage"],
      answer: "The layer that translates JavaScript calls into Native modules",
      explanation: "The bridge handles the asynchronous communication between the JS thread and the Native thread."
  ),

  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "Which framework uses the Skia graphics engine to render its own UI rather than native platform widgets?",
      options: ["React Native", "NativeScript", "Flutter", "Ionic"],
      answer: "Flutter",
      explanation: "Flutter draws every pixel itself, which ensures high consistency but doesn't use the standard native OEM widgets."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "Which technology allows sharing business logic while keeping the UI 100% Native?",
      options: ["Kotlin Multiplatform (KMP)", "Flutter", "PhoneGap", "Cordova"],
      answer: "Kotlin Multiplatform (KMP)",
      explanation: "KMP allows sharing networking and data logic while using SwiftUI for iOS and Jetpack Compose for Android UI."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is a 'Hybrid' app?",
      options: ["An app built with Flutter", "A web app wrapped in a native container (like WebView)", "An app that only works on tablets", "A native app that uses a lot of memory"],
      answer: "A web app wrapped in a native container (like WebView)",
      explanation: "Hybrid apps (like those built with Cordova) use a web view to display HTML/CSS content within a native shell."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "Which approach offers the 'Day 1' support for new iOS or Android features?",
      options: ["Cross-Platform", "Native", "Hybrid", "PWA"],
      answer: "Native",
      explanation: "Native developers have immediate access to new APIs released by Apple/Google during their beta cycles."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is 'Hot Reload' primarily used for?",
      options: ["Charging the battery", "Speeding up the end-user's experience", "Developer productivity by injecting code changes without losing state", "Securing the app against hackers"],
      answer: "Developer productivity by injecting code changes without losing state",
      explanation: "Hot reload is a hallmark of cross-platform frameworks like Flutter and React Native, significantly speeding up UI iteration."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "In terms of UI, what is 'Material Design'?",
      options: ["Apple's design system", "Google's design system used primarily for Android", "A type of physical screen", "A cross-platform coding language"],
      answer: "Google's design system used primarily for Android",
      explanation: "Native Android apps follow Material Design, whereas Native iOS apps follow Human Interface Guidelines (HIG)."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "Which framework is based on the C# programming language?",
      options: ["React Native", "Flutter", "Xamarin (MAUI)", "Ionic"],
      answer: "Xamarin (MAUI)",
      explanation: "Xamarin (now evolved into .NET MAUI) uses C# and the .NET framework for cross-platform development."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is the main disadvantage of the 'Bridge' architecture?",
      options: ["It makes the code too short", "Potential performance bottlenecks during high-frequency data transfer", "It only works on iOS", "It requires a physical bridge"],
      answer: "Potential performance bottlenecks during high-frequency data transfer",
      explanation: "Sending large amounts of data (like animations or complex touches) across the bridge can cause 'jank'."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "Which of these is most important for an app requiring deep hardware integration (e.g., Bluetooth, custom sensors)?",
      options: ["PWA", "Cross-Platform", "Native", "Web app"],
      answer: "Native",
      explanation: "Native has direct, first-party access to hardware APIs without waiting for community-built plugins."
  ),

  // --- LEVEL 3: ADVANCED (Performance & Optimization) ---
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Jank' in mobile development?",
      options: ["A type of file", "Visual stuttering when the app fails to hit 60 frames per second (FPS)", "A network error", "A security bug"],
      answer: "Visual stuttering when the app fails to hit 60 frames per second (FPS)",
      explanation: "Jank is more common in cross-platform/hybrid apps if the bridge or main thread is overloaded."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "Which cross-platform framework uses the JavaScript engine 'Hermes'?",
      options: ["Flutter", "React Native", "Xamarin", "Unity"],
      answer: "React Native",
      explanation: "Hermes is optimized for React Native to reduce app size and improve startup time."
  ),

  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Platform Channels' in Flutter?",
      options: ["Television channels", "A mechanism to call Native host code (Swift/Kotlin) from Dart", "A way to update the app icon", "A marketing tool"],
      answer: "A mechanism to call Native host code (Swift/Kotlin) from Dart",
      explanation: "Platform channels allow Flutter developers to access native features that aren't available in the standard library."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "Why do Native apps usually have a smaller binary size than Flutter apps?",
      options: ["Native uses smaller fonts", "Native apps don't include their own rendering engine in the bundle", "Native code is compressed better", "Native apps have fewer features"],
      answer: "Native apps don't include their own rendering engine in the bundle",
      explanation: "Flutter includes the Skia engine inside every APK/IPA, which adds a base weight of roughly 4-5MB."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Tree Shaking' in the context of app size optimization?",
      options: ["Removing unused code from the final binary", "Organizing files into folders", "A type of animation", "Testing the app on different screen sizes"],
      answer: "Removing unused code from the final binary",
      explanation: "Both modern Native and Cross-platform compilers use tree shaking to keep the app size small."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "Which development approach is generally preferred for building complex 3D mobile games?",
      options: ["React Native", "Native (using Unity/Unreal or Native APIs)", "PWA", "Ionic"],
      answer: "Native (using Unity/Unreal or Native APIs)",
      explanation: "Games require direct GPU access and high-performance threading, which general-purpose cross-platform frameworks aren't built for."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Over-the-Air' (OTA) updating?",
      options: ["Wireless charging", "Updating JavaScript code without an App Store review", "Boosting the 5G signal", "Synchronizing with a desktop app"],
      answer: "Updating JavaScript code without an App Store review",
      explanation: "React Native and some hybrid frameworks allow OTA updates for the JS bundle, but Native apps must go through the Store review."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "Which architecture is known for 'Write Once, Run Anywhere' (WORA)?",
      options: ["Native", "Cross-Platform", "Assembler", "Mainframe"],
      answer: "Cross-Platform",
      explanation: "WORA is the foundational philosophy of frameworks like Flutter, React Native, and Java."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What does 'Hydration' mean in the context of hybrid/web apps?",
      options: ["The app needs more memory", "Attaching event listeners to server-side rendered HTML", "Charging the phone", "Loading the splash screen"],
      answer: "Attaching event listeners to server-side rendered HTML",
      explanation: "This is a key concept in frameworks that bridge web and mobile functionality."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "Which component of the Native OS handles the layout of elements?",
      options: ["The GPU", "The View Hierarchy and Layout Engine", "The RAM", "The File System"],
      answer: "The View Hierarchy and Layout Engine",
      explanation: "Native development leverages the highly optimized OS-level layout engines directly."
  ),

  // --- LEVEL 4: EXPERT (Deep Internals & Comparison) ---
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'AOT Compilation' in the context of Flutter?",
      options: ["Always-On Testing", "Ahead-of-Time compilation to native ARM/x86 code", "Automatic Object Tracking", "Advanced Output Technology"],
      answer: "Ahead-of-Time compilation to native ARM/x86 code",
      explanation: "Flutter uses AOT for production builds to achieve native-like performance by compiling Dart code to machine code."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'JIT Compilation' and when is it used in Flutter?",
      options: ["Just-In-Time; used during development for Hot Reload", "Just-In-Time; used for production", "Joint Interpolation Tool", "Junior Integration Task"],
      answer: "Just-In-Time; used during development for Hot Reload",
      explanation: "JIT allows the code to be compiled on the fly, which is what enables the fast development cycle."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "Which of these is a major security challenge for Hybrid apps compared to Native?",
      options: ["They are too fast to track", "XSS (Cross-Site Scripting) vulnerabilities in the WebView", "They don't use the cloud", "They use too much encryption"],
      answer: "XSS (Cross-Site Scripting) vulnerabilities in the WebView",
      explanation: "Since Hybrid apps rely on web technologies, they are susceptible to web-based attacks that don't affect pure native apps."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "How does React Native's 'New Architecture' solve performance issues?",
      options: ["By adding a second bridge", "By replacing the Bridge with JSI (JavaScript Interface) for synchronous calls", "By removing JavaScript", "By using more RAM"],
      answer: "By replacing the Bridge with JSI (JavaScript Interface) for synchronous calls",
      explanation: "JSI allows JS code to interact with native code directly and synchronously, removing the 'bridge bottleneck'."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "In Native development, what is 'Method Dispatch'?",
      options: ["Sending an email", "The mechanism by which the program selects which implementation of a method to call", "A type of navigation", "Updating the database"],
      answer: "The mechanism by which the program selects which implementation of a method to call",
      explanation: "Native languages like Swift use static, table, and message dispatch to optimize method calls."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is the primary trade-off when using a Cross-Platform framework?",
      options: ["It is always more expensive", "One size fits all UI vs platform-specific feel and performance", "It only works on Android", "It cannot connect to the internet"],
      answer: "One size fits all UI vs platform-specific feel and performance",
      explanation: "The developer must decide between the speed of sharing code and the 'perfect' polish of a native app."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Objective-C Runtime' and why is it still relevant to React Native?",
      options: ["A new programming language", "A dynamic library that allows JS to interact with iOS native APIs", "A type of database", "A security feature for Android"],
      answer: "A dynamic library that allows JS to interact with iOS native APIs",
      explanation: "Even in Swift-based apps, many underlying iOS frameworks and cross-platform bridges rely on the Obj-C runtime."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Proguard' or 'R8' in the context of Android Native?",
      options: ["A screen protector", "A tool for code shrinking and obfuscation", "A layout widget", "A background service"],
      answer: "A tool for code shrinking and obfuscation",
      explanation: "These tools are used to reduce APK size and make the code harder to reverse-engineer."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'CocoaPods' or 'Swift Package Manager'?",
      options: ["Types of fruit", "Dependency managers for iOS development", "UI components", "Testing frameworks"],
      answer: "Dependency managers for iOS development",
      explanation: "These are used to include external libraries in both Native and Cross-Platform iOS projects."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'WebView' isolation?",
      options: ["Removing the internet", "A security feature that keeps web content from accessing the native OS directly", "Hiding the UI", "A type of network error"],
      answer: "A security feature that keeps web content from accessing the native OS directly",
      explanation: "This is a critical security layer for hybrid and cross-platform apps that use web content."
  ),

  // --- LEVEL 5: MASTER (System Design & Strategy) ---
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is the 'Double Development' cost in Native projects?",
      options: ["Paying developers twice", "The overhead of maintaining two separate codebases and teams for one product", "Buying two computers", "Testing the app twice"],
      answer: "The overhead of maintaining two separate codebases and teams for one product",
      explanation: "This is the primary reason many companies opt for cross-platform solutions."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "How does the 'Platform-Specific Logic' handled in KMP?",
      options: ["By using the 'expect/actual' mechanism", "By writing everything in JavaScript", "By using a bridge", "It is not possible"],
      answer: "By using the 'expect/actual' mechanism",
      explanation: "KMP uses 'expect' to define a function in common code and 'actual' to implement it in native modules."
  ),

  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "Which approach is most suitable for a 'Bank Grade' security app?",
      options: ["Cross-Platform", "PWA", "Native", "No-code builder"],
      answer: "Native",
      explanation: "Native allows for the most direct integration with Secure Enclaves and Keystores with the least abstraction surface for attacks."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Impeller' in the context of Flutter's evolution?",
      options: ["A new language", "A new rendering backend designed to eliminate shader compilation jank", "A cloud sync tool", "A type of button"],
      answer: "A new rendering backend designed to eliminate shader compilation jank",
      explanation: "Impeller replaces Skia to provide smoother animations, particularly on iOS."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Method Swizzling' in iOS Native development?",
      options: ["Mixing code", "Changing the implementation of an existing selector at runtime", "A type of animation", "Sorting a list"],
      answer: "Changing the implementation of an existing selector at runtime",
      explanation: "It is a powerful but dangerous technique often used by third-party SDKs to 'hook' into native behavior."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "In system design, what is 'Platform Fatigue'?",
      options: ["The phone getting tired", "The burden of keeping up with two different OS updates and design paradigms", "A type of battery drain", "Developers working too hard"],
      answer: "The burden of keeping up with two different OS updates and design paradigms",
      explanation: "This is a strategic driver for choosing cross-platform to centralize the product roadmap."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Semantic Versioning' for mobile APIs?",
      options: ["A way to name apps", "A standard for versioning APIs to ensure backward compatibility for native-cross bridges", "A design trend", "A cloud protocol"],
      answer: "A standard for versioning APIs to ensure backward compatibility for native-cross bridges",
      explanation: "Maintaining bridge stability requires strict version control of both native and JS modules."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is the 'Cold Start' problem in mobile apps?",
      options: ["The app freezing in winter", "The delay when an app is launched from scratch, often worse in cross-platform due to engine initialization", "The phone taking time to turn on", "A network timeout"],
      answer: "The delay when an app is launched from scratch, often worse in cross-platform due to engine initialization",
      explanation: "Cross-platform apps often have slightly longer cold starts as the JS engine or Flutter engine must spin up."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Burden of Abstraction'?",
      options: ["Weight of the phone", "The technical debt created when a cross-platform tool hides the underlying native complexity", "A type of UI layout", "Too many images"],
      answer: "The technical debt created when a cross-platform tool hides the underlying native complexity",
      explanation: "Developers may lose touch with platform-specific optimizations when they only work in the abstraction layer."
  ),
  QuestionModel(
      topic: "Native vs Cross Platform", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "Which of these factors is MOST critical when choosing between Native and Cross-Platform?",
      options: ["The color of the IDE", "The specific technical requirements and performance needs of the app", "The name of the framework", "The brand of the computer"],
      answer: "The specific technical requirements and performance needs of the app",
      explanation: "Strategic decisions should be based on feature complexity, performance requirements, and long-term maintenance costs."
  ),
];

final List<QuestionModel> firebaseQuestions = [
  // --- LEVEL 1: BEGINNER (Basics & Authentication) ---
  QuestionModel(
      topic: "Firebase", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What is Firebase primarily categorized as?",
      options: ["A Relational Database", "A Backend-as-a-Service (BaaS) platform", "An Operating System", "A frontend UI framework"],
      answer: "A Backend-as-a-Service (BaaS) platform",
      explanation: "Firebase provides developers with a variety of tools and services to help them develop high-quality apps without managing servers."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which Firebase service is used to manage user sign-ins and sign-ups?",
      options: ["Cloud Firestore", "Firebase Authentication", "Realtime Database", "Cloud Storage"],
      answer: "Firebase Authentication",
      explanation: "Firebase Authentication provides backend services and easy-to-use SDKs to authenticate users to your app."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which file is required to connect an Android app to a Firebase project?",
      options: ["Info.plist", "firebase.config.js", "google-services.json", "manifest.xml"],
      answer: "google-services.json",
      explanation: "The google-services.json file contains API keys and project identifiers necessary for the Firebase Android SDK."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What is the primary way Firebase Authentication identifies a user across sessions?",
      options: ["User's IP Address", "A unique UID", "Their device serial number", "Their Social Security Number"],
      answer: "A unique UID",
      explanation: "Every user in Firebase Authentication is assigned a unique User ID (UID) which remains constant across all providers (Email, Google, etc.)."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which Firebase feature allows you to send notifications to users for free?",
      options: ["Cloud Messaging (FCM)", "Cloud Functions", "Remote Config", "Dynamic Links"],
      answer: "Cloud Messaging (FCM)",
      explanation: "Firebase Cloud Messaging (FCM) is a cross-platform messaging solution that lets you reliably deliver messages at no cost."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "How does Cloud Firestore store data?",
      options: ["In tables and rows", "In documents and collections", "In a single JSON tree", "In SQL files"],
      answer: "In documents and collections",
      explanation: "Cloud Firestore is a NoSQL document database that allows you to store data in documents, which are organized into collections."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What is the purpose of the Firebase Console?",
      options: ["To write Dart code", "A GUI to manage Firebase projects, services, and data", "To compile APKs", "To design UI mockups"],
      answer: "A GUI to manage Firebase projects, services, and data",
      explanation: "The Firebase Console is the web interface where developers configure their project settings and view analytics."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which service allows you to store images and videos uploaded by users?",
      options: ["Cloud Firestore", "Cloud Storage", "Hosting", "Realtime Database"],
      answer: "Cloud Storage",
      explanation: "Cloud Storage for Firebase is built for app developers who need to store and serve user-generated content, such as photos or videos."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What happens by default when a user logs in with Firebase on a mobile device?",
      options: ["The session is persisted until they log out", "They must log in every time the app opens", "The data is deleted", "The phone restarts"],
      answer: "The session is persisted until they log out",
      explanation: "Firebase SDKs automatically handle session persistence locally on the device."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which command initializes a Firebase project via the Firebase CLI?",
      options: ["firebase start", "firebase init", "firebase login", "firebase create"],
      answer: "firebase init",
      explanation: "The 'firebase init' command sets up your local directory for deployment and links it to a project in the console."
  ),

  // --- LEVEL 2: INTERMEDIATE (Firestore & Realtime Database) ---
  QuestionModel(
      topic: "Firebase", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is the main architectural difference between Realtime Database and Cloud Firestore?",
      options: ["Realtime Database is NoSQL, Firestore is SQL", "Realtime Database is a single JSON tree; Firestore is document-based", "Firestore is only for web", "Realtime Database is newer"],
      answer: "Realtime Database is a single JSON tree; Firestore is document-based",
      explanation: "Realtime Database stores data as one large JSON object, while Firestore uses a structured hierarchy of documents and collections."
  ),

  QuestionModel(
      topic: "Firebase", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "In Firestore, what is required to perform complex queries involving multiple fields with inequality operators?",
      options: ["A SQL query", "An Index", "A Cloud Function", "More RAM"],
      answer: "An Index",
      explanation: "Firestore requires composite indexes for complex queries to ensure high performance at scale."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What does 'Offline Persistence' mean in Firebase?",
      options: ["The app only works when offline", "The SDK caches data locally to allow the app to work without internet and sync later", "The database is stored on a CD-ROM", "Data is never sent to the server"],
      answer: "The SDK caches data locally to allow the app to work without internet and sync later",
      explanation: "Firebase provides built-in support for offline data access, allowing apps to remain responsive regardless of network latency."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "Which Firebase feature allows you to change app behavior and appearance without publishing an update?",
      options: ["Cloud Messaging", "Remote Config", "App Check", "Test Lab"],
      answer: "Remote Config",
      explanation: "Remote Config lets you dynamically change your app's behavior by updating key-value pairs in the Firebase Console."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is the 'Snapshot' in a Firebase listener?",
      options: ["A photo of the user", "An object representing the data at a specific point in time", "A type of database error", "A backup file"],
      answer: "An object representing the data at a specific point in time",
      explanation: "A DataSnapshot contains data from a Firebase location. Any time you read data, you receive the data as a DataSnapshot."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is the primary purpose of Firebase Analytics (Google Analytics for Firebase)?",
      options: ["To store user passwords", "To track user behavior and app performance", "To design app icons", "To host websites"],
      answer: "To track user behavior and app performance",
      explanation: "It provides insight into app usage and user engagement to help make informed decisions."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "Which Firebase service provides crash reports for your mobile apps?",
      options: ["Performance Monitoring", "Crashlytics", "In-App Messaging", "Predictions"],
      answer: "Crashlytics",
      explanation: "Firebase Crashlytics is a lightweight, realtime crash reporter that helps you track and fix stability issues."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "In Firebase Security Rules, what does 'request.auth != null' verify?",
      options: ["The user has internet", "The user is authenticated (logged in)", "The database is empty", "The app is running on iOS"],
      answer: "The user is authenticated (logged in)",
      explanation: "This rule ensures that only users who have signed in via Firebase Authentication can access the data."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is 'Firebase Hosting' used for?",
      options: ["Hosting mobile app binaries", "Hosting web apps, static content, and microservices", "Storing large video files", "Managing user accounts"],
      answer: "Hosting web apps, static content, and microservices",
      explanation: "Firebase Hosting provides fast and secure hosting for your web app and static assets."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "How do you handle 'Many-to-Many' relationships in Firestore?",
      options: ["Using SQL Joins", "By duplicating data or using a mapping collection", "Firestore does not support this", "Using a single large array"],
      answer: "By duplicating data or using a mapping collection",
      explanation: "In NoSQL databases like Firestore, data is often denormalized or mapped via subcollections/intermediate collections to optimize read performance."
  ),

  // --- LEVEL 3: ADVANCED (Cloud Functions & Security) ---
  QuestionModel(
      topic: "Firebase", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What are 'Cloud Functions for Firebase'?",
      options: ["Frontend functions written in Swift", "Serverless code that runs in response to events triggered by Firebase features", "A way to speed up the device CPU", "A styling library"],
      answer: "Serverless code that runs in response to events triggered by Firebase features",
      explanation: "Cloud Functions allow you to run backend code in response to events like database changes or user creation."
  ),

  QuestionModel(
      topic: "Firebase", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is the purpose of 'App Check'?",
      options: ["To check the app's version", "To protect your API resources from abuse by ensuring requests come from your authentic app", "To verify the user's email", "To test the app on different screen sizes"],
      answer: "To protect your API resources from abuse by ensuring requests come from your authentic app",
      explanation: "App Check prevents unauthorized clients (like bots or scripts) from accessing your backend services."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "Which language is primarily used to write Firebase Cloud Functions?",
      options: ["Java", "JavaScript or TypeScript", "Dart", "Swift"],
      answer: "JavaScript or TypeScript",
      explanation: "Cloud Functions run in a Node.js environment, making JS and TS the supported languages."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "In Cloud Firestore, what is a 'Sharded Counter' used for?",
      options: ["To count users faster", "To overcome the limit of 1 write per second to a single document", "To encrypt data", "To split the database into two"],
      answer: "To overcome the limit of 1 write per second to a single document",
      explanation: "When a document is updated too frequently, sharding spreads the count across multiple documents to avoid contention."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What trigger is used to run a Cloud Function when a new document is created in Firestore?",
      options: ["onUpdate()", "onCreate()", "onDelete()", "onWrite()"],
      answer: "onCreate()",
      explanation: "onCreate() triggers specifically when a new document is written for the first time."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Firebase Dynamic Links' (now migrating to App Links)?",
      options: ["Links that change color", "Links that direct users to specific content inside your app, even if it's not installed", "A way to download the app faster", "Links to the Firebase website"],
      answer: "Links that direct users to specific content inside your app, even if it's not installed",
      explanation: "They provide a seamless user experience across platforms and through the app installation process."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "In Firebase Security Rules, what variable represents the data existing on the server *before* a write?",
      options: ["request.resource", "resource", "data", "serverData"],
      answer: "resource",
      explanation: "The 'resource' variable represents the existing data, while 'request.resource' represents the data being sent in the update."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is the 'Cold Start' in Cloud Functions?",
      options: ["When the server freezes", "The latency occuried when a function is invoked after being idle, as a new instance must be started", "Starting the app in winter", "A type of database error"],
      answer: "The latency occuried when a function is invoked after being idle, as a new instance must be started",
      explanation: "Google manages server instances; if a function isn't called often, the instance is spun down, causing a delay on the next call."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Custom Claims' in Firebase Authentication?",
      options: ["The user's legal claims", "Custom attributes added to a user's ID token to control access levels (like 'admin: true')", "A way to change the user's name", "A type of push notification"],
      answer: "Custom attributes added to a user's ID token to control access levels (like 'admin: true')",
      explanation: "Custom claims are useful for implementing Role-Based Access Control (RBAC) securely on the backend."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "Which service is used to test your app on a wide range of devices and configurations hosted in a Google data center?",
      options: ["Remote Config", "Firebase Test Lab", "App Distribution", "Performance Monitoring"],
      answer: "Firebase Test Lab",
      explanation: "Test Lab allows you to run Robo tests or instrumentation tests on real physical devices."
  ),

  // --- LEVEL 4: EXPERT (Performance & Internals) ---
  QuestionModel(
      topic: "Firebase", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Denormalization' and why is it common in Firebase?",
      options: ["Fixing database errors", "Duplicating data to optimize read performance and reduce complex queries", "Normalizing user behavior", "Deleting old data"],
      answer: "Duplicating data to optimize read performance and reduce complex queries",
      explanation: "Because Firestore lacks SQL-like Joins, duplicating data (like a username in a post document) makes reads faster and cheaper."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "How does 'Optimistic UI' work with Firebase?",
      options: ["The app is always happy", "The UI updates immediately assuming the server write will succeed, then rolls back if it fails", "The app waits for the server before showing anything", "The database is always full"],
      answer: "The UI updates immediately assuming the server write will succeed, then rolls back if it fails",
      explanation: "Firebase SDKs handle this natively to make apps feel extremely fast even on slow connections."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is the 'idToken' in Firebase and what is its lifespan?",
      options: ["A permanent user ID", "A short-lived (1 hour) JWT token used to securely communicate with backends", "A type of password", "A unique device ID"],
      answer: "A short-lived (1 hour) JWT token used to securely communicate with backends",
      explanation: "Firebase automatically refreshes this token in the background using a long-lived refresh token."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "In Cloud Functions, what is the 'Idempotency' principle?",
      options: ["A function should never run", "A function should produce the same result even if called multiple times with the same input", "Functions should be as long as possible", "A type of encryption"],
      answer: "A function should produce the same result even if called multiple times with the same input",
      explanation: "Since events can occasionally trigger a function more than once, idempotency ensures data consistency."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "Which Firebase feature allows you to monitor the time it takes for specific network requests and screen traces?",
      options: ["Crashlytics", "Performance Monitoring", "Analytics", "Remote Config"],
      answer: "Performance Monitoring",
      explanation: "It automatically captures network requests and lets you define custom traces for specific code blocks."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is the 'Blaze' plan in Firebase?",
      options: ["A free plan", "A pay-as-you-go pricing plan for projects requiring more resources", "A plan for testing only", "A plan for large corporations only"],
      answer: "A pay-as-you-go pricing plan for projects requiring more resources",
      explanation: "Blaze is required for features like Cloud Functions and to scale beyond the limits of the free 'Spark' plan."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is the purpose of 'Batch Writes' in Firestore?",
      options: ["To write data slower", "To perform multiple write operations as a single atomic unit (all succeed or all fail)", "To write to multiple databases", "To backup data"],
      answer: "To perform multiple write operations as a single atomic unit (all succeed or all fail)",
      explanation: "Batched writes are useful for updating multiple documents simultaneously while ensuring atomicity."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'App Distribution' used for?",
      options: ["Publishing to the App Store", "Sending pre-release versions of your app to trusted testers", "Selling the app to users", "Distributing ads"],
      answer: "Sending pre-release versions of your app to trusted testers",
      explanation: "It simplifies the beta testing process for both iOS and Android apps."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is the maximum nesting limit for subcollections in Firestore?",
      options: ["10 levels", "100 levels", "There is no limit", "Infinite but discouraged"],
      answer: "100 levels",
      explanation: "While the limit is 100, deep nesting is generally discouraged in favor of flatter data structures for easier querying."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Firebase Extensions'?",
      options: ["New coding languages", "Pre-packaged serverless solutions for common tasks (e.g., resizing images, sending emails)", "Plugins for Chrome", "UI themes"],
      answer: "Pre-packaged serverless solutions for common tasks (e.g., resizing images, sending emails)",
      explanation: "Extensions save development time by providing ready-to-deploy backend logic."
  ),

  // --- LEVEL 5: MASTER (System Design & Scale) ---
  QuestionModel(
      topic: "Firebase", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is the 'Firebase Emulator Suite'?",
      options: ["A way to run Android apps on PC", "A set of local tools to run and test Firebase services on your machine without hitting the live backend", "A database backup tool", "A cloud emulator"],
      answer: "A set of local tools to run and test Firebase services on your machine without hitting the live backend",
      explanation: "It allows for faster development and automated testing without incurring costs or affecting production data."
  ),

  QuestionModel(
      topic: "Firebase", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "How does Firestore handle 'Vector Search' (added in 2024/2025)?",
      options: ["It doesn't support it", "By storing and querying vector embeddings for AI-powered similarity search", "By using SQL Joins", "By converting data to images"],
      answer: "By storing and querying vector embeddings for AI-powered similarity search",
      explanation: "Firestore now supports vector indexing to enable features like semantic search and RAG for AI applications."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is the purpose of 'Transaction' in Firestore vs a Batch Write?",
      options: ["Transactions are for money only", "Transactions allow reading data before writing to ensure atomicity based on the current value", "Batch writes are faster", "There is no difference"],
      answer: "Transactions allow reading data before writing to ensure atomicity based on the current value",
      explanation: "Transactions are essential when the new value of a field depends on its current value (e.g., incrementing a balance)."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Distributed Counters' strategy in Firestore?",
      options: ["Counting on multiple phones", "Using a Cloud Function to count", "Splitting a single counter across multiple documents to handle high-frequency writes", "Counting data in SQL"],
      answer: "Splitting a single counter across multiple documents to handle high-frequency writes",
      explanation: "Firestore documents have a write limit; distributed counters avoid this 'hotspotting' by spreading writes."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "Which service allows you to run large-scale SQL queries on your Firebase Analytics data?",
      options: ["Firestore", "BigQuery", "Cloud Storage", "Realtime Database"],
      answer: "BigQuery",
      explanation: "You can export Firebase Analytics data to BigQuery to perform complex data analysis and data mining."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is the limit for Cloud Firestore 'Maximum Document Size'?",
      options: ["1 MB", "10 MB", "100 KB", "No limit"],
      answer: "1 MB",
      explanation: "A single document in Firestore cannot exceed 1 Megabyte, which is why large lists should be stored in subcollections."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Google Cloud Identity Platform' and how does it relate to Firebase?",
      options: ["It is the same as Firebase Auth", "It is the enterprise version of Firebase Auth with extra features like OIDC and SAML", "It is a competitor to Firebase", "It is for Google employees only"],
      answer: "It is the enterprise version of Firebase Auth with extra features like OIDC and SAML",
      explanation: "Firebase Auth is built on top of Identity Platform; upgrading gives access to enterprise-grade authentication features."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "In Security Rules, what does the 'get()' function do?",
      options: ["Downloads a file", "Allows reading another document's data to validate the current write operation", "Logs the user in", "Gets the user's location"],
      answer: "Allows reading another document's data to validate the current write operation",
      explanation: "This allows for powerful rule logic, such as checking if a user belongs to a specific group defined in another collection."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is the 'Key-Value' storage limit for a single Remote Config parameter?",
      options: ["100 characters", "1 MB", "256 KB", "No limit"],
      answer: "256 KB",
      explanation: "While you can store JSON strings in Remote Config, each individual parameter value is limited to 256 KB."
  ),
  QuestionModel(
      topic: "Firebase", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Firebase ML' (Machine Learning) primarily used for?",
      options: ["Writing code", "Deploying custom models and using on-device APIs for vision and text tasks", "Automating app updates", "Translating the app icon"],
      answer: "Deploying custom models and using on-device APIs for vision and text tasks",
      explanation: "Firebase ML brings Google's machine learning expertise to mobile developers for tasks like OCR, face detection, and more."
  ),
];

final List<QuestionModel> architectureQuestions = [
  // --- LEVEL 1: BEGINNER (Core Patterns) ---
  QuestionModel(
      topic: "Architecture", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What does the 'MVC' architecture pattern stand for?",
      options: ["Mobile-View-Controller", "Model-View-Controller", "Main-View-Center", "Model-Value-Component"],
      answer: "Model-View-Controller",
      explanation: "MVC is one of the oldest architectural patterns, separating data (Model), the UI (View), and the logic (Controller)."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "In MVVM, what is the role of the 'ViewModel'?",
      options: ["To store the database", "To handle network requests only", "To act as a bridge between the View and the Model, holding UI state", "To render the pixels on screen"],
      answer: "To act as a bridge between the View and the Model, holding UI state",
      explanation: "The ViewModel transforms data from the Model into a format the View can display and handles user interactions."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What is 'Separation of Concerns' (SoC)?",
      options: ["Keeping all code in one file", "A design principle for separating a program into distinct sections based on what they do", "A way to hide code from hackers", "Splitting the development team"],
      answer: "A design principle for separating a program into distinct sections based on what they do",
      explanation: "SoC improves maintainability by ensuring that a change in the UI doesn't require a total rewrite of the database logic."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which pattern is most commonly used in modern Flutter and Android development?",
      options: ["MVC", "MVVM", "Singleton", "Prototype"],
      answer: "MVVM",
      explanation: "MVVM (Model-View-ViewModel) is highly favored because it pairs well with data binding and reactive UI frameworks."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What is a 'Singleton' pattern?",
      options: ["A pattern that ensures a class has only one instance and provides a global point of access to it", "An app that only has one screen", "A developer who works alone", "A variable that can only be used once"],
      answer: "A pattern that ensures a class has only one instance and provides a global point of access to it",
      explanation: "Singletons are often used for shared resources like database connections or network clients."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What does 'State' represent in mobile architecture?",
      options: ["The physical location of the user", "The data at a given moment that determines what the UI looks like", "The country where the app was made", "The version number of the OS"],
      answer: "The data at a given moment that determines what the UI looks like",
      explanation: "Managing state is the core challenge of mobile architecture (e.g., is the loading spinner visible? Is the user logged in?)."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "In the context of Clean Architecture, where should 'Business Rules' live?",
      options: ["In the View", "In the Database", "In the Entities or Use Cases layer", "In the CSS file"],
      answer: "In the Entities or Use Cases layer",
      explanation: "Business logic should be independent of the UI, database, and external frameworks."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What is 'Declarative UI'?",
      options: ["Coding UI by manually adding and removing elements", "Describing *what* the UI should look like for a given state", "Using only XML for UI", "UI that is declared in a legal document"],
      answer: "Describing *what* the UI should look like for a given state",
      explanation: "Modern frameworks like SwiftUI, Jetpack Compose, and Flutter use declarative UI logic."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What is the primary purpose of a 'Data Repository'?",
      options: ["To store physical servers", "To provide a clean API for the rest of the app to access data from various sources", "To design icons", "To manage user passwords only"],
      answer: "To provide a clean API for the rest of the app to access data from various sources",
      explanation: "The Repository pattern abstracts whether data comes from a local cache or a remote API."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What is a 'Monolith' architecture?",
      options: ["An app built with a single, unified codebase where all components are interconnected", "An app made of stone", "A modern cloud architecture", "A way to modularize code"],
      answer: "An app built with a single, unified codebase where all components are interconnected",
      explanation: "While easier to start, monoliths become difficult to maintain as the app grows in size."
  ),

  // --- LEVEL 2: INTERMEDIATE (Logic & Communication) ---
  QuestionModel(
      topic: "Architecture", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is 'Dependency Injection' (DI)?",
      options: ["Injecting viruses into code", "A technique where an object receives its dependencies from an external source rather than creating them itself", "A way to speed up the internet", "Automatically updating the app"],
      answer: "A technique where an object receives its dependencies from an external source rather than creating them itself",
      explanation: "DI makes code more modular, easier to test, and allows for swapping implementations easily."
  ),

  QuestionModel(
      topic: "Architecture", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "Which architecture pattern uses 'Interactors' and 'Presenters'?",
      options: ["MVVM", "VIPER", "MVC", "Redux"],
      answer: "VIPER",
      explanation: "VIPER (View, Interactor, Presenter, Entity, Router) is a highly modular architecture often used in complex iOS apps."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is the 'Router' responsible for in VIPER architecture?",
      options: ["Connecting to the Wi-Fi", "Handling navigation logic between screens", "Managing database queries", "Calculating UI layout"],
      answer: "Handling navigation logic between screens",
      explanation: "By separating navigation into a Router, you keep the Presenter focused purely on UI logic."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is 'Reactive Programming'?",
      options: ["Programming that reacts to user anger", "An asynchronous programming paradigm concerned with data streams and the propagation of change", "A way to write code faster", "A type of server hardware"],
      answer: "An asynchronous programming paradigm concerned with data streams and the propagation of change",
      explanation: "Frameworks like RxJava, RxSwift, and Combine allow the UI to 'react' automatically when underlying data changes."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is the benefit of the 'Observer' pattern?",
      options: ["It lets you watch other developers code", "It allows objects to be notified automatically when the state of another object changes", "It makes the app run in the background", "It compresses images"],
      answer: "It allows objects to be notified automatically when the state of another object changes",
      explanation: "The Observer pattern is the foundation of data binding in MVVM."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is 'Unidirectional Data Flow' (UDF)?",
      options: ["Data flowing in circles", "A design where data only moves in one direction through the app, making state changes predictable", "Using only one database table", "Allowing users to only scroll down"],
      answer: "A design where data only moves in one direction through the app, making state changes predictable",
      explanation: "UDF (found in Redux or MVI) prevents 'race conditions' and makes debugging state much easier."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "In Clean Architecture, which layer is the most 'outer' and volatile?",
      options: ["Entities", "Use Cases", "Frameworks & Drivers (UI, DB, External APIs)", "Interface Adapters"],
      answer: "Frameworks & Drivers (UI, DB, External APIs)",
      explanation: "The outer layers are the most likely to change (e.g., switching from Firebase to AWS) and should depend on inner layers."
  ),

  QuestionModel(
      topic: "Architecture", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is a 'Service Locator' pattern?",
      options: ["A GPS tool", "A central registry that provides instances of services upon request", "A way to find local servers", "An app for booking services"],
      answer: "A central registry that provides instances of services upon request",
      explanation: "It is an alternative to Dependency Injection, though it can sometimes hide dependencies, making testing harder."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is 'Code Modularization'?",
      options: ["Using dark mode", "Breaking a large app into smaller, independent, and reusable sub-projects or modules", "Writing code in blocks", "Using a modular phone"],
      answer: "Breaking a large app into smaller, independent, and reusable sub-projects or modules",
      explanation: "Modularization improves build times and allows multiple teams to work on different parts of an app simultaneously."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is the role of an 'Adapter' in mobile development?",
      options: ["To plug the phone into a wall", "To convert the interface of a class into another interface that clients expect", "To change the app language", "To speed up the network"],
      answer: "To convert the interface of a class into another interface that clients expect",
      explanation: "Adapters are frequently used in Android (RecyclerView) to bridge data lists with UI views."
  ),

  // --- LEVEL 3: ADVANCED (Testing & Maintenance) ---
  QuestionModel(
      topic: "Architecture", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "Why is 'Loose Coupling' important in mobile architecture?",
      options: ["It makes the app smaller", "It ensures that components are independent, so changes in one don't break others", "It speeds up the CPU", "It allows the phone to vibrate"],
      answer: "It ensures that components are independent, so changes in one don't break others",
      explanation: "Loose coupling is achieved via interfaces and Dependency Injection."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Test-Driven Development' (TDD)?",
      options: ["Testing the app after it is finished", "Writing tests before writing the actual code to define functional requirements", "Hiring users to test the app", "Testing the app on a real device"],
      answer: "Writing tests before writing the actual code to define functional requirements",
      explanation: "TDD ensures that every piece of code is covered by a test from the start."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Mocking' in the context of unit testing?",
      options: ["Laughing at bad code", "Creating fake versions of dependencies (like an API) to test a component in isolation", "Running the app on a slow phone", "Simulating a user"],
      answer: "Creating fake versions of dependencies (like an API) to test a component in isolation",
      explanation: "Mocking allows you to test logic without actually making network calls or database writes."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is the 'MVI' (Model-View-Intent) pattern?",
      options: ["A pattern where the UI is driven by 'intents' or actions from the user that create new states", "A way to use Google Maps", "A pattern for video streaming", "A mobile version of MVC"],
      answer: "A pattern where the UI is driven by 'intents' or actions from the user that create new states",
      explanation: "MVI is the pinnacle of Unidirectional Data Flow, often used with reactive streams."
  ),

  QuestionModel(
      topic: "Architecture", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Data Binding'?",
      options: ["Tying the phone to a desk", "Automatically syncing the UI with the data source", "Compressing data", "Sending data via Bluetooth"],
      answer: "Automatically syncing the UI with the data source",
      explanation: "Data binding reduces boilerplate code by eliminating the need to manually update text fields when data changes."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Domain-Driven Design' (DDD)?",
      options: ["Buying a .com domain", "An approach focusing on the core business logic (domain) and its rules", "Designing apps for a specific country", "A type of UI design"],
      answer: "An approach focusing on the core business logic (domain) and its rules",
      explanation: "DDD uses a 'ubiquitous language' shared between developers and business stakeholders."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "In architecture, what is a 'Mapper' used for?",
      options: ["To show a map on screen", "To transform data from one object type to another (e.g., API Model to Domain Entity)", "To track user location", "To find code errors"],
      answer: "To transform data from one object type to another (e.g., API Model to Domain Entity)",
      explanation: "Mappers ensure that outer layer details (like JSON keys) don't leak into the inner business logic."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'BFF' (Backend For Frontend) architecture?",
      options: ["Best Friends Forever", "A dedicated backend layer for a specific frontend to tailor data for mobile needs", "A type of cloud storage", "A social media feature"],
      answer: "A dedicated backend layer for a specific frontend to tailor data for mobile needs",
      explanation: "BFFs help mobile apps stay performant by providing only the data needed for a specific screen."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is the 'Single Responsibility Principle' (SRP)?",
      options: ["A developer only has one job", "A class should have only one reason to change", "The app should only have one feature", "Using only one thread"],
      answer: "A class should have only one reason to change",
      explanation: "SRP is the 'S' in SOLID principles and is vital for keeping architectural layers clean."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Event-Driven Architecture'?",
      options: ["An app for planning events", "A system where actions are triggered by events (like a button click or notification)", "A type of calendar app", "Coding only during hackathons"],
      answer: "A system where actions are triggered by events (like a button click or notification)",
      explanation: "Mobile apps are naturally event-driven, responding to user input and sensor data."
  ),

  // --- LEVEL 4: EXPERT (Performance & Scale) ---
  QuestionModel(
      topic: "Architecture", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Server-Driven UI'?",
      options: ["A UI that never changes", "The backend sends data that describes the UI components and layout to be rendered", "Running the UI on a server", "Using a website instead of an app"],
      answer: "The backend sends data that describes the UI components and layout to be rendered",
      explanation: "This allows teams to update the app's look and feel without a new store release."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Micro-Frontend' architecture in mobile?",
      options: ["Very small screens", "Breaking the UI into independent features that can be developed and deployed separately", "Using only tiny fonts", "A type of smartwatch app"],
      answer: "Breaking the UI into independent features that can be developed and deployed separately",
      explanation: "This is often achieved using 'Super Apps' or modular frameworks in large organizations."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Side Effect' management in Redux/MVI?",
      options: ["Dealing with app crashes", "Handling asynchronous tasks like API calls that happen outside the pure state-to-state flow", "Reducing battery usage", "Adding extra features"],
      answer: "Handling asynchronous tasks like API calls that happen outside the pure state-to-state flow",
      explanation: "Middleware like Redux-Saga or Thunk is used to manage these side effects safely."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is the 'Liskov Substitution Principle'?",
      options: ["Replacing one developer with another", "Subtypes must be substitutable for their base types without breaking the app", "Replacing the database with a file", "Changing the app icon"],
      answer: "Subtypes must be substitutable for their base types without breaking the app",
      explanation: "This ensures that inheritance is used correctly in object-oriented mobile architectures."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Hydration' in cross-platform architecture?",
      options: ["Drinking water", "Restoring a saved state into a UI to make it interactive", "Loading images", "Updating the OS"],
      answer: "Restoring a saved state into a UI to make it interactive",
      explanation: "Common in frameworks that support server-side rendering or complex state persistence."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Circuit Breaker' pattern in mobile-to-backend communication?",
      options: ["Fixing a blown fuse", "A strategy to stop making requests to a failing backend to prevent app crashes and resource drain", "A type of firewall", "A way to turn off the app"],
      answer: "A strategy to stop making requests to a failing backend to prevent app crashes and resource drain",
      explanation: "It improves the 'Resiliency' of the mobile app when the server is down."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'CQRS' (Command Query Responsibility Segregation)?",
      options: ["A type of SQL", "Separating the logic for reading data from the logic for writing data", "A testing framework", "A way to hide code"],
      answer: "Separating the logic for reading data from the logic for writing data",
      explanation: "CQRS can optimize mobile apps that have very different read and write patterns."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Atomic Design'?",
      options: ["A nuclear power app", "A methodology for creating design systems by breaking UI into Atoms, Molecules, and Organisms", "Coding at the speed of light", "A type of database"],
      answer: "A methodology for creating design systems by breaking UI into Atoms, Molecules, and Organisms",
      explanation: "Atomic Design helps build highly consistent and reusable component libraries."
  ),

  QuestionModel(
      topic: "Architecture", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Code Splitting' or 'Dynamic Delivery'?",
      options: ["Writing code in two languages", "Downloading parts of the app only when the user needs them", "Splitting the screen in two", "Deleting old code"],
      answer: "Downloading parts of the app only when the user needs them",
      explanation: "This reduces the initial app download size (e.g., Android App Bundles)."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Immutable State'?",
      options: ["State that cannot be changed after it is created", "State that is saved forever", "A state that causes bugs", "A type of user setting"],
      answer: "State that cannot be changed after it is created",
      explanation: "Immutability makes state changes easier to track and prevents accidental data modification across threads."
  ),

  // --- LEVEL 5: MASTER (System Design & Evolution) ---
  QuestionModel(
      topic: "Architecture", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Static Analysis' in mobile architecture?",
      options: ["Analyzing users", "Automated tools that check code for architectural violations and bugs without running it", "Testing the app on a desk", "Reading code manually"],
      answer: "Automated tools that check code for architectural violations and bugs without running it",
      explanation: "Tools like Lint or SwiftLint enforce architectural standards across a team."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Hexagonal Architecture' (Ports and Adapters)?",
      options: ["An app with six screens", "A design that isolates the core logic from external systems via interfaces (Ports)", "A 3D UI design", "A type of networking"],
      answer: "A design that isolates the core logic from external systems via interfaces (Ports)",
      explanation: "It is a precursor to Clean Architecture and focuses on swap-ability of external components."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Anti-Corruption Layer' (ACL)?",
      options: ["A layer to stop hackers", "A layer that prevents external system models from 'polluting' your internal domain model", "A legal requirement", "A way to speed up the app"],
      answer: "A layer that prevents external system models from 'polluting' your internal domain model",
      explanation: "ACLs are used when integrating with messy or old legacy third-party APIs."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Optimistic Concurrency Control'?",
      options: ["Hoping for the best", "A strategy where a write is attempted assuming no conflict, then checked for accuracy", "Speeding up the database", "Allowing all users to write at once"],
      answer: "A strategy where a write is attempted assuming no conflict, then checked for accuracy",
      explanation: "Essential for offline-first mobile apps to handle data synchronization."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is the 'Dependency Inversion Principle'?",
      options: ["Deleting dependencies", "High-level modules should not depend on low-level modules; both should depend on abstractions", "Reversing the app flow", "Using fewer classes"],
      answer: "High-level modules should not depend on low-level modules; both should depend on abstractions",
      explanation: "This is the 'D' in SOLID and allows for the plugging-in of different database or UI implementations."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Feature Toggling'?",
      options: ["Switching between apps", "Enabling or disabling features at runtime via a remote switch", "Turning the phone on and off", "Adding more buttons"],
      answer: "Enabling or disabling features at runtime via a remote switch",
      explanation: "Feature toggles allow for safe 'Trunk-Based Development' and A/B testing."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Idempotency' in mobile-to-server actions?",
      options: ["A unique ID", "An operation that can be performed multiple times without changing the result beyond the initial application", "A type of encryption", "A network timeout"],
      answer: "An operation that can be performed multiple times without changing the result beyond the initial application",
      explanation: "Critical for mobile apps to prevent duplicate payments or orders if the network disconnects and retries."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Cross-Cutting Concerns'?",
      options: ["Issues that cut across platforms", "Features like logging, security, and caching that affect multiple parts of the app", "A type of UI layout", "Design trends"],
      answer: "Features like logging, security, and caching that affect multiple parts of the app",
      explanation: "These are often handled using Aspect-Oriented Programming or global decorators."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Event Sourcing'?",
      options: ["Finding where events come from", "Storing the state of an app as a sequence of events rather than just the current snapshot", "A calendar feature", "A type of data compression"],
      answer: "Storing the state of an app as a sequence of events rather than just the current snapshot",
      explanation: "Allows for perfect 'time-travel' debugging and state restoration."
  ),
  QuestionModel(
      topic: "Architecture", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "In system design, what is 'Backpressure'?",
      options: ["Pain in the developer's back", "A strategy to handle data streams when the receiver is slower than the sender", "A type of network error", "A security feature"],
      answer: "A strategy to handle data streams when the receiver is slower than the sender",
      explanation: "Essential in high-performance reactive mobile apps to prevent memory overflow."
  ),
];

final List<QuestionModel> securityQuestions = [
  // --- LEVEL 1: BEGINNER (Basics & Authentication) ---
  QuestionModel(
      topic: "App Security", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What does '2FA' stand for in mobile security?",
      options: ["Two-Factor Authentication", "Two-File Access", "To-Finish Authorization", "Technical File Audit"],
      answer: "Two-Factor Authentication",
      explanation: "2FA adds an extra layer of security by requiring two forms of identification to access an account."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which protocol is used to secure communication between a mobile app and a server?",
      options: ["HTTP", "HTTPS (TLS)", "FTP", "SMTP"],
      answer: "HTTPS (TLS)",
      explanation: "HTTPS encrypts the data sent between the client and server, preventing 'man-in-the-middle' attacks."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What is the primary purpose of 'Biometric Authentication'?",
      options: ["To track user movement", "To verify identity using physical characteristics like fingerprints or face", "To make the app look modern", "To save battery life"],
      answer: "To verify identity using physical characteristics like fingerprints or face",
      explanation: "Biometrics provide a convenient and secure way for users to unlock apps without typing passwords."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What should you never store in plain text within a mobile app?",
      options: ["User's favorite color", "Passwords and API Secrets", "The app version number", "The current time"],
      answer: "Passwords and API Secrets",
      explanation: "Sensitive data should always be encrypted or stored in secure hardware-backed storage."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What is a 'Permission Request' in Android or iOS?",
      options: ["Asking the user for money", "Asking the user for access to features like the Camera or Location", "A legal contract", "An update notification"],
      answer: "Asking the user for access to features like the Camera or Location",
      explanation: "Apps must explicitly ask users for permission to access sensitive hardware or data."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What does 'Rooting' (Android) or 'Jailbreaking' (iOS) refer to?",
      options: ["Fixing a broken phone", "Removing software restrictions imposed by the OS manufacturer", "Charging the phone faster", "Downloading the app from a computer"],
      answer: "Removing software restrictions imposed by the OS manufacturer",
      explanation: "While it gives users more control, it significantly lowers the security of the device."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What is 'Encryption'?",
      options: ["Deleting data", "Scrambling data into an unreadable format that requires a key to unlock", "Speeding up data transfer", "Backing up data"],
      answer: "Scrambling data into an unreadable format that requires a key to unlock",
      explanation: "Encryption ensures that even if data is stolen, it cannot be read without the proper key."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which mobile feature should be used to store cryptographic keys safely?",
      options: ["The SD Card", "Shared Preferences", "The Secure Enclave (iOS) or KeyStore (Android)", "A text file"],
      answer: "The Secure Enclave (iOS) or KeyStore (Android)",
      explanation: "These are dedicated hardware components designed to protect keys from the main operating system."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What is an 'App Sandbox'?",
      options: ["A game mode", "A security mechanism that isolates apps from each other and the system", "A place to test beta apps", "A cloud storage folder"],
      answer: "A security mechanism that isolates apps from each other and the system",
      explanation: "Sandboxing prevents one malicious app from accessing data belonging to another app."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What is the danger of using 'Public Wi-Fi' for sensitive transactions?",
      options: ["It is too slow", "It is easier for attackers to intercept data transmitted over the network", "It uses too much battery", "It doesn't support images"],
      answer: "It is easier for attackers to intercept data transmitted over the network",
      explanation: "Public networks are often unencrypted, making users vulnerable to sniffing attacks."
  ),

  // --- LEVEL 2: INTERMEDIATE (Implementation & Vulnerabilities) ---
  QuestionModel(
      topic: "App Security", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is 'SSL Pinning'?",
      options: ["A way to speed up the network", "Restricting the app to only trust a specific server certificate", "Linking a phone number to an account", "A type of UI design"],
      answer: "Restricting the app to only trust a specific server certificate",
      explanation: "SSL Pinning prevents Man-in-the-Middle attacks by rejecting certificates that don't match the one 'pinned' in the app."
  ),

  QuestionModel(
      topic: "App Security", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is 'SQL Injection' in the context of mobile apps?",
      options: ["Updating a database", "An attack where malicious SQL code is inserted into input fields to manipulate the database", "Injecting new features into the app", "A type of virus"],
      answer: "An attack where malicious SQL code is inserted into input fields to manipulate the database",
      explanation: "Apps using local SQLite databases must use parameterized queries to prevent this."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is 'Obfuscation'?",
      options: ["Making the app smaller", "Transforming code to make it difficult for humans to understand or reverse-engineer", "A type of network error", "Formatting code"],
      answer: "Transforming code to make it difficult for humans to understand or reverse-engineer",
      explanation: "Tools like ProGuard or R8 rename classes and methods to nonsense characters to protect intellectual property."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is a 'Hardcoded Secret'?",
      options: ["A forgotten password", "Storing sensitive information (like API keys) directly in the source code", "A hardware-encrypted file", "A hidden feature"],
      answer: "Storing sensitive information (like API keys) directly in the source code",
      explanation: "Hardcoded secrets can be easily extracted by reverse-engineering the app's binary."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is 'Man-in-the-Middle' (MITM) attack?",
      options: ["A game", "An attack where the attacker intercepts communication between two parties", "A type of server hardware", "A user error"],
      answer: "An attack where the attacker intercepts communication between two parties",
      explanation: "MITM attacks can steal session tokens, passwords, and other sensitive data."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is 'Data at Rest'?",
      options: ["Data currently being sent", "Data stored on the device's disk or cloud storage", "Deleted data", "Data used in RAM"],
      answer: "Data stored on the device's disk or cloud storage",
      explanation: "Securing data at rest usually involves full-disk encryption or application-level encryption."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is the purpose of a 'Digital Signature'?",
      options: ["To sign the app icon", "To verify that the code has not been altered since it was signed by the developer", "To draw on the screen", "To identify the user"],
      answer: "To verify that the code has not been altered since it was signed by the developer",
      explanation: "Digital signatures ensure the integrity and authenticity of the app package."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is 'Token-Based Authentication' (e.g., JWT)?",
      options: ["A way to buy tokens", "A process where a server issues a signed token to the client for subsequent requests", "A type of hardware key", "Using coins to log in"],
      answer: "A process where a server issues a signed token to the client for subsequent requests",
      explanation: "Tokens are more secure than session IDs as they don't require the server to store session state."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is 'Certificate Transparency' (CT)?",
      options: ["Making certificates clear", "A system of public logs that record every SSL/TLS certificate issued", "Using transparent UI", "Deleting old certificates"],
      answer: "A system of public logs that record every SSL/TLS certificate issued",
      explanation: "CT helps detect and stop the use of fraudulent certificates."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is the risk of 'Dynamic Class Loading'?",
      options: ["It slows the app", "Attackers could inject malicious code into the app at runtime", "It uses more data", "It causes UI bugs"],
      answer: "Attackers could inject malicious code into the app at runtime",
      explanation: "Loading code from external sources (like a server or SD card) should be avoided in secure apps."
  ),

  // --- LEVEL 3: ADVANCED (Deep Security & Cryptography) ---
  QuestionModel(
      topic: "App Security", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Salting' in the context of hashing?",
      options: ["Adding flavor to code", "Adding a random value to data before hashing to prevent rainbow table attacks", "Encrypting the key", "Deleting old hashes"],
      answer: "Adding a random value to data before hashing to prevent rainbow table attacks",
      explanation: "Salting ensures that even if two users have the same password, their hashes will be different."
  ),

  QuestionModel(
      topic: "App Security", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is the difference between Symmetric and Asymmetric encryption?",
      options: ["Symmetric is faster, Asymmetric uses different keys for encryption and decryption", "Symmetric uses two keys, Asymmetric uses one", "There is no difference", "Symmetric is only for web"],
      answer: "Symmetric is faster, Asymmetric uses different keys for encryption and decryption",
      explanation: "Asymmetric (Public Key) encryption is used for secure key exchange, while Symmetric is used for large data."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'AES' (Advanced Encryption Standard)?",
      options: ["A type of battery", "A widely used symmetric encryption algorithm", "A coding style", "A network protocol"],
      answer: "A widely used symmetric encryption algorithm",
      explanation: "AES-256 is currently the industry standard for securing sensitive data."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Reverse Engineering'?",
      options: ["Building an app from scratch", "The process of deconstructing an app to understand how it works or extract its source code", "Updating an app", "Deleting the code"],
      answer: "The process of deconstructing an app to understand how it works or extract its source code",
      explanation: "Hackers use tools like APKTool or Hopper to see how your app is built and find vulnerabilities."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Integrity Checking' in mobile apps?",
      options: ["Being honest with users", "A process that verifies that the app code or its environment has not been tampered with", "A type of UI test", "Checking for internet"],
      answer: "A process that verifies that the app code or its environment has not been tampered with",
      explanation: "Apps can check if they are running on a rooted device or if the binary signature matches the original."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Data Scrubbing' or 'Zeroing Out'?",
      options: ["Cleaning the screen", "Overwriting sensitive data in memory before it is released to prevent it from being recovered", "Deleting files", "Formatting the phone"],
      answer: "Overwriting sensitive data in memory before it is released to prevent it from being recovered",
      explanation: "This is a critical step when handling highly sensitive info like encryption keys in RAM."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'OAuth 2.0' used for?",
      options: ["Encryption", "Authorization (allowing an app to access data on behalf of a user)", "Network speed", "UI themes"],
      answer: "Authorization (allowing an app to access data on behalf of a user)",
      explanation: "OAuth allows users to log in with Google or Facebook without sharing their passwords with your app."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is the 'Keychain' in iOS?",
      options: ["A physical accessory", "A secure database for storing small pieces of sensitive data like passwords and tokens", "A list of users", "A type of navigation"],
      answer: "A secure database for storing small pieces of sensitive data like passwords and tokens",
      explanation: "The Keychain persists across app uninstalls and can be shared between apps from the same developer."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Certificate Revocation'?",
      options: ["Giving a new certificate", "The process of invalidating a certificate before its expiration date if it is compromised", "Deleting an app", "Renewing a subscription"],
      answer: "The process of invalidating a certificate before its expiration date if it is compromised",
      explanation: "Revocation lists (CRLs) and OCSP are used to check if a certificate is still valid."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Runtime Application Self-Protection' (RASP)?",
      options: ["A firewall", "Security software that integrates with the app to monitor and block attacks in real-time", "A type of antivirus", "A user setting"],
      answer: "Security software that integrates with the app to monitor and block attacks in real-time",
      explanation: "RASP can detect if an app is being debugged or if a debugger is attached."
  ),

  // --- LEVEL 4: EXPERT (Architecture & Policy) ---
  QuestionModel(
      topic: "App Security", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Zero Trust' architecture?",
      options: ["Not trusting the developer", "A security model that requires strict identity verification for every person and device trying to access resources", "A type of encryption", "An app that doesn't use data"],
      answer: "A security model that requires strict identity verification for every person and device trying to access resources",
      explanation: "In Zero Trust, no one is trusted by default, even if they are inside the network."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Attestation' (e.g., Google Play Integrity or Apple DeviceCheck)?",
      options: ["A type of test", "A way for the device to prove to the server that it is genuine and has not been compromised", "An update process", "A legal document"],
      answer: "A way for the device to prove to the server that it is genuine and has not been compromised",
      explanation: "Attestation allows servers to block requests from emulators, bots, or rooted devices."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'HMAC' (Hash-based Message Authentication Code)?",
      options: ["A type of server", "A specific type of message authentication code involving a cryptographic hash function and a secret key", "A styling tool", "A database query"],
      answer: "A specific type of message authentication code involving a cryptographic hash function and a secret key",
      explanation: "HMACs provide both integrity and authenticity for messages sent between client and server."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Differential Privacy'?",
      options: ["Different types of settings", "A system for sharing information about a dataset by describing patterns without revealing individual identities", "A security rule", "Using different passwords"],
      answer: "A system for sharing information about a dataset by describing patterns without revealing individual identities",
      explanation: "Apple and Google use differential privacy to collect usage data without compromising individual user privacy."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Anti-Debugging' code?",
      options: ["Code that doesn't have bugs", "Techniques used to prevent an app from being attached to a debugger", "A type of compiler", "A security scan"],
      answer: "Techniques used to prevent an app from being attached to a debugger",
      explanation: "Attackers use debuggers to inspect memory and bypass logic; anti-debugging stops the app if it's being watched."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Perfect Forward Secrecy' (PFS)?",
      options: ["A fast network", "A feature of key-agreement protocols that ensures that a compromise of long-term keys does not compromise past session keys", "Perfect encryption", "Never having bugs"],
      answer: "A feature of key-agreement protocols that ensures that a compromise of long-term keys does not compromise past session keys",
      explanation: "PFS means that even if a server's private key is stolen, past recorded traffic cannot be decrypted."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Cold Boot Attack'?",
      options: ["Starting the app in winter", "A type of side-channel attack where memory is retrieved after the computer has been shut down", "A type of virus", "A database error"],
      answer: "A type of side-channel attack where memory is retrieved after the computer has been shut down",
      explanation: "This is why sensitive data in RAM should be wiped as soon as it is no longer needed."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is the 'Principle of Least Privilege' (PoLP)?",
      options: ["Developers shouldn't have much money", "The practice of limiting access rights for users or systems to the bare minimum they need to perform their work", "Using few classes", "Minimal UI design"],
      answer: "The practice of limiting access rights for users or systems to the bare minimum they need to perform their work",
      explanation: "PoLP limits the 'blast radius' if a specific component or user account is compromised."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'PKCE' (Proof Key for Code Exchange) and why is it used in mobile?",
      options: ["A type of password", "An extension to OAuth 2.0 to prevent authorization code injection on mobile clients", "A network protocol", "A UI feature"],
      answer: "An extension to OAuth 2.0 to prevent authorization code injection on mobile clients",
      explanation: "PKCE is required for mobile apps because they cannot securely store a 'Client Secret'."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Side-Channel Attack'?",
      options: ["Attacking from the side", "An attack based on information gained from the physical implementation of a system (e.g., power consumption, timing)", "A network attack", "A social engineering trick"],
      answer: "An attack based on information gained from the physical implementation of a system (e.g., power consumption, timing)",
      explanation: "Attackers can sometimes guess encryption keys by measuring how much power the CPU uses during encryption."
  ),

  // --- LEVEL 5: MASTER (System Design & Cryptanalysis) ---
  QuestionModel(
      topic: "App Security", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Homomorphic Encryption'?",
      options: ["Encryption for the same data", "A form of encryption that allows computation on ciphertexts, generating an encrypted result which matches the result of operations performed on the plaintext", "Encryption that changes over time", "A type of hashing"],
      answer: "A form of encryption that allows computation on ciphertexts, generating an encrypted result which matches the result of operations performed on the plaintext",
      explanation: "This allows servers to process data without ever actually 'seeing' the raw data."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Quantum-Resistant Cryptography'?",
      options: ["Encryption for very small computers", "Cryptographic algorithms that are thought to be secure against an attack by a quantum computer", "Extremely fast encryption", "Encryption that uses atoms"],
      answer: "Cryptographic algorithms that are thought to be secure against an attack by a quantum computer",
      explanation: "As quantum computers advance, traditional RSA and ECC encryption may become obsolete."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Elliptic Curve Cryptography' (ECC) and why is it popular in mobile?",
      options: ["A type of shape", "A public-key encryption technique that provides high security with smaller key sizes compared to RSA", "A styling tool", "A database optimization"],
      answer: "A public-key encryption technique that provides high security with smaller key sizes compared to RSA",
      explanation: "Smaller keys mean less power consumption and faster computation, which is vital for mobile devices."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'White-Box Cryptography'?",
      options: ["Coding in a white room", "Implementing cryptography so that keys and internal states are protected even if an attacker has full control of the execution environment", "Testing for bugs", "A type of UI"],
      answer: "Implementing cryptography so that keys and internal states are protected even if an attacker has full control of the execution environment",
      explanation: "This is the ultimate protection for apps running on compromised or rooted devices."
  ),

  QuestionModel(
      topic: "App Security", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Certificate Pinning' vs 'Public Key Pinning'?",
      options: ["They are the same", "Certificate pinning trusts the whole cert, while Public Key pinning trusts only the public key (allowing cert rotation)", "Certificate pinning is only for Android", "Public Key pinning is for images"],
      answer: "Certificate pinning trusts the whole cert, while Public Key pinning trusts only the public key (allowing cert rotation)",
      explanation: "Public Key pinning is more flexible as it allows you to renew certificates without updating the app code."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Static Application Security Testing' (SAST)?",
      options: ["Testing while sitting still", "Analyzing the source code for vulnerabilities without executing the program", "Testing on a real phone", "User feedback"],
      answer: "Analyzing the source code for vulnerabilities without executing the program",
      explanation: "SAST tools find flaws like hardcoded keys and insecure API usage early in the dev cycle."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Dynamic Application Security Testing' (DAST)?",
      options: ["Testing while moving", "Testing the application in its running state to find vulnerabilities that only appear during execution", "Coding faster", "A type of automated test"],
      answer: "Testing the application in its running state to find vulnerabilities that only appear during execution",
      explanation: "DAST identifies issues like session management flaws and insecure data transmission at runtime."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Threat Modeling'?",
      options: ["Modeling the app in 3D", "The process of identifying, quantifying, and addressing the security risks associated with an application", "A design trend", "A type of programming"],
      answer: "The process of identifying, quantifying, and addressing the security risks associated with an application",
      explanation: "Threat modeling helps prioritize security efforts based on the most likely attack vectors."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is the 'OWASP Mobile Top 10'?",
      options: ["A list of top apps", "The definitive list of the ten most critical security risks for mobile applications", "A coding style guide", "A marketing report"],
      answer: "The definitive list of the ten most critical security risks for mobile applications",
      explanation: "OWASP provides a standard benchmark for mobile security that all professional apps should follow."
  ),
  QuestionModel(
      topic: "App Security", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Key Rotation'?",
      options: ["Spinning the phone", "The periodic process of replacing old cryptographic keys with new ones to limit the impact of a compromised key", "A type of animation", "Changing passwords"],
      answer: "The periodic process of replacing old cryptographic keys with new ones to limit the impact of a compromised key",
      explanation: "Regular key rotation is a best practice for maintaining long-term security in enterprise systems."
  ),
];

final List<QuestionModel> testingBuildReleaseQuestions = [
  // --- LEVEL 1: BEGINNER (Foundations) ---
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What is a 'Unit Test'?",
      options: ["Testing the whole app at once", "Testing a single function or class in isolation", "Testing the app on a real device", "Testing how many users can log in"],
      answer: "Testing a single function or class in isolation",
      explanation: "Unit tests are the fastest to run and form the base of the testing pyramid."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What does 'CI/CD' stand for?",
      options: ["Code Integration / Code Distribution", "Continuous Integration / Continuous Deployment", "Cloud Integration / Cloud Desktop", "Centralized Input / Constant Delivery"],
      answer: "Continuous Integration / Continuous Deployment",
      explanation: "CI/CD automates the process of merging code and delivering updates to users."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which of these is a popular CI/CD tool for mobile development?",
      options: ["Photoshop", "Codemagic", "Slack", "Spotify"],
      answer: "Codemagic",
      explanation: "Codemagic, Bitrise, and GitHub Actions are specialized for building mobile apps in the cloud."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What is 'Beta Testing'?",
      options: ["Testing the app with developers only", "Releasing the app to a limited group of real users before the final launch", "Writing the code for the first time", "Testing the app's battery usage"],
      answer: "Releasing the app to a limited group of real users before the final launch",
      explanation: "Beta testing helps find real-world bugs that automated tests might miss."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "Which file format is used to distribute apps for Android?",
      options: ["IPA", "APK", "EXE", "DMG"],
      answer: "APK",
      explanation: "APK (Android Package Kit) or AAB (Android App Bundle) are the standard formats for Android."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What is 'Manual Testing'?",
      options: ["Tests written in C++", "A human navigating the app to find bugs", "Testing the phone's manual", "Automatic code generation"],
      answer: "A human navigating the app to find bugs",
      explanation: "Manual testing is essential for evaluating User Experience (UX) and visual polish."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What does the '.ipa' file extension stand for?",
      options: ["Internal Package Archive", "iOS App Store Package", "Internet Protocol Application", "Integrated Program Asset"],
      answer: "iOS App Store Package",
      explanation: "The .ipa file is the final binary used for iOS app distribution."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What is a 'Bug Report'?",
      options: ["A list of features", "A document describing an error and how to reproduce it", "A type of virus", "The app's user manual"],
      answer: "A document describing an error and how to reproduce it",
      explanation: "Clear bug reports help developers fix issues faster."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "In testing, what does 'UI' stand for?",
      options: ["Universal Interface", "User Interface", "Unit Integration", "Unique Identity"],
      answer: "User Interface",
      explanation: "UI testing focuses on what the user sees and interacts with."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 1", category: "IT", subCategory: "MobileDev",
      question: "What is 'Regression Testing'?",
      options: ["Testing new features only", "Re-testing existing features to ensure new changes didn't break them", "Deleting old code", "Testing the app on older OS versions"],
      answer: "Re-testing existing features to ensure new changes didn't break them",
      explanation: "Regression tests prevent 'side effects' from new code changes."
  ),

  // --- LEVEL 2: INTERMEDIATE (Environment & Automation) ---
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is 'UI Testing' (or Integration Testing)?",
      options: ["Testing visual design only", "Testing how components work together via simulated interaction", "Deleting UI code", "Testing internet speed"],
      answer: "Testing how components work together via simulated interaction",
      explanation: "UI tests ensure clicking a button triggers the expected navigation or state change."
  ),

  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is 'TestFlight' used for?",
      options: ["Testing Android apps", "Distributing beta versions of iOS apps to testers", "Booking flights", "Debugging code"],
      answer: "Distributing beta versions of iOS apps to testers",
      explanation: "TestFlight is Apple's official platform for gathering feedback before a public release."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is the purpose of an 'App Bundle' (.aab)?",
      options: ["Faster runtime", "Allowing Google Play to generate optimized APKs for specific devices", "Bundling multiple apps", "Hiding source code"],
      answer: "Allowing Google Play to generate optimized APKs for specific devices",
      explanation: "AABs reduce the download footprint by excluding resources not needed for a specific device."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is the difference between a 'Build Number' and 'Version Number'?",
      options: ["No difference", "Version is for users; Build is an internal increment for every update", "Build is for Android only", "Version is the price"],
      answer: "Version is for users; Build is an internal increment for every update",
      explanation: "You can have build 100 for Version 1.0.0 if you've done 100 internal iterations."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is 'App Store Connect'?",
      options: ["A charging cable", "The web portal for managing iOS apps on the App Store", "A networking library", "A type of database"],
      answer: "The web portal for managing iOS apps on the App Store",
      explanation: "This is where you upload builds, manage metadata, and view sales reports for iOS."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is 'Google Play Console'?",
      options: ["A gaming device", "The platform for publishing and managing Android applications", "A command-line tool", "An Android emulator"],
      answer: "The platform for publishing and managing Android applications",
      explanation: "Android developers use this to manage releases, store listings, and crash data."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is a 'Smoke Test'?",
      options: ["Testing if the phone gets hot", "A quick set of tests to ensure the most crucial functions of the app work", "Testing the app in a fire", "A test for battery drain"],
      answer: "A quick set of tests to ensure the most crucial functions of the app work",
      explanation: "Smoke tests are usually run immediately after a build to decide if further testing is worth it."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is 'Environmental Configuration'?",
      options: ["Planting trees", "Setting different variables for Dev, Staging, and Production servers", "Cleaning the office", "Choosing a color theme"],
      answer: "Setting different variables for Dev, Staging, and Production servers",
      explanation: "This ensures that a 'test' user doesn't accidentally affect 'real' production data."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is 'Crashlytics' used for?",
      options: ["Crashing the app on purpose", "Real-time crash reporting and analysis", "Styling the app", "Managing push notifications"],
      answer: "Real-time crash reporting and analysis",
      explanation: "Part of Firebase, it helps developers identify the exact line of code causing a crash for users."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 2", category: "IT", subCategory: "MobileDev",
      question: "What is an 'Emulator' or 'Simulator'?",
      options: ["A real phone", "Software that mimics a mobile device on a computer", "A type of virus", "A cloud server"],
      answer: "Software that mimics a mobile device on a computer",
      explanation: "Simulators (iOS) and Emulators (Android) allow testing without physical hardware."
  ),

  // --- LEVEL 3: ADVANCED (Scripting & Infrastructure) ---
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Fastlane'?",
      options: ["High-speed internet", "A tool to automate screenshots, beta deployments, and releases", "A mobile CPU", "A coding style"],
      answer: "A tool to automate screenshots, beta deployments, and releases",
      explanation: "Fastlane uses 'lanes' to automate repetitive tasks in the release cycle."
  ),

  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Code Signing'?",
      options: ["Signing your name in code", "Verifying the app source and integrity using certificates", "A font", "A legal contract"],
      answer: "Verifying the app source and integrity using certificates",
      explanation: "Security systems like Gatekeeper on iOS require valid signatures to launch an app."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "In CI/CD, what is a 'Runner'?",
      options: ["A delivery person", "A VM or container that executes build scripts", "A fast user", "A background service"],
      answer: "A VM or container that executes build scripts",
      explanation: "The runner provides the hardware environment (like macOS) needed to compile the code."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Code Coverage'?",
      options: ["App store availability", "Percentage of code executed during testing", "File size", "Writing speed"],
      answer: "Percentage of code executed during testing",
      explanation: "It helps identify 'blind spots' where logic isn't being tested."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Flaky Test'?",
      options: ["A test that tastes good", "A test that sometimes passes and sometimes fails without code changes", "A very easy test", "A test for old phones"],
      answer: "A test that sometimes passes and sometimes fails without code changes",
      explanation: "Flaky tests are usually caused by timing issues or network dependency."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Provisioning Profile' in iOS?",
      options: ["A user's bio", "A digital link between the developer account, the app ID, and the device", "A list of app features", "A cloud backup"],
      answer: "A digital link between the developer account, the app ID, and the device",
      explanation: "It tells the device that the developer is authorized to run the app on that hardware."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Headless Testing'?",
      options: ["Testing without a developer", "Running UI tests without a visible graphical user interface", "A test for sensors", "A type of manual test"],
      answer: "Running UI tests without a visible graphical user interface",
      explanation: "Headless tests are faster and used in CI environments to save resources."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'End-to-End' (E2E) testing?",
      options: ["Testing from start to finish", "Testing the complete flow of an application from the user's perspective, including the backend", "Testing the phone's battery", "Only testing the API"],
      answer: "Testing the complete flow of an application from the user's perspective, including the backend",
      explanation: "E2E tests verify that the frontend, backend, and database all work together correctly."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Dependency Management'?",
      options: ["Managing the team", "Tools like CocoaPods or Gradle used to include external libraries", "A type of UI layout", "Testing the network"],
      answer: "Tools like CocoaPods or Gradle used to include external libraries",
      explanation: "These tools ensure all third-party code is version-controlled and updated."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 3", category: "IT", subCategory: "MobileDev",
      question: "What is 'Build Pipeline'?",
      options: ["A water pipe", "A set of automated steps to compile, test, and package an app", "The app's release date", "A list of developers"],
      answer: "A set of automated steps to compile, test, and package an app",
      explanation: "A pipeline ensures consistency so every release is built exactly the same way."
  ),

  // --- LEVEL 4: EXPERT (Strategy & Monitoring) ---
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is a 'Staged Rollout'?",
      options: ["Stage performance", "Releasing an update to a small percentage of users and increasing it gradually", "UI animation", "Local release"],
      answer: "Releasing an update to a small percentage of users and increasing it gradually",
      explanation: "It minimizes the impact of a bug if one is found in production."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'A/B Testing'?",
      options: ["Two apps", "Comparing two versions of a feature to see which performs better", "Android vs iOS", "Battery vs CPU"],
      answer: "Comparing two versions of a feature to see which performs better",
      explanation: "A/B testing uses data to prove which design or feature drives more engagement."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Static Analysis'?",
      options: ["Manual testing", "Examining code without executing it to find potential bugs", "Charging test", "User survey"],
      answer: "Examining code without executing it to find potential bugs",
      explanation: "Tools check for things like unused variables or potential memory leaks."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Semantic Versioning' (SemVer)?",
      options: ["Emoji versions", "Major.Minor.Patch (e.g., 2.1.4)", "Animal names", "Dates"],
      answer: "Major.Minor.Patch (e.g., 2.1.4)",
      explanation: "Major = Breaking, Minor = Feature, Patch = Bug fix."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Blue-Green Deployment'?",
      options: ["Testing colors", "Maintaining two identical production environments to reduce downtime during updates", "A type of UI theme", "Green energy apps"],
      answer: "Maintaining two identical production environments to reduce downtime during updates",
      explanation: "While one is live (Blue), you update the other (Green) and then switch the traffic."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Snapshot Testing'?",
      options: ["Taking photos", "Comparing a rendered UI component against a reference image file", "A fast unit test", "Testing the camera"],
      answer: "Comparing a rendered UI component against a reference image file",
      explanation: "It catches unintended visual changes in the UI."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Performance Profiling'?",
      options: ["Checking user profiles", "Analyzing the app's use of CPU, RAM, and battery over time", "A type of security test", "Checking network speed"],
      answer: "Analyzing the app's use of CPU, RAM, and battery over time",
      explanation: "Profiling identifies 'bottlenecks' that make the app feel slow or drain battery."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Monkey Testing'?",
      options: ["Testing on animals", "Providing random, pseudo-random, or garbage input to see if the app crashes", "A type of UI design", "Testing in the jungle"],
      answer: "Providing random, pseudo-random, or garbage input to see if the app crashes",
      explanation: "It helps find edge-case crashes that structured tests might miss."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'Chaos Engineering' in mobile?",
      options: ["Messy code", "Intentionally introducing failures to test the app's resiliency", "Working without a plan", "A type of virus"],
      answer: "Intentionally introducing failures to test the app's resiliency",
      explanation: "Example: Randomly turning off the internet to see how the app handles disconnection."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 4", category: "IT", subCategory: "MobileDev",
      question: "What is 'App Store Metadata'?",
      options: ["Internal code comments", "Information like titles, descriptions, and keywords that help users find your app", "The app's binary size", "The developer's contact info"],
      answer: "Information like titles, descriptions, and keywords that help users find your app",
      explanation: "Metadata is essential for App Store Optimization (ASO)."
  ),

  // --- LEVEL 5: MASTER (Process & Policy) ---
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'App Store Optimization' (ASO)?",
      options: ["Faster code", "Improving app visibility and conversion rates in stores", "Multi-OS compile", "Security scan"],
      answer: "Improving app visibility and conversion rates in stores",
      explanation: "ASO is like SEO, but specifically for the mobile app marketplaces."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is a 'Hotfix'?",
      options: ["Weather app", "A quick update to fix a critical bug in production immediately", "Phone case", "High priority feature"],
      answer: "A quick update to fix a critical bug in production immediately",
      explanation: "Hotfixes are urgent releases outside the normal release cycle."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is the 'Build Artifact'?",
      options: ["Old code", "The final output (IPA/APK) ready for testing or deployment", "Hidden bug", "Build computer"],
      answer: "The final output (IPA/APK) ready for testing or deployment",
      explanation: "Artifacts are the 'souvenirs' of a successful build pipeline."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Differential Testing'?",
      options: ["Testing on different days", "Comparing the results of different versions of the same app for the same input", "Testing on two phones", "A type of math test"],
      answer: "Comparing the results of different versions of the same app for the same input",
      explanation: "It's a way to ensure that logic remains consistent as the code evolves."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Trunk-Based Development'?",
      options: ["Working in a car", "A version control strategy where developers merge small updates frequently into a single main branch", "Building apps for trees", "A type of database"],
      answer: "A version control strategy where developers merge small updates frequently into a single main branch",
      explanation: "It avoids 'merge hell' and is a key component of Continuous Integration."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Privacy Manifest' in iOS?",
      options: ["A list of users", "A file describing the types of data an app or its SDKs collect", "A security setting", "A type of UI"],
      answer: "A file describing the types of data an app or its SDKs collect",
      explanation: "Apple recently mandated these to improve user transparency regarding data collection."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Feature Flagging'?",
      options: ["A racing game", "Turning features on or off without deploying new code", "A type of UI button", "Using flags in code"],
      answer: "Turning features on or off without deploying new code",
      explanation: "Feature flags allow for safer rollouts and instant 'kill switches' if a feature fails."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Store Review'?",
      options: ["Rating the app", "The manual/automated process where Apple/Google check an app for policy compliance before release", "Buying an app", "A design meeting"],
      answer: "The manual/automated process where Apple/Google check an app for policy compliance before release",
      explanation: "Apps can be rejected for issues ranging from crashes to policy violations."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Burndown Chart'?",
      options: ["A chart that catches fire", "A visual representation of work left to do vs. time in a sprint", "A type of battery test", "A list of bugs"],
      answer: "A visual representation of work left to do vs. time in a sprint",
      explanation: "Used in Agile/Scrum to track the progress of the development team."
  ),
  QuestionModel(
      topic: "Testing & Build & Release", levelName: "Level 5", category: "IT", subCategory: "MobileDev",
      question: "What is 'Penetration Testing' (Pen-Testing)?",
      options: ["Testing pens", "Simulated cyberattacks against your app to find exploitable vulnerabilities", "Writing on the screen", "Testing the phone's hardware"],
      answer: "Simulated cyberattacks against your app to find exploitable vulnerabilities",
      explanation: "It goes beyond standard testing to find security holes like weak encryption or open ports."
  ),
];

