import 'question_data.dart';

final List<QuestionModel> languageFundamentals = [
  // --- LEVEL 1: BEGINNER (Basics, Variables & Control Flow) ---
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What is the purpose of a 'Compiler'?",
      options: ["To run the code line-by-line", "To translate high-level source code into machine code", "To fix logical errors in code", "To host the application on a server"],
      answer: "To translate high-level source code into machine code",
      explanation: "A compiler processes the entire program at once to create an executable file."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "Which data type is typically used to store a single character?",
      options: ["String", "int", "char", "float"],
      answer: "char",
      explanation: "In most C-style languages, 'char' stores a single 8-bit or 16-bit character."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What is a 'Boolean' data type?",
      options: ["A type that stores numbers", "A type that stores text", "A type that can only be True or False", "A type used for decimal points"],
      answer: "A type that can only be True or False",
      explanation: "Booleans are named after George Boole and represent logical truth values."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What does the 'break' statement do in a loop?",
      options: ["Restarts the loop", "Exits the loop immediately", "Skips the current iteration", "Pauses the program"],
      answer: "Exits the loop immediately",
      explanation: "The break statement terminates the nearest enclosing loop or switch statement."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What is a 'Constant' variable?",
      options: ["A variable that changes frequently", "A variable whose value cannot be changed after it is assigned", "A variable available only in loops", "A variable that stores other variables"],
      answer: "A variable whose value cannot be changed after it is assigned",
      explanation: "Constants (often defined using 'const' or 'final') provide safety by preventing accidental value changes."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What is the 'modulo' operator (%) used for?",
      options: ["Finding the average", "Finding the remainder of a division", "Multiplying by a percentage", "Rounding a number"],
      answer: "Finding the remainder of a division",
      explanation: "For example, 10 % 3 results in 1."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What is the starting index of an Array in most programming languages?",
      options: ["1", "0", "-1", "Depends on the array size"],
      answer: "0",
      explanation: "Most modern languages (C, Java, Python) use zero-based indexing."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What is a 'Syntax Error'?",
      options: ["An error that occurs while the program is running", "A mistake in the grammar/rules of the programming language", "A logical mistake in the math", "A hardware failure"],
      answer: "A mistake in the grammar/rules of the programming language",
      explanation: "Syntax errors prevent the code from compiling or being interpreted."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What is the difference between '=' and '=='?",
      options: ["They are identical", "'=' is for assignment; '==' is for comparison", "'==' is for assignment; '=' is for comparison", "One is for numbers, one is for text"],
      answer: "'=' is for assignment; '==' is for comparison",
      explanation: "x = 5 sets the value; x == 5 checks if the value is 5."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What is a 'Comment' in code?",
      options: ["A bug report", "Text ignored by the compiler used to explain code to humans", "A command for the CPU", "A way to print text to the screen"],
      answer: "Text ignored by the compiler used to explain code to humans",
      explanation: "Comments help developers understand the logic without affecting the program execution."
  ),

  // --- LEVEL 2: INTERMEDIATE (Functions, Scope & Memory) ---
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is 'Scope' in programming?",
      options: ["The speed of a function", "The region of a program where a variable is accessible", "A tool for debugging", "The total size of the source file"],
      answer: "The region of a program where a variable is accessible",
      explanation: "Variables can be local (limited to a function) or global (accessible everywhere)."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is a 'Return Type' in a function?",
      options: ["The speed at which a function finishes", "The data type of the value the function sends back to the caller", "The name of the function", "The list of inputs"],
      answer: "The data type of the value the function sends back to the caller",
      explanation: "If a function returns an integer, its return type is 'int'. If it returns nothing, it is 'void'."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is 'Pass by Value'?",
      options: ["Sharing the memory address of a variable", "Passing a copy of the variable's value to a function", "Returning a value from a function", "Assigning a value to a constant"],
      answer: "Passing a copy of the variable's value to a function",
      explanation: "Changes made to the parameter inside the function do not affect the original variable."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is 'Recursive' function?",
      options: ["A function that never ends", "A function that calls itself", "A function with no return type", "A function that runs in the background"],
      answer: "A function that calls itself",
      explanation: "Recursion is used to solve problems that can be broken down into smaller, similar sub-problems."
  ),

  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is the 'Stack' memory used for?",
      options: ["Storing objects and global data", "Storing local variables and function call information", "Permanent file storage", "Storing the operating system"],
      answer: "Storing local variables and function call information",
      explanation: "Stack memory is managed automatically and follows a Last-In-First-Out (LIFO) structure."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is 'Type Casting'?",
      options: ["Deleting a variable", "Converting a value from one data type to another", "Naming a variable", "Encrypting a variable"],
      answer: "Converting a value from one data type to another",
      explanation: "For example, converting a 'float' to an 'int' (potentially losing precision)."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is an 'Identifier'?",
      options: ["A security key", "A user-defined name for variables, functions, or classes", "A type of loop", "A hardware ID"],
      answer: "A user-defined name for variables, functions, or classes",
      explanation: "Identifiers must follow specific naming rules (e.g., cannot start with a number)."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is a 'Library' in programming?",
      options: ["A building with books", "A collection of pre-written code that developers can reuse", "A type of database", "A list of syntax errors"],
      answer: "A collection of pre-written code that developers can reuse",
      explanation: "Libraries provide common functionality like math operations or networking without writing from scratch."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is the 'Heap' memory used for?",
      options: ["Static data only", "Dynamic memory allocation (objects created at runtime)", "Storing local loop variables", "Instruction set storage"],
      answer: "Dynamic memory allocation (objects created at runtime)",
      explanation: "The heap is used for data that has a lifetime not tied to a single function call."
  ),

  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is an 'Infinite Loop'?",
      options: ["A loop that runs 100 times", "A loop that never meets its termination condition and runs forever", "A loop inside another loop", "A very fast loop"],
      answer: "A loop that never meets its termination condition and runs forever",
      explanation: "Infinite loops usually cause programs to hang or crash unless stopped manually."
  ),

  // --- LEVEL 3: ADVANCED (Data Structures, Pointers & Logic) ---
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is a 'Pointer'?",
      options: ["A type of cursor on the screen", "A variable that stores the memory address of another variable", "An arrow in a flowchart", "A link to a website"],
      answer: "A variable that stores the memory address of another variable",
      explanation: "Pointers allow for direct memory manipulation, common in languages like C and C++."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is 'Short-circuit evaluation'?",
      options: ["A power surge in the CPU", "Stopping the evaluation of a logical expression as soon as the result is determined", "A way to speed up math", "A hardware error"],
      answer: "Stopping the evaluation of a logical expression as soon as the result is determined",
      explanation: "In 'A && B', if A is false, B is not evaluated because the whole expression must be false."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is a 'NULL' pointer?",
      options: ["A pointer that points to zero", "A pointer that does not point to any valid memory location", "A deleted pointer", "A hidden pointer"],
      answer: "A pointer that does not point to any valid memory location",
      explanation: "Attempting to access (dereference) a NULL pointer usually causes a 'NullPointerException' or crash."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is 'Garbage Collection'?",
      options: ["Deleting old code files", "Automatic recovery of memory occupied by objects that are no longer in use", "Cleaning the keyboard", "A type of virus scan"],
      answer: "Automatic recovery of memory occupied by objects that are no longer in use",
      explanation: "Languages like Java, C#, and Python use Garbage Collection to prevent memory leaks."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is a 'Generic' or 'Template'?",
      options: ["A pre-designed UI", "A way to write code that works with any data type while maintaining type safety", "A copy-pasted code block", "A type of file format"],
      answer: "A way to write code that works with any data type while maintaining type safety",
      explanation: "Generics allow you to create classes or methods with placeholders for types (e.g., List<T>)."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is the difference between 'Static' and 'Dynamic' typing?",
      options: ["Static types are determined at compile-time; Dynamic types are determined at runtime", "Dynamic typing is faster", "Static typing is only for web apps", "There is no difference"],
      answer: "Static types are determined at compile-time; Dynamic types are determined at runtime",
      explanation: "Java is statically typed (int x = 5); Python is dynamically typed (x = 5)."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is 'Immutable' data?",
      options: ["Data that can be deleted", "Data that cannot be modified after it is created", "Data that is stored in the cloud", "Data that changes automatically"],
      answer: "Data that cannot be modified after it is created",
      explanation: "Strings in Java and Python are immutable; modifying them creates a new string object."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is an 'Exception'?",
      options: ["A special feature in code", "An event that occurs during execution that disrupts the normal flow of instructions", "A line of code that never runs", "A type of variable"],
      answer: "An event that occurs during execution that disrupts the normal flow of instructions",
      explanation: "Exception handling (try-catch) allows programs to deal with errors gracefully without crashing."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is 'Namespace'?",
      options: ["The name of the user", "A container that holds a set of identifiers to prevent naming conflicts", "A type of cloud storage", "The file path"],
      answer: "A container that holds a set of identifiers to prevent naming conflicts",
      explanation: "Namespaces allow two different libraries to use the same class name without clashing."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is a 'Callback' function?",
      options: ["Calling a friend for help", "A function passed as an argument to another function to be executed later", "A function that returns to the start", "A deleted function"],
      answer: "A function passed as an argument to another function to be executed later",
      explanation: "Callbacks are common in asynchronous programming and event handling."
  ),

  // --- LEVEL 4: EXPERT (Concurrency, Performance & Internals) ---
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is a 'Thread' in programming?",
      options: ["A piece of yarn", "The smallest sequence of programmed instructions that can be managed by a scheduler", "A type of data structure", "A security protocol"],
      answer: "The smallest sequence of programmed instructions that can be managed by a scheduler",
      explanation: "Multithreading allows a program to perform multiple tasks concurrently."
  ),

  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is a 'Race Condition'?",
      options: ["A competition between programmers", "When the output of a program depends on the timing or sequence of uncontrollable events", "A very fast loop", "A network speed test"],
      answer: "When the output of a program depends on the timing or sequence of uncontrollable events",
      explanation: "Race conditions occur in multithreading when two threads try to modify the same data at the same time."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is 'Deadlock'?",
      options: ["A broken computer", "A situation where two or more threads are blocked forever, each waiting for the other", "A security lock", "The end of a program"],
      answer: "A situation where two or more threads are blocked forever, each waiting for the other",
      explanation: "Deadlock happens when threads hold resources while waiting for others, creating a circular dependency."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is 'Atomic' operation?",
      options: ["An operation that uses a lot of energy", "An operation that completes in a single step relative to other threads (cannot be interrupted)", "A math operation on small numbers", "A type of encryption"],
      answer: "An operation that completes in a single step relative to other threads (cannot be interrupted)",
      explanation: "Atomic operations are essential for thread safety to avoid corrupted data."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is a 'Memory Leak'?",
      options: ["Water on the server", "When a program fails to release memory it no longer needs", "A slow internet connection", "A type of database error"],
      answer: "When a program fails to release memory it no longer needs",
      explanation: "Over time, memory leaks can cause a program to consume all available system memory and crash."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is 'Interpreted' language vs 'Compiled'?",
      options: ["Interpreted code is read and executed line-by-line; Compiled code is transformed into machine code first", "Compiled is only for Apple", "Interpreted is only for web", "They are identical"],
      answer: "Interpreted code is read and executed line-by-line; Compiled code is transformed into machine code first",
      explanation: "Interpreted languages (Python) are often more flexible; Compiled languages (C++) are often faster."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is 'Big-Endian' vs 'Little-Endian'?",
      options: ["Types of keyboards", "The order in which bytes are stored in memory", "A type of loop", "A sorting algorithm"],
      answer: "The order in which bytes are stored in memory",
      explanation: "It determines whether the most significant byte or least significant byte is stored at the smallest memory address."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is the 'volatile' keyword used for?",
      options: ["To delete a variable", "To tell the compiler that a variable's value may change unexpectedly (prevents caching optimization)", "To make a variable faster", "To encrypt a variable"],
      answer: "To tell the compiler that a variable's value may change unexpectedly (prevents caching optimization)",
      explanation: "It ensures the program always reads the actual current value from memory, not a cached copy."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is 'Dangling Pointer'?",
      options: ["A pointer with no name", "A pointer that points to a memory location that has been deallocated (freed)", "A pointer that is too long", "A pointer in a loop"],
      answer: "A pointer that points to a memory location that has been deallocated (freed)",
      explanation: "Using a dangling pointer can cause unpredictable behavior or security vulnerabilities."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is 'Tail Call Optimization'?",
      options: ["Making the end of code look better", "A compiler optimization that allows some recursive functions to run without increasing the stack size", "A sorting method", "A way to speed up the mouse"],
      answer: "A compiler optimization that allows some recursive functions to run without increasing the stack size",
      explanation: "It prevents 'StackOverflow' errors in specific recursive patterns by reusing the current stack frame."
  ),

  // --- LEVEL 5: MASTER (Architecture & Theory) ---
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'JIT' (Just-In-Time) Compilation?",
      options: ["Compiling code while typing", "Compiling code into machine language at runtime rather than before execution", "A type of cloud service", "A code reviewer"],
      answer: "Compiling code into machine language at runtime rather than before execution",
      explanation: "JIT combines the speed of compiled code with the flexibility of interpreted code (e.g., used in Java and C#)."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'Metaprogramming'?",
      options: ["Programming for Facebook (Meta)", "Writing programs that have the ability to treat other programs as their data", "A type of virtual reality", "Designing code architecture"],
      answer: "Writing programs that have the ability to treat other programs as their data",
      explanation: "It allows a program to read, generate, analyze, or transform other programs, or even modify itself while running."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'Duck Typing'?",
      options: ["Typing with two fingers", "A concept in dynamic languages where an object's suitability is determined by the presence of certain methods/properties rather than its actual type", "A type of encryption", "A sorting algorithm"],
      answer: "A concept in dynamic languages where an object's suitability is determined by the presence of certain methods/properties rather than its actual type",
      explanation: "If it walks like a duck and quacks like a duck, it's a duck (common in Python and Ruby)."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'Currying' in functional programming?",
      options: ["A type of spicy code", "Transforming a function with multiple arguments into a sequence of functions that each take a single argument", "A way to delete code", "A sorting method"],
      answer: "Transforming a function with multiple arguments into a sequence of functions that each take a single argument",
      explanation: "It allows for partial application of functions, making code more modular."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'Lazy Evaluation'?",
      options: ["A programmer who doesn't work", "Delaying the evaluation of an expression until its value is actually needed", "A slow computer", "A type of background task"],
      answer: "Delaying the evaluation of an expression until its value is actually needed",
      explanation: "Lazy evaluation can improve performance and allow for infinite data structures (common in Haskell)."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is the 'L-value' and 'R-value' in C-style languages?",
      options: ["Left and Right hands", "L-value refers to a memory location (addressable); R-value refers to a data value (temporary)", "Long and Real values", "Logic and Runtime values"],
      answer: "L-value refers to a memory location (addressable); R-value refers to a data value (temporary)",
      explanation: "In 'x = 10', 'x' is an L-value and '10' is an R-value."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'Reflection'?",
      options: ["Looking in a mirror", "The ability of a program to examine, introspect, and modify its own structure and behavior at runtime", "A type of backup", "A screen glare"],
      answer: "The ability of a program to examine, introspect, and modify its own structure and behavior at runtime",
      explanation: "Reflection allows you to inspect classes, methods, and fields at runtime without knowing their names at compile-time."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'Monad' in functional programming?",
      options: ["A type of single-core processor", "A design pattern used to manage side effects and wrap values with additional context", "A type of data loop", "A security key"],
      answer: "A design pattern used to manage side effects and wrap values with additional context",
      explanation: "Monads provide a way to chain operations together while handling state or errors automatically."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'Strict' vs 'Loose' equality?",
      options: ["Strict checks both value and type; Loose may perform type coercion (conversion)", "Loose is faster", "Strict is only for integers", "They are the same"],
      answer: "Strict checks both value and type; Loose may perform type coercion (conversion)",
      explanation: "In JavaScript, '5' == 5 is true (loose), but '5' === 5 is false (strict)."
  ),
  QuestionModel(
      topic: "Language Fundamentals", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is a 'Closure'?",
      options: ["Closing the computer", "A function that 'remembers' the environment (variables) in which it was created, even after that environment is gone", "The end of a program", "A type of private variable"],
      answer: "A function that 'remembers' the environment (variables) in which it was created, even after that environment is gone",
      explanation: "Closures are powerful tools for data encapsulation and functional programming."
  ),
];

final List<QuestionModel> javaQuestions = [
  // --- LEVEL 1: BEGINNER (Java Basics) ---
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What is the meaning of 'Write Once, Run Anywhere' (WORA) in Java?",
      options: ["Java code can be written in any language", "Java bytecode can execute on any device with a JVM", "Java can only be written once and never edited", "Java runs faster than C++"],
      answer: "Java bytecode can execute on any device with a JVM",
      explanation: "Java programs are compiled into bytecode, which the Java Virtual Machine (JVM) interprets on different operating systems."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "Which component is responsible for executing the Java program?",
      options: ["JDK", "JRE", "JVM", "JIT"],
      answer: "JVM",
      explanation: "The Java Virtual Machine (JVM) provides the runtime environment in which Java bytecode can be executed."
  ),

  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "Which of these is NOT a primitive data type in Java?",
      options: ["int", "boolean", "String", "double"],
      answer: "String",
      explanation: "String is a class (Object) in Java, whereas int, boolean, and double are primitive types."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What is the default value of a local variable in Java?",
      options: ["0", "null", "No default value (must be initialized)", "false"],
      answer: "No default value (must be initialized)",
      explanation: "Unlike instance variables, local variables in Java must be initialized before they are used, or the compiler throws an error."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What does the 'static' keyword mean in Java?",
      options: ["The variable changes frequently", "The member belongs to the class rather than instances of the class", "The member is private", "The member cannot be inherited"],
      answer: "The member belongs to the class rather than instances of the class",
      explanation: "Static variables and methods can be accessed without creating an object of the class."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "Which access modifier allows access only within the same class?",
      options: ["public", "protected", "default", "private"],
      answer: "private",
      explanation: "The 'private' modifier is the most restrictive and hides members from all other classes."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What is the entry point for every Java application?",
      options: ["public static void start()", "public void main(String args[])", "public static void main(String[] args)", "init()"],
      answer: "public static void main(String[] args)",
      explanation: "The JVM looks for this specific method signature to start execution."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What is the size of 'int' in Java?",
      options: ["16-bit", "32-bit", "64-bit", "8-bit"],
      answer: "32-bit",
      explanation: "In Java, an int is always 32 bits, regardless of the platform architecture."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "Which package is imported by default in every Java program?",
      options: ["java.util", "java.io", "java.lang", "java.net"],
      answer: "java.lang",
      explanation: "Classes like String, System, and Math are in java.lang and are always available."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What is a constructor in Java?",
      options: ["A method that deletes an object", "A special method used to initialize objects", "A type of loop", "A way to compile code"],
      answer: "A special method used to initialize objects",
      explanation: "Constructors have the same name as the class and are called when an object is created with the 'new' keyword."
  ),

  // --- LEVEL 2: INTERMEDIATE (OOP & Collections Basics) ---
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is the difference between 'ArrayList' and 'LinkedList'?",
      options: ["ArrayList is faster for insertions; LinkedList is faster for search", "ArrayList uses a dynamic array; LinkedList uses a doubly-linked list", "They are exactly the same", "ArrayList can only store Strings"],
      answer: "ArrayList uses a dynamic array; LinkedList uses a doubly-linked list",
      explanation: "ArrayList is better for random access, while LinkedList is better for frequent additions/removals."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is 'Autoboxing' in Java?",
      options: ["Automatically boxing your code into a JAR", "The automatic conversion of primitive types to their corresponding wrapper classes", "A feature of JavaFX", "A type of security"],
      answer: "The automatic conversion of primitive types to their corresponding wrapper classes",
      explanation: "Example: Converting an 'int' to an 'Integer' automatically when adding to a List<Integer>."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "Which keyword is used to inherit a class in Java?",
      options: ["implements", "inherits", "extends", "super"],
      answer: "extends",
      explanation: "'extends' is used for classes; 'implements' is used for interfaces."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is the purpose of the 'finally' block in exception handling?",
      options: ["To execute code only if an exception occurs", "To execute code whether an exception is handled or not", "To stop the program", "To catch specific errors"],
      answer: "To execute code whether an exception is handled or not",
      explanation: "It is typically used for cleanup tasks like closing file streams or database connections."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is 'Method Overloading'?",
      options: ["Changing the logic of a parent method", "Multiple methods with the same name but different parameters within the same class", "A method that takes too much memory", "A method with many return types"],
      answer: "Multiple methods with the same name but different parameters within the same class",
      explanation: "This is a form of compile-time polymorphism."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What does the 'final' keyword do when applied to a class?",
      options: ["It makes the class abstract", "It prevents the class from being inherited (subclassed)", "It prevents object creation", "It makes all methods static"],
      answer: "It prevents the class from being inherited (subclassed)",
      explanation: "For example, the String class is 'final' so you cannot extend it."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "Which Collection does NOT allow duplicate elements?",
      options: ["List", "Set", "Vector", "Queue"],
      answer: "Set",
      explanation: "The Set interface (like HashSet) ensures all elements are unique."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is 'Wrapper Class' in Java?",
      options: ["A class that wraps a method", "Classes that allow primitive data types to be accessed as objects", "A hidden class", "A type of UI container"],
      answer: "Classes that allow primitive data types to be accessed as objects",
      explanation: "Examples include Integer, Double, Boolean, and Character."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is the result of 'String s = \"12\" + 3;'?",
      options: ["15", "123", "Error", "12 3"],
      answer: "123",
      explanation: "The '+' operator performs string concatenation if one of the operands is a String."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is an 'Interface' in Java?",
      options: ["A physical screen", "A blueprint of a class that can contain abstract methods and constants", "A type of class that cannot have methods", "A private class"],
      answer: "A blueprint of a class that can contain abstract methods and constants",
      explanation: "Interfaces define what a class must do, but not how it does it."
  ),

  // --- LEVEL 3: ADVANCED (Threads, Streams & Java 8+) ---
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is a 'Lambda Expression' introduced in Java 8?",
      options: ["A new way to write loops", "An anonymous function used to implement a functional interface", "A type of database query", "A way to speed up the JVM"],
      answer: "An anonymous function used to implement a functional interface",
      explanation: "Lambdas provide a clear and concise way to represent one-method interfaces using an expression."
  ),

  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is the 'Stream API' used for?",
      options: ["Reading files from the internet", "Processing sequences of elements in a functional style (filtering, mapping, etc.)", "Streaming video", "Connecting to a database"],
      answer: "Processing sequences of elements in a functional style (filtering, mapping, etc.)",
      explanation: "Streams allow developers to perform complex data processing tasks concisely and often in parallel."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is the 'Optional' class used for?",
      options: ["To make code optional", "To avoid NullPointerExceptions by representing a value that may or may not be present", "To store multiple types", "To speed up arrays"],
      answer: "To avoid NullPointerExceptions by representing a value that may or may not be present",
      explanation: "Optional<T> is a container object which may or may not contain a non-null value."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is the difference between 'Thread' class and 'Runnable' interface?",
      options: ["Thread is faster", "Runnable is better because Java supports multiple interface implementation but only single inheritance", "Thread is only for background tasks", "They are identical"],
      answer: "Runnable is better because Java supports multiple interface implementation but only single inheritance",
      explanation: "Implementing Runnable allows your class to extend another class if needed."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What does 'synchronized' keyword ensure?",
      options: ["That code runs faster", "That only one thread can access a resource at a time", "That two methods run together", "That the data is encrypted"],
      answer: "That only one thread can access a resource at a time",
      explanation: "It prevents 'race conditions' in multi-threaded applications."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "Which functional interface has a single method 'test(T t)' and returns a boolean?",
      options: ["Function", "Consumer", "Predicate", "Supplier"],
      answer: "Predicate",
      explanation: "Predicates are used for conditional checks (filtering)."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is 'Java Reflection'?",
      options: ["A screen effect", "An API which allows inspecting or modifying the runtime behavior of applications", "A way to duplicate objects", "A garbage collection technique"],
      answer: "An API which allows inspecting or modifying the runtime behavior of applications",
      explanation: "It allows you to look at classes, methods, and fields at runtime without knowing their names at compile-time."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is the 'Fail-Fast' property in Java Iterators?",
      options: ["It ignores errors", "It throws ConcurrentModificationException if the collection is modified while iterating", "It is used for high-speed loops", "It stops the loop after 1 failure"],
      answer: "It throws ConcurrentModificationException if the collection is modified while iterating",
      explanation: "This helps in catching bugs where a collection is changed by another thread during iteration."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is a 'Functional Interface'?",
      options: ["An interface with many functions", "An interface with exactly one abstract method", "An interface that only has constants", "A class with static methods"],
      answer: "An interface with exactly one abstract method",
      explanation: "Functional interfaces can be implemented using Lambda expressions (e.g., Runnable, Callable)."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is 'Method Reference' in Java 8?",
      options: ["A link to a website", "A shorthand notation of a lambda expression to call an existing method", "Calling a method by its index", "A type of documentation"],
      answer: "A shorthand notation of a lambda expression to call an existing method",
      explanation: "Syntax looks like 'System.out::println'."
  ),

  // --- LEVEL 4: EXPERT (JVM Internals, Memory & Design) ---
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What are the two main regions of the JVM Heap memory?",
      options: ["Stack and Heap", "Young Generation and Old (Tenured) Generation", "Static and Dynamic", "Code and Data"],
      answer: "Young Generation and Old (Tenured) Generation",
      explanation: "New objects are created in the Young Gen; if they survive multiple garbage collection cycles, they move to the Old Gen."
  ),

  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is the 'Diamond Problem' and how does Java handle it?",
      options: ["A memory leak solved by GC", "Multiple inheritance of classes; Java avoids it by only allowing multiple inheritance through interfaces", "A sorting error", "A type of encryption"],
      answer: "Multiple inheritance of classes; Java avoids it by only allowing multiple inheritance through interfaces",
      explanation: "This prevents ambiguity about which parent method to use."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is the difference between 'volatile' and 'atomic' variables?",
      options: ["They are the same", "Volatile ensures visibility across threads; Atomic ensures visibility AND atomicity of operations", "Volatile is faster", "Atomic is only for integers"],
      answer: "Volatile ensures visibility across threads; Atomic ensures visibility AND atomicity of operations",
      explanation: "Volatile prevents threads from caching values; Atomic (like AtomicInteger) also provides thread-safe increment/decrement."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is a 'ClassLoader' in Java?",
      options: ["A tool to install Java", "A part of the JVM that loads class files into memory when they are required", "A way to speed up the internet", "A type of JAR file"],
      answer: "A part of the JVM that loads class files into memory when they are required",
      explanation: "Java uses three main ClassLoaders: Bootstrap, Extension, and System/Application."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is 'Marker Interface'?",
      options: ["An interface with one method", "An interface with no methods used to provide metadata to the JVM (e.g., Serializable)", "A drawing tool", "A type of UI button"],
      answer: "An interface with no methods used to provide metadata to the JVM (e.g., Serializable)",
      explanation: "It 'marks' a class as having a specific capability."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is the 'Happens-Before' relationship in the Java Memory Model?",
      options: ["It relates to speed", "A guarantee that memory writes by one specific statement are visible to another specific statement", "A type of loop", "A way to predict user input"],
      answer: "A guarantee that memory writes by one specific statement are visible to another specific statement",
      explanation: "It is the foundation of thread safety and visibility in Java."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is a 'Phaser' in Java Concurrency?",
      options: ["A sound effect", "A reusable synchronization barrier, similar to CyclicBarrier but more flexible", "A type of loop", "A network tool"],
      answer: "A reusable synchronization barrier, similar to CyclicBarrier but more flexible",
      explanation: "Phasers allow threads to wait for each other in phases."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is 'Generics Erasure'?",
      options: ["Deleting generic files", "The process where the compiler removes type parameters and replaces them with their bounds (or Object) during compilation", "A security risk", "A way to make code shorter"],
      answer: "The process where the compiler removes type parameters and replaces them with their bounds (or Object) during compilation",
      explanation: "This ensures backward compatibility with older versions of Java."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is 'String Interning'?",
      options: ["Moving strings to a database", "Storing only one copy of each distinct string value in a pool", "Encrypting strings", "Deleting unused strings"],
      answer: "Storing only one copy of each distinct string value in a pool",
      explanation: "This saves memory by reusing String objects."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is the 'Fork/Join' framework?",
      options: ["A type of database join", "An implementation of the ExecutorService that helps speed up parallel processing by splitting tasks into smaller sub-tasks", "A networking tool", "A way to merge code"],
      answer: "An implementation of the ExecutorService that helps speed up parallel processing by splitting tasks into smaller sub-tasks",
      explanation: "It uses a 'work-stealing' algorithm to keep all CPU cores busy."
  ),

  // --- LEVEL 5: MASTER (Performance Tuning & Ecosystem) ---
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is the purpose of 'G1 Garbage Collector'?",
      options: ["To delete files", "A low-pause, server-style collector for large heaps", "To speed up the internet", "A tool for mobile apps"],
      answer: "A low-pause, server-style collector for large heaps",
      explanation: "G1 (Garbage First) divides the heap into regions and prioritizes regions with the most 'garbage'."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'JIT' (Just-In-Time) compilation's 'HotSpot'?",
      options: ["A Wi-Fi connection", "The parts of the code that are executed frequently and are thus optimized to native machine code", "A bug in the JVM", "A type of server"],
      answer: "The parts of the code that are executed frequently and are thus optimized to native machine code",
      explanation: "The JVM monitors which code is run most often and compiles those 'hot spots' for maximum performance."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'Escape Analysis'?",
      options: ["Analyzing hacker attacks", "A technique used by the JIT compiler to determine if an object can be allocated on the stack instead of the heap", "A way to stop loops", "A type of log analysis"],
      answer: "A technique used by the JIT compiler to determine if an object can be allocated on the stack instead of the heap",
      explanation: "If an object does not 'escape' a method, allocating it on the stack is much faster and reduces GC pressure."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'False Sharing' in Java memory?",
      options: ["Sharing passwords", "A performance issue where threads on different CPUs inadvertently interfere with each other by updating variables that reside on the same cache line", "A security risk", "A database error"],
      answer: "A performance issue where threads on different CPUs inadvertently interfere with each other by updating variables that reside on the same cache line",
      explanation: "This can be mitigated using the @Contended annotation."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What are 'Project Loom' and 'Virtual Threads' (Java 19+)?",
      options: ["A new UI framework", "Lightweight threads that reduce the effort of writing, maintaining, and observing high-throughput concurrent applications", "A type of cloud service", "A way to run Java in a browser"],
      answer: "Lightweight threads that reduce the effort of writing, maintaining, and observing high-throughput concurrent applications",
      explanation: "Virtual threads allow millions of threads to run on a small number of OS threads."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'Class Data Sharing' (CDS)?",
      options: ["Sharing code on GitHub", "A JVM feature that helps reduce the startup time and memory footprint of Java applications by sharing class metadata across processes", "A type of database", "A compiler error"],
      answer: "A JVM feature that helps reduce the startup time and memory footprint of Java applications by sharing class metadata across processes",
      explanation: "Metadata is stored in an archive file that can be mapped into memory quickly."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is the 'Service Loader' mechanism?",
      options: ["A tool for downloading JARs", "A facility to find and load implementations of a specific interface at runtime (used in SPI)", "A type of web server", "A way to load images"],
      answer: "A facility to find and load implementations of a specific interface at runtime (used in SPI)",
      explanation: "It is used for plugin-based architectures."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is the purpose of 'VarHandle' (introduced in Java 9)?",
      options: ["To handle variables", "A standard for variable-access expressions, providing a safer and more efficient alternative to 'Atomic' and 'Unsafe'", "A type of loop", "A way to name variables"],
      answer: "A standard for variable-access expressions, providing a safer and more efficient alternative to 'Atomic' and 'Unsafe'",
      explanation: "VarHandles allow fine-grained memory ordering and atomic updates."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'ZGC' (Z Garbage Collector)?",
      options: ["The very last collector", "A scalable low-latency garbage collector designed for multi-terabyte heaps with pause times under 1ms", "A collector for small apps", "An old collector"],
      answer: "A scalable low-latency garbage collector designed for multi-terabyte heaps with pause times under 1ms",
      explanation: "ZGC performs its work concurrently with the application threads."
  ),
  QuestionModel(
      topic: "Java & Advanced Java", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'JMH' (Java Microbenchmark Harness)?",
      options: ["A tool for testing the internet", "A Java harness for building, running, and analyzing nano/micro/milli-benchmarks", "A compiler", "A type of database"],
      answer: "A Java harness for building, running, and analyzing nano/micro/milli-benchmarks",
      explanation: "It is the standard tool used to measure the performance of small code snippets correctly."
  ),
];

final List<QuestionModel> pythonQuestions = [
  // --- LEVEL 1: BEGINNER (Syntax & Basic Types) ---
  QuestionModel(
      topic: "Python", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "Which of the following is the correct way to define a function in Python?",
      options: ["function myFunc():", "def myFunc():", "void myFunc()", "func myFunc()"],
      answer: "def myFunc():",
      explanation: "The 'def' keyword is used to define a function in Python."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "How does Python indicate a block of code (like inside a loop or function)?",
      options: ["Curly braces {}", "Parentheses ()", "Indentation (whitespace)", "Semicolons ;"],
      answer: "Indentation (whitespace)",
      explanation: "Unlike many other languages, Python uses consistent indentation to define the scope of code blocks."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "Which data type is used to store an ordered, mutable sequence of items?",
      options: ["Tuple", "Dictionary", "List", "Set"],
      answer: "List",
      explanation: "Lists are defined with square brackets [] and can be changed after creation."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What is the output of 3 // 2?",
      options: ["1.5", "1", "2", "1.0"],
      answer: "1",
      explanation: "The '//' operator performs floor division, returning the largest integer less than or equal to the result."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "How do you start a single-line comment in Python?",
      options: ["//", "/*", "#", "--"],
      answer: "#",
      explanation: "The hash symbol (#) is used for comments that are ignored by the interpreter."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What is the purpose of the 'len()' function?",
      options: ["To delete an object", "To find the number of items in a container", "To convert to a string", "To sort a list"],
      answer: "To find the number of items in a container",
      explanation: "len() can be used on strings, lists, tuples, and dictionaries."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "Which of these is used to define a 'Tuple'?",
      options: ["[1, 2]", "{1, 2}", "(1, 2)", "<1, 2>"],
      answer: "(1, 2)",
      explanation: "Tuples use parentheses and are immutable (cannot be changed after creation)."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What keyword is used to import a module in Python?",
      options: ["include", "require", "import", "using"],
      answer: "import",
      explanation: "The import statement is used to bring code from other files or libraries into the current script."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What is the output of 'bool(0)'?",
      options: ["True", "False", "None", "Error"],
      answer: "False",
      explanation: "In Python, numeric zero, empty containers, and None are evaluated as False in a boolean context."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "Which function is used to get input from the user via the console?",
      options: ["get()", "scanf()", "input()", "read()"],
      answer: "input()",
      explanation: "input() pauses execution and waits for user text, always returning it as a string."
  ),

  // --- LEVEL 2: INTERMEDIATE (Data Structures & Loops) ---
  QuestionModel(
      topic: "Python", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is a 'Dictionary' in Python?",
      options: ["A list of words", "A collection of key-value pairs", "An ordered list of numbers", "A type of file storage"],
      answer: "A collection of key-value pairs",
      explanation: "Dictionaries are defined with curly braces {key: value} and provide fast lookups."
  ),

  QuestionModel(
      topic: "Python", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is 'List Comprehension'?",
      options: ["A way to explain lists", "A concise way to create lists based on existing iterables", "A method to delete lists", "A type of sorting algorithm"],
      answer: "A concise way to create lists based on existing iterables",
      explanation: "Example: [x*x for x in range(5)] creates [0, 1, 4, 9, 16]."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What does the 'range(5)' function generate?",
      options: ["0, 1, 2, 3, 4, 5", "1, 2, 3, 4, 5", "0, 1, 2, 3, 4", "5, 5, 5, 5, 5"],
      answer: "0, 1, 2, 3, 4",
      explanation: "range(n) generates numbers from 0 up to, but not including, n."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is the difference between 'append()' and 'extend()' in a list?",
      options: ["They are identical", "append adds an item; extend adds elements of an iterable", "extend is faster", "append is for numbers only"],
      answer: "append adds an item; extend adds elements of an iterable",
      explanation: "append([1,2]) adds the list as one object; extend([1,2]) adds the individual numbers."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "Which statement is used to handle exceptions in Python?",
      options: ["try...catch", "try...except", "do...error", "if...error"],
      answer: "try...except",
      explanation: "Python uses 'except' instead of 'catch' to handle errors gracefully."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is the 'self' keyword in a Python class method?",
      options: ["It refers to the class itself", "It refers to the specific instance of the object", "It is a private variable", "It is a static keyword"],
      answer: "It refers to the specific instance of the object",
      explanation: "It allows the method to access attributes and other methods of that particular object."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What does the 'f-string' (f\"...\") do in Python?",
      options: ["Formats a file", "Provides an easy way to embed expressions inside string literals", "Finds a string in a list", "Encrypts the string"],
      answer: "Provides an easy way to embed expressions inside string literals",
      explanation: "Example: f\"Hello {name}\" will replace {name} with its variable value."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is a 'Set' used for?",
      options: ["Storing ordered data", "Storing unique elements with no duplicates", "Storing pairs of data", "Mapping keys to values"],
      answer: "Storing unique elements with no duplicates",
      explanation: "Sets are unordered and automatically handle duplicate removal."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What does 'break' do in a loop?",
      options: ["Skips the current step", "Ends the loop entirely", "Restarts the loop", "Crashes the program"],
      answer: "Ends the loop entirely",
      explanation: "The 'break' statement terminates the loop it is currently in."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is the purpose of '__init__' in a class?",
      options: ["To delete the object", "To initialize the object's attributes when it is created", "To print the object", "To import the class"],
      answer: "To initialize the object's attributes when it is created",
      explanation: "It is the constructor method in Python OOP."
  ),

  // --- LEVEL 3: ADVANCED (Decorators, Generators & Args) ---
  QuestionModel(
      topic: "Python", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is a 'Decorator' in Python?",
      options: ["A way to change the UI", "A function that takes another function and extends its behavior without modifying it", "A type of background image", "A comment that looks nice"],
      answer: "A function that takes another function and extends its behavior without modifying it",
      explanation: "Decorators are often denoted by the @ symbol above a function definition."
  ),

  QuestionModel(
      topic: "Python", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is a 'Generator' in Python?",
      options: ["A machine that makes electricity", "A function that returns an iterator using the 'yield' keyword", "A type of compiler", "A list that is very long"],
      answer: "A function that returns an iterator using the 'yield' keyword",
      explanation: "Generators produce items one at a time and are memory-efficient because they don't store the whole list in memory."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What does '*args' allow in a function definition?",
      options: ["A list of fixed arguments", "A variable number of non-keyword arguments", "A specific type of error", "A reference to a pointer"],
      answer: "A variable number of non-keyword arguments",
      explanation: "It packs multiple arguments into a tuple."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What does '**kwargs' allow in a function definition?",
      options: ["A list of keywords", "A variable number of keyword (named) arguments", "A double pointer", "A type of mathematical square"],
      answer: "A variable number of keyword (named) arguments",
      explanation: "It packs multiple named arguments into a dictionary."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is 'Slicing' in Python?",
      options: ["Cutting a file into pieces", "Extracting a part of a sequence (like a list or string) using start:stop:step indices", "Deleting items from a list", "Joining two strings"],
      answer: "Extracting a part of a sequence (like a list or string) using start:stop:step indices",
      explanation: "Example: my_list[1:4] returns items from index 1 to 3."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is the purpose of 'zip()'?",
      options: ["To compress a file", "To aggregate elements from two or more iterables into tuples", "To speed up code", "To delete variables"],
      answer: "To aggregate elements from two or more iterables into tuples",
      explanation: "zip([1, 2], ['a', 'b']) results in [(1, 'a'), (2, 'b')]."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is a 'Lambda' function?",
      options: ["A type of security key", "A small, anonymous one-line function", "A function that runs in the cloud", "A mathematical constant"],
      answer: "A small, anonymous one-line function",
      explanation: "Example: lambda x: x + 1 is a function that adds 1 to its input."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is the difference between 'is' and '=='?",
      options: ["They are the same", "'==' checks for value equality; 'is' checks for object identity (memory address)", "'is' is for strings only", "'==' is for numbers only"],
      answer: "'==' checks for value equality; 'is' checks for object identity (memory address)",
      explanation: "Two lists can have the same values (== is True) but be different objects in memory (is is False)."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is 'Pickling' in Python?",
      options: ["A way to preserve food", "The process of serializing a Python object structure into a byte stream", "A type of error handling", "A way to speed up loops"],
      answer: "The process of serializing a Python object structure into a byte stream",
      explanation: "The 'pickle' module is used to save and load Python objects to/from files."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is the purpose of the 'with' statement?",
      options: ["To join two lists", "To simplify exception handling by encapsulating common preparation and cleanup tasks (Context Managers)", "To create a loop", "To import multiple modules"],
      answer: "To simplify exception handling by encapsulating common preparation and cleanup tasks (Context Managers)",
      explanation: "Example: 'with open(...) as f:' ensures the file is closed automatically after use."
  ),

  // --- LEVEL 4: EXPERT (Memory, MRO & Metaclasses) ---
  QuestionModel(
      topic: "Python", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is the 'GIL' (Global Interpreter Lock)?",
      options: ["A security lock for scripts", "A mechanism that prevents multiple native threads from executing Python bytecodes at once", "A way to lock variables", "A type of database lock"],
      answer: "A mechanism that prevents multiple native threads from executing Python bytecodes at once",
      explanation: "The GIL makes CPython thread-safe but limits the effectiveness of multi-core processing for CPU-bound tasks."
  ),

  QuestionModel(
      topic: "Python", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is 'MRO' (Method Resolution Order)?",
      options: ["The order in which code is written", "The order in which Python looks for a method in a hierarchy of classes", "A type of sorting", "A way to fix bugs"],
      answer: "The order in which Python looks for a method in a hierarchy of classes",
      explanation: "Python uses the C3 Linearization algorithm to determine MRO in multiple inheritance."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is a 'Metaclass' in Python?",
      options: ["A very large class", "A class of a class; it defines how a class behaves", "A class for metadata only", "A class that cannot be inherited"],
      answer: "A class of a class; it defines how a class behaves",
      explanation: "Just as an object is an instance of a class, a class is an instance of a metaclass (usually 'type')."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is the difference between '__str__' and '__repr__'?",
      options: ["One is for strings, one is for numbers", "__str__ is for end-users; __repr__ is for developers and debugging", "They are identical", "One is private, one is public"],
      answer: "__str__ is for end-users; __repr__ is for developers and debugging",
      explanation: "__repr__ should ideally return a string that could recreate the object."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is 'Monkey Patching'?",
      options: ["Fixing code with AI", "The dynamic replacement of attributes or methods at runtime", "A type of security attack", "Writing code very quickly"],
      answer: "The dynamic replacement of attributes or methods at runtime",
      explanation: "It allows you to change the behavior of a module or class without modifying the source code."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What are 'Dunder' methods?",
      options: ["Methods that are very slow", "Double Underscore methods (like __init__) that have special meanings to the Python interpreter", "Methods for databases", "Methods used in AI"],
      answer: "Double Underscore methods (like __init__) that have special meanings to the Python interpreter",
      explanation: "Also known as magic methods, they allow for operator overloading and custom object behavior."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "How does Python handle memory management?",
      options: ["Manual allocation only", "Reference counting and a cyclic garbage collector", "It doesn't manage memory", "Using pointers like C"],
      answer: "Reference counting and a cyclic garbage collector",
      explanation: "Python automatically tracks how many references exist to an object and deletes it when the count reaches zero."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is the 'Walrus Operator' (:=) introduced in Python 3.8?",
      options: ["A type of mathematical sum", "An assignment expression operator that assigns values to variables as part of an expression", "A way to compare large lists", "A type of logical OR"],
      answer: "An assignment expression operator that assigns values to variables as part of an expression",
      explanation: "It allows you to assign and return a value in the same line (e.g., in a while loop condition)."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is 'Interning' in Python (specifically for small integers and strings)?",
      options: ["Hiring students to write code", "Reusing objects for specific common values to save memory", "Moving code to a database", "A type of code review"],
      answer: "Reusing objects for specific common values to save memory",
      explanation: "Python interns integers from -5 to 256 and some strings to improve performance."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is a 'Namespace' in Python?",
      options: ["A list of user names", "A mapping from names to objects, used to avoid naming conflicts", "A type of file path", "A cloud server name"],
      answer: "A mapping from names to objects, used to avoid naming conflicts",
      explanation: "Python uses namespaces for built-ins, global variables in a module, and local variables in a function."
  ),

  // --- LEVEL 5: MASTER (Architecture, Async & Performance) ---
  QuestionModel(
      topic: "Python", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'Asyncio' used for?",
      options: ["Running code on multiple CPUs", "Writing concurrent code using the async/await syntax", "Creating deep learning models", "Encrypting web traffic"],
      answer: "Writing concurrent code using the async/await syntax",
      explanation: "Asyncio is used for single-threaded concurrent code, which is ideal for I/O-bound tasks like web requests."
  ),

  QuestionModel(
      topic: "Python", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is a 'Coroutine'?",
      options: ["A function that never returns", "A specialized generator that can suspend its execution and resume later", "A type of mathematical formula", "A method in a database"],
      answer: "A specialized generator that can suspend its execution and resume later",
      explanation: "Coroutines are the building blocks of asynchronous programming in Python."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is the difference between 'Multithreading' and 'Multiprocessing' in Python?",
      options: ["They are the same", "Multithreading shares memory and is limited by the GIL; Multiprocessing uses separate memory and bypasses the GIL", "Multithreading is only for Linux", "Multiprocessing is slower"],
      answer: "Multithreading shares memory and is limited by the GIL; Multiprocessing uses separate memory and bypasses the GIL",
      explanation: "Multiprocessing is better for CPU-bound tasks, while multithreading can be useful for I/O-bound tasks."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is the '__slots__' attribute used for in a class?",
      options: ["To create more methods", "To restrict the creation of attributes and save memory by avoiding the __dict__ for each instance", "To allow multiple inheritance", "To hide private variables"],
      answer: "To restrict the creation of attributes and save memory by avoiding the __dict__ for each instance",
      explanation: "By defining __slots__, you tell Python exactly what attributes the object will have, which is much more memory-efficient."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'C3 Linearization'?",
      options: ["A way to draw graphs", "The algorithm Python uses to determine Method Resolution Order (MRO)", "A type of data encryption", "A sorting method for lists"],
      answer: "The algorithm Python uses to determine Method Resolution Order (MRO)",
      explanation: "It ensures a consistent and predictable order when dealing with complex multiple inheritance."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is the purpose of 'PyPy'?",
      options: ["A type of snake", "An alternative Python implementation that uses a Just-In-Time (JIT) compiler for much faster execution", "A library for data science", "A tool for making websites"],
      answer: "An alternative Python implementation that uses a Just-In-Time (JIT) compiler for much faster execution",
      explanation: "PyPy can be significantly faster than CPython for long-running programs."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is a 'Weak Reference' (weakref)?",
      options: ["A variable that is about to be deleted", "A reference that does not protect the object from being garbage collected", "A pointer that points to nothing", "A type of weak encryption"],
      answer: "A reference that does not protect the object from being garbage collected",
      explanation: "Weak references are useful for caching large objects without keeping them alive longer than necessary."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'Descriptor' protocol?",
      options: ["A way to describe a class", "An object that defines __get__, __set__, or __delete__ to customize attribute access", "A type of database schema", "A security protocol"],
      answer: "An object that defines __get__, __set__, or __delete__ to customize attribute access",
      explanation: "Descriptors are the underlying technology for properties, class methods, and static methods."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is the 'Abstract Base Class' (abc) module used for?",
      options: ["To create basic loops", "To define a common interface for a set of subclasses (enforcing method implementation)", "To translate Python to C", "To manage cloud servers"],
      answer: "To define a common interface for a set of subclasses (enforcing method implementation)",
      explanation: "ABCs ensure that derived classes implement specific methods, similar to interfaces in Java."
  ),
  QuestionModel(
      topic: "Python", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'Taint Analysis' in Python security?",
      options: ["Finding bugs in old code", "Tracking the flow of untrusted data through a program to prevent security vulnerabilities", "A way to test hardware", "A type of memory leak detection"],
      answer: "Tracking the flow of untrusted data through a program to prevent security vulnerabilities",
      explanation: "It helps identify if user-controlled input can reach 'sinks' like database queries or system commands."
  ),
];

final List<QuestionModel> cppQuestions = [
  // --- LEVEL 1: BEGINNER (Basics & Syntax) ---
  QuestionModel(
      topic: "C-C++", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "Which operator is used to access the memory address of a variable?",
      options: ["*", "&", "->", "%"],
      answer: "&",
      explanation: "The ampersand (&) is the 'address-of' operator, while the asterisk (*) is used for dereferencing."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "In C++, which header file is required for basic input/output operations?",
      options: ["stdio.h", "iostream", "conio.h", "stdlib.h"],
      answer: "iostream",
      explanation: "iostream (input-output stream) provides objects like cin and cout."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What is the result of the expression '5 / 2' in C?",
      options: ["2.5", "2", "3", "2.0"],
      answer: "2",
      explanation: "In C, integer division truncates the decimal part."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What is a 'Pointer'?",
      options: ["A type of loop", "A variable that stores the memory address of another variable", "A hardware component", "A syntax error"],
      answer: "A variable that stores the memory address of another variable",
      explanation: "Pointers are fundamental in C/C++ for manual memory management and efficient data handling."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "Which keyword is used to allocate memory dynamically in C++?",
      options: ["malloc", "alloc", "new", "create"],
      answer: "new",
      explanation: "The 'new' operator allocates memory on the heap and calls the constructor."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "How do you define a constant in C using the preprocessor?",
      options: ["const int X = 10;", "define X 10", "#define X 10", "constant X 10"],
      answer: "#define X 10",
      explanation: "#define is a preprocessor directive that performs a search-and-replace before compilation."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What is the file extension of a C++ source file?",
      options: [".c", ".cpp", ".h", ".exe"],
      answer: ".cpp",
      explanation: ".cpp is the standard extension for C++ source files; .c is for C."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What does 'void' mean in a function return type?",
      options: ["The function returns zero", "The function does not return any value", "The function returns a pointer", "The function is empty"],
      answer: "The function does not return any value",
      explanation: "Void signifies that the function performs an action but doesn't send data back to the caller."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "Which of the following is used to end a statement in C/C++?",
      options: [":", ".", ";", "!"],
      answer: ";",
      explanation: "Every statement in C/C++ must conclude with a semicolon."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What is an 'Array' in C?",
      options: ["A collection of different data types", "A collection of elements of the same data type stored in contiguous memory", "A type of function", "A memory address"],
      answer: "A collection of elements of the same data type stored in contiguous memory",
      explanation: "Arrays allow storing multiple values of the same type under one name."
  ),

  // --- LEVEL 2: INTERMEDIATE (Memory & Strings) ---
  QuestionModel(
      topic: "C-C++", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is a 'Null Pointer'?",
      options: ["A pointer that points to zero", "A pointer that does not point to any valid memory location", "A pointer that hasn't been used yet", "A pointer that points to a String"],
      answer: "A pointer that does not point to any valid memory location",
      explanation: "In C, it is often represented as NULL; in modern C++, it is preferred to use nullptr."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "In C, how do you allocate memory for an array of 10 integers on the heap?",
      options: ["malloc(10);", "malloc(10 * sizeof(int));", "new int[10];", "alloc(int, 10);"],
      answer: "malloc(10 * sizeof(int));",
      explanation: "malloc takes the total number of bytes as an argument."
  ),

  QuestionModel(
      topic: "C-C++", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is the purpose of a 'Destructor' in C++?",
      options: ["To create an object", "To initialize variables", "To clean up resources when an object goes out of scope", "To copy an object"],
      answer: "To clean up resources when an object goes out of scope",
      explanation: "Destructors are named with a tilde (~) followed by the class name."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is the difference between a 'Struct' and a 'Class' in C++?",
      options: ["Structs cannot have methods", "Classes are faster than Structs", "Default access in Struct is public; in Class it is private", "Structs are only for C"],
      answer: "Default access in Struct is public; in Class it is private",
      explanation: "This is the only technical difference between the two in C++."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What does the 'break' statement do in a 'switch' case?",
      options: ["Terminates the program", "Prevents 'fall-through' to the next case", "Restarts the switch", "Skips the current line"],
      answer: "Prevents 'fall-through' to the next case",
      explanation: "Without break, the program continues executing subsequent cases even if their conditions aren't met."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "Which C function is used to release dynamically allocated memory?",
      options: ["delete", "remove", "free", "clear"],
      answer: "free",
      explanation: "In C, free() is used for memory allocated by malloc/calloc. In C++, 'delete' is used for memory allocated by 'new'."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is a 'String' in C?",
      options: ["A built-in data type", "An array of characters ending with a null terminator (\\0)", "A class in the std library", "A type of pointer"],
      answer: "An array of characters ending with a null terminator (\\0)",
      explanation: "C strings are simply character arrays; the null terminator tells functions where the string ends."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is 'Function Overloading'?",
      options: ["A function that calls itself", "Multiple functions with the same name but different parameters", "A function with too much code", "A function that returns multiple types"],
      answer: "Multiple functions with the same name but different parameters",
      explanation: "The compiler chooses the correct function based on the arguments provided."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is the size of a pointer on a 64-bit system?",
      options: ["4 bytes", "8 bytes", "16 bytes", "It depends on the data type it points to"],
      answer: "8 bytes",
      explanation: "On a 64-bit architecture, pointers are 8 bytes (64 bits) regardless of the type (int*, char*, etc.)."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is a 'Namespace' in C++?",
      options: ["A way to name variables", "A declarative region used to prevent name collisions", "A type of class", "A folder on the hard drive"],
      answer: "A declarative region used to prevent name collisions",
      explanation: "For example, 'std::cout' uses the 'std' namespace."
  ),

  // --- LEVEL 3: ADVANCED (OOP & STL) ---
  QuestionModel(
      topic: "C-C++", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is a 'Virtual Function'?",
      options: ["A function that doesn't exist", "A member function that is expected to be redefined in derived classes", "A function written in assembly", "A static function"],
      answer: "A member function that is expected to be redefined in derived classes",
      explanation: "Virtual functions enable runtime polymorphism through vtables."
  ),

  QuestionModel(
      topic: "C-C++", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What does 'RAII' stand for?",
      options: ["Random Access Internal Interface", "Resource Acquisition Is Initialization", "Runtime Application Integrated Instance", "Real-time Array In-order Insertion"],
      answer: "Resource Acquisition Is Initialization",
      explanation: "RAII is a programming idiom where resource management is tied to object lifetime (constructor/destructor)."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is a 'Friend' function in C++?",
      options: ["A function in the same file", "A non-member function that has access to the private and protected members of a class", "A function that is easy to read", "A function shared between two users"],
      answer: "A non-member function that has access to the private and protected members of a class",
      explanation: "Friendship is not mutual or inherited and must be explicitly declared by the class."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is the C++ 'STL'?",
      options: ["Standard Testing Library", "Standard Template Library", "System Tool Link", "Static Template Logic"],
      answer: "Standard Template Library",
      explanation: "STL provides a collection of containers, algorithms, and iterators."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is a 'Pure Virtual Function'?",
      options: ["A function with no arguments", "A virtual function assigned to 0 (e.g., virtual void func() = 0;)", "A function that returns a bool", "A private function"],
      answer: "A virtual function assigned to 0 (e.g., virtual void func() = 0;)",
      explanation: "A class with at least one pure virtual function is called an Abstract Class."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "Which STL container is implemented as a doubly-linked list?",
      options: ["std::vector", "std::deque", "std::list", "std::forward_list"],
      answer: "std::list",
      explanation: "std::list provides non-contiguous memory storage; std::vector uses a dynamic array."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is a 'Template' in C++?",
      options: ["A UI layout", "A way to create generic classes or functions", "A copy-paste tool", "A type of documentation"],
      answer: "A way to create generic classes or functions",
      explanation: "Templates allow writing code that works with any data type."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is the purpose of the 'mutable' keyword?",
      options: ["To make a variable constant", "To allow a member of an object to be changed even if the object is const", "To allow a variable to change types", "To speed up code"],
      answer: "To allow a member of an object to be changed even if the object is const",
      explanation: "It is often used for internal caching or synchronization primitives."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is an 'Iterator'?",
      options: ["A type of loop", "An object that points to an element inside a container", "A counter variable", "A sorting algorithm"],
      answer: "An object that points to an element inside a container",
      explanation: "Iterators provide a way to traverse containers without exposing their internal structure."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is 'Multiple Inheritance'?",
      options: ["A class inheriting from two or more base classes", "A child having two parents", "A class with many methods", "Creating multiple objects"],
      answer: "A class inheriting from two or more base classes",
      explanation: "C++ supports multiple inheritance, unlike Java which uses interfaces to achieve similar goals."
  ),

  // --- LEVEL 4: EXPERT (Memory Models & Smart Pointers) ---
  QuestionModel(
      topic: "C-C++", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is a 'Smart Pointer'?",
      options: ["A pointer that learns", "An object that acts like a pointer but provides automatic memory management", "A pointer to a function", "A pointer that uses AI"],
      answer: "An object that acts like a pointer but provides automatic memory management",
      explanation: "Examples include std::unique_ptr and std::shared_ptr (C++11 and later)."
  ),

  QuestionModel(
      topic: "C-C++", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is 'Diamond Inheritance' and how is it solved in C++?",
      options: ["A bug; solved by deleting code", "Ambiguity when inheriting from two classes that share a base; solved by Virtual Inheritance", "A type of encryption", "A memory leak"],
      answer: "Ambiguity when inheriting from two classes that share a base; solved by Virtual Inheritance",
      explanation: "Using 'virtual' when inheriting ensures only one instance of the base class is created."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is 'Move Semantics'?",
      options: ["Moving a file", "Transferring resources from a temporary object to a persistent one rather than copying", "Animating code", "A type of loop"],
      answer: "Transferring resources from a temporary object to a persistent one rather than copying",
      explanation: "Enabled by rvalue references (&&), it significantly improves performance."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is the difference between 'std::unique_ptr' and 'std::shared_ptr'?",
      options: ["unique_ptr is faster", "unique_ptr allows only one owner; shared_ptr uses reference counting for multiple owners", "shared_ptr is only for strings", "They are identical"],
      answer: "unique_ptr allows only one owner; shared_ptr uses reference counting for multiple owners",
      explanation: "unique_ptr is more efficient as it has no reference counting overhead."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is a 'VTable' (Virtual Table)?",
      options: ["A UI table", "A mechanism used by C++ to support dynamic dispatch (runtime polymorphism)", "A type of database", "A list of constants"],
      answer: "A mechanism used by C++ to support dynamic dispatch (runtime polymorphism)",
      explanation: "It is a table of function pointers created by the compiler for classes with virtual functions."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What does the 'extern' keyword do?",
      options: ["Makes a variable private", "Declares a variable or function that is defined in another translation unit (file)", "Exports code to the web", "Deletes a variable"],
      answer: "Declares a variable or function that is defined in another translation unit (file)",
      explanation: "It allows sharing global variables across multiple files."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is 'Placement New'?",
      options: ["A new version of C++", "Constructing an object in a pre-allocated area of memory", "Moving a button in the UI", "A type of sorting"],
      answer: "Constructing an object in a pre-allocated area of memory",
      explanation: "It is often used in custom memory managers and embedded systems."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is 'RTTI' (Run-Time Type Information)?",
      options: ["A type of internet speed", "A mechanism that exposes information about data types at runtime (e.g., dynamic_cast)", "A code generator", "A security protocol"],
      answer: "A mechanism that exposes information about data types at runtime (e.g., dynamic_cast)",
      explanation: "It allows identifying the actual type of an object during execution."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is the purpose of 'std::weak_ptr'?",
      options: ["A pointer that is about to break", "A smart pointer that holds a non-owning reference to an object managed by shared_ptr to prevent circular dependencies", "A slow pointer", "A type of null pointer"],
      answer: "A smart pointer that holds a non-owning reference to an object managed by shared_ptr to prevent circular dependencies",
      explanation: "It doesn't increment the reference count, avoiding memory leaks from cycles."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is a 'Lambda' in C++11?",
      options: ["A Greek letter", "An anonymous function object that can capture variables from its scope", "A type of hardware", "A database query"],
      answer: "An anonymous function object that can capture variables from its scope",
      explanation: "Syntax: [capture](params){body}."
  ),

  // --- LEVEL 5: MASTER (Metaprogramming & Internals) ---
  QuestionModel(
      topic: "C-C++", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'Template Metaprogramming' (TMP)?",
      options: ["Writing templates for websites", "A technique in which templates are used by a compiler to generate temporary source code", "A type of AI", "A graphics tool"],
      answer: "A technique in which templates are used by a compiler to generate temporary source code",
      explanation: "It allows performing computations at compile-time (e.g., calculating factorials)."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'SFINAE'?",
      options: ["A European security law", "Substitution Failure Is Not An Error", "Standard File Input and Electronic Access", "Simple Function Interface and Entry"],
      answer: "Substitution Failure Is Not An Error",
      explanation: "A rule in C++ template instantiation where a failed substitution doesn't stop compilation but just removes that candidate from consideration."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is the 'Rule of Five' in C++11?",
      options: ["A rule for naming variables", "If you define one of the 5 special member functions (Destructor, Copy/Move Constructor/Assignment), you should likely define all of them", "Five lines of code max per function", "A security standard"],
      answer: "If you define one of the 5 special member functions (Destructor, Copy/Move Constructor/Assignment), you should likely define all of them",
      explanation: "This ensures proper resource management for classes that handle raw pointers or system handles."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'Type Erasure' (e.g., std::any or std::function)?",
      options: ["Deleting data", "A technique to store different types in a single object without them sharing a common base class", "A compiler error", "A way to hide code"],
      answer: "A technique to store different types in a single object without them sharing a common base class",
      explanation: "It combines templates and polymorphism to provide a flexible interface."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'CRTP' (Curiously Recurring Template Pattern)?",
      options: ["A bug in templates", "A class X inherits from a template instantiation using X as a template argument", "A recursive loop", "A way to speed up arrays"],
      answer: "A class X inherits from a template instantiation using X as a template argument",
      explanation: "Used for static polymorphism (compile-time) instead of virtual functions."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What does 'constexpr' mean?",
      options: ["A constant expression that can be evaluated at compile-time", "A very fast variable", "A pointer that never changes", "A type of loop"],
      answer: "A constant expression that can be evaluated at compile-time",
      explanation: "It allows for performance optimizations by moving calculations from runtime to compile-time."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'Memory Alignment'?",
      options: ["Aligning text on screen", "Storing data at memory addresses that are multiples of the data's size to improve CPU access speed", "Organizing files on disk", "A type of sorting"],
      answer: "Storing data at memory addresses that are multiples of the data's size to improve CPU access speed",
      explanation: "Unaligned access can cause performance penalties or hardware exceptions on some architectures."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'ADL' (Argument Dependent Lookup)?",
      options: ["Searching for files", "A set of rules for looking up unqualified function names based on the types of the arguments passed", "A type of internet search", "A database query"],
      answer: "A set of rules for looking up unqualified function names based on the types of the arguments passed",
      explanation: "Also known as Koenig lookup, it's why you don't always need 'std::' before 'operator<<'."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What are 'Variadic Templates'?",
      options: ["Templates for UI", "Templates that can take a variable number of arguments", "A type of list", "A way to delete code"],
      answer: "Templates that can take a variable number of arguments",
      explanation: "Introduced in C++11, they are used to implement things like std::tuple and parameter packs."
  ),
  QuestionModel(
      topic: "C-C++", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'Perfect Forwarding'?",
      options: ["Passing a ball correctly", "A technique that allows a function template to forward its arguments to another function while preserving their lvalue/rvalue nature", "A type of network protocol", "A sorting method"],
      answer: "A technique that allows a function template to forward its arguments to another function while preserving their lvalue/rvalue nature",
      explanation: "It is achieved using 'std::forward' and universal references."
  ),
];

final List<QuestionModel> memoryPerformanceQuestions = [
  // --- LEVEL 1: BEGINNER (Basics of Memory) ---
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What is the primary difference between Stack and Heap memory?",
      options: ["Stack is for global variables; Heap is for local", "Stack is automatic and LIFO; Heap is manual/dynamic and flexible", "Heap is faster than Stack", "Stack is stored on the hard drive"],
      answer: "Stack is automatic and LIFO; Heap is manual/dynamic and flexible",
      explanation: "Stack memory is managed by the CPU and stores local variables. Heap is used for objects that need a longer lifetime."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What is a 'Memory Leak'?",
      options: ["The computer losing electricity", "When a program allocates memory but fails to release it back to the system", "A cracked RAM chip", "When the CPU runs too fast"],
      answer: "When a program allocates memory but fails to release it back to the system",
      explanation: "Continuous memory leaks eventually consume all available RAM, causing the application or system to crash."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What is 'Garbage Collection'?",
      options: ["Emptying the computer's recycle bin", "An automatic process to reclaim memory from objects no longer in use", "Deleting old source code", "Cleaning the server room"],
      answer: "An automatic process to reclaim memory from objects no longer in use",
      explanation: "Languages like Java, Python, and C# use Garbage Collection to automate memory management."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What does it mean if an algorithm is 'O(1)'?",
      options: ["It takes 1 second to run", "It takes 1MB of memory", "It has constant time complexity, regardless of input size", "It only runs once"],
      answer: "It has constant time complexity, regardless of input size",
      explanation: "O(1) is the ideal performance, meaning the time taken doesn't grow as the data grows."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "Why is 'String Concatenation' in a loop (e.g., s += 'a') often considered poor performance?",
      options: ["It crashes the computer", "Strings are often immutable; each loop creates a brand new string object in memory", "It uses too much internet", "It makes the code unreadable"],
      answer: "Strings are often immutable; each loop creates a brand new string object in memory",
      explanation: "In languages like Java or Python, using a StringBuilder or list join is much faster than repeated '+' in a loop."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What is the purpose of a 'Cache'?",
      options: ["To hide files", "To store frequently accessed data in a faster storage layer for quick retrieval", "To delete temporary files", "To backup data"],
      answer: "To store frequently accessed data in a faster storage layer for quick retrieval",
      explanation: "Caching reduces the time needed to fetch data from slower sources like databases or disks."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What is 'CPU Throttling'?",
      options: ["Increasing the CPU speed", "Slowing down the CPU to reduce heat and save power", "A type of virus", "The max speed of a CPU"],
      answer: "Slowing down the CPU to reduce heat and save power",
      explanation: "Throttling happens when a system detects overheating or needs to conserve battery."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "Which of these is the fastest type of memory for a CPU to access?",
      options: ["RAM", "SSD", "L1 Cache", "HDD"],
      answer: "L1 Cache",
      explanation: "L1 Cache is built directly into the CPU core and is significantly faster than main RAM."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What is 'Virtual Memory'?",
      options: ["RAM in the cloud", "Using a part of the hard drive as if it were RAM", "A type of VR headset", "Memory used by a Virtual Machine"],
      answer: "Using a part of the hard drive as if it were RAM",
      explanation: "It allows a system to run more applications than its physical RAM would normally allow."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What is a 'Profiler' used for?",
      options: ["To write code faster", "To analyze a program's execution to find performance bottlenecks", "To design user profiles", "To scan for viruses"],
      answer: "To analyze a program's execution to find performance bottlenecks",
      explanation: "Profilers track CPU usage, memory allocation, and function call frequency."
  ),

  // --- LEVEL 2: INTERMEDIATE (Optimization & Concurrency) ---
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is 'Lazy Loading'?",
      options: ["Code that doesn't run", "Delaying the initialization of an object until it is actually needed", "A slow internet connection", "Downloading files at night"],
      answer: "Delaying the initialization of an object until it is actually needed",
      explanation: "This saves memory and speeds up initial application startup."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is a 'Fragmentation' in memory?",
      options: ["Breaking the RAM", "Small gaps of unused memory that are too small to be allocated for new objects", "A type of database join", "Deleting files"],
      answer: "Small gaps of unused memory that are too small to be allocated for new objects",
      explanation: "External fragmentation can lead to allocation failures even if total free memory is sufficient."
  ),

  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is the 'Time-Space Tradeoff'?",
      options: ["A sci-fi movie", "Reducing execution time at the cost of using more memory (or vice versa)", "The speed of light", "The time it takes to download a file"],
      answer: "Reducing execution time at the cost of using more memory (or vice versa)",
      explanation: "Example: Using a Hash Map (more memory) to speed up searching (less time)."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is 'Multithreading'?",
      options: ["Using multiple CPUs", "A program performing multiple tasks concurrently within the same process", "Writing code in different languages", "A type of internet connection"],
      answer: "A program performing multiple tasks concurrently within the same process",
      explanation: "Threads share the same memory space, allowing for efficient communication but requiring careful synchronization."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is 'Deadlock' in a multithreaded environment?",
      options: ["A computer crash", "When two threads are waiting for each other to release a resource, causing both to hang forever", "A security lock", "A type of loop"],
      answer: "When two threads are waiting for each other to release a resource, causing both to hang forever",
      explanation: "Deadlock is a classic concurrency bug that prevents programs from continuing."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is the purpose of 'Object Pooling'?",
      options: ["Sharing objects online", "Reusing a set of initialized objects to avoid the overhead of frequent creation and destruction", "A type of database", "A security feature"],
      answer: "Reusing a set of initialized objects to avoid the overhead of frequent creation and destruction",
      explanation: "Commonly used for database connections or game entities to reduce GC pressure."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is 'Premature Optimization'?",
      options: ["Optimizing code too early", "Optimizing code before you know where the actual bottlenecks are", "A fast computer", "A type of compiler"],
      answer: "Optimizing code before you know where the actual bottlenecks are",
      explanation: "Donald Knuth famously said: 'Premature optimization is the root of all evil.' Measure first!"
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is 'Memoization'?",
      options: ["Writing a memo", "An optimization technique that stores the results of expensive function calls for reused inputs", "A memory test", "A type of sorting"],
      answer: "An optimization technique that stores the results of expensive function calls for reused inputs",
      explanation: "It is a form of caching used extensively in dynamic programming."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What does 'I/O Bound' mean?",
      options: ["The CPU is too slow", "A program is slow because it is waiting for input/output operations (like disk or network)", "A bug in the input logic", "The keyboard is broken"],
      answer: "A program is slow because it is waiting for input/output operations (like disk or network)",
      explanation: "Increasing CPU speed won't help an I/O bound program; faster disks or better networking will."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is 'Pagination' in the context of memory/data?",
      options: ["Turning pages in a book", "Dividing data into discrete chunks to load only what is needed", "Numbering lines of code", "A type of sorting"],
      answer: "Dividing data into discrete chunks to load only what is needed",
      explanation: "Pagination reduces memory usage by not loading massive datasets into RAM all at once."
  ),

  // --- LEVEL 3: ADVANCED (Internal Mechanics) ---
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is the 'Stop-the-World' event in Garbage Collection?",
      options: ["The end of the program", "A period where all application threads are paused so the GC can safely clean memory", "A crash", "A network timeout"],
      answer: "A period where all application threads are paused so the GC can safely clean memory",
      explanation: "Long Stop-the-World pauses can cause 'stuttering' in user interfaces or games."
  ),

  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is 'Throughput' in performance terms?",
      options: ["The speed of one task", "The total amount of work completed in a given unit of time", "The size of a file", "The number of users"],
      answer: "The total amount of work completed in a given unit of time",
      explanation: "A system might have low latency (fast individual tasks) but also low throughput."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is a 'Cache Miss'?",
      options: ["A failed file download", "When the requested data is not found in the cache and must be fetched from slower memory", "Deleting the cache", "A type of virus"],
      answer: "When the requested data is not found in the cache and must be fetched from slower memory",
      explanation: "Frequent cache misses significantly degrade performance."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is 'Memory Alignment'?",
      options: ["Aligning text in code", "Arranging data in memory at addresses that are multiples of the data size for faster CPU access", "Organizing files", "A type of sorting"],
      answer: "Arranging data in memory at addresses that are multiples of the data size for faster CPU access",
      explanation: "Unaligned memory access can require multiple CPU cycles instead of one."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is 'Inlining' (Function Inlining)?",
      options: ["Writing code in one line", "A compiler optimization that replaces a function call with the actual code of the function", "A type of comment", "A way to hide code"],
      answer: "A compiler optimization that replaces a function call with the actual code of the function",
      explanation: "Inlining removes the overhead of a function call (stack allocation, jumping) but can increase code size."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is 'Reference Counting'?",
      options: ["Counting the lines of code", "A GC technique where objects are deleted when the number of references to them drops to zero", "A type of loop", "A way to count users"],
      answer: "A GC technique where objects are deleted when the number of references to them drops to zero",
      explanation: "Python uses reference counting as its primary memory management mechanism."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is a 'Race Condition'?",
      options: ["A competition between programmers", "When the outcome of a program depends on the unpredictable timing of thread execution", "A fast loop", "A network test"],
      answer: "When the outcome of a program depends on the unpredictable timing of thread execution",
      explanation: "Race conditions can lead to subtle, hard-to-reproduce bugs."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is 'Hot Code' in a runtime (like JVM)?",
      options: ["Code that is very popular", "Parts of the code that are executed most frequently and are candidates for JIT optimization", "Code with errors", "Code that heats up the CPU"],
      answer: "Parts of the code that are executed most frequently and are candidates for JIT optimization",
      explanation: "Runtimes monitor execution and spend the most effort optimizing 'hot' paths."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is 'Buffer Overflow'?",
      options: ["A full database", "When a program writes more data to a block of memory than it was allocated to hold", "A fast internet connection", "A type of memory clean"],
      answer: "When a program writes more data to a block of memory than it was allocated to hold",
      explanation: "Buffer overflows are a major security vulnerability and cause memory corruption."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is 'Context Switching'?",
      options: ["Changing the UI theme", "The process of a CPU saving the state of one thread/process and loading another", "Switching between languages", "A type of database join"],
      answer: "The process of a CPU saving the state of one thread/process and loading another",
      explanation: "Too much context switching (thrashing) creates high overhead and reduces overall performance."
  ),

  // --- LEVEL 4: EXPERT (Architecture & Hardware Interaction) ---
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is 'False Sharing' in CPU caches?",
      options: ["Sharing passwords", "When multiple processors inadvertently share and invalidate the same cache line because of unrelated variables", "A type of fraud", "A database error"],
      answer: "When multiple processors inadvertently share and invalidate the same cache line because of unrelated variables",
      explanation: "This leads to significant performance degradation in multi-threaded applications."
  ),

  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is a 'Dangling Pointer'?",
      options: ["A pointer with no name", "A pointer that points to a memory location that has been deallocated (freed)", "A type of loop", "A pointer to a string"],
      answer: "A pointer that points to a memory location that has been deallocated (freed)",
      explanation: "Accessing a dangling pointer causes unpredictable behavior or crashes."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is 'Branch Prediction' in modern CPUs?",
      options: ["Predicting the weather", "A CPU feature that tries to guess which way a conditional branch (like an if-statement) will go", "A type of AI", "A way to plan code"],
      answer: "A CPU feature that tries to guess which way a conditional branch (like an if-statement) will go",
      explanation: "Correct predictions keep the CPU pipeline full; mispredictions cause delays."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is 'Escape Analysis'?",
      options: ["Finding security holes", "A compiler technique to determine if an object's scope is limited to a single function/thread", "A type of exit logic", "A memory test"],
      answer: "A compiler technique to determine if an object's scope is limited to a single function/thread",
      explanation: "If an object doesn't 'escape', it can be allocated on the stack instead of the heap, which is much faster."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is 'NUMA' (Non-Uniform Memory Access)?",
      options: ["A type of RAM", "A memory design where access time depends on the memory location relative to the processor", "A new language", "A cloud architecture"],
      answer: "A memory design where access time depends on the memory location relative to the processor",
      explanation: "Modern multi-socket servers use NUMA; software must be 'NUMA-aware' for peak performance."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is 'Copy-on-Write' (COW)?",
      options: ["Writing code while copying", "An optimization strategy where actual copying of data is delayed until someone tries to modify it", "A type of backup", "A printing error"],
      answer: "An optimization strategy where actual copying of data is delayed until someone tries to modify it",
      explanation: "COW is used by operating systems for efficient process forking and by languages for large strings/collections."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is 'SIMD' (Single Instruction, Multiple Data)?",
      options: ["A type of multi-tasking", "A type of parallel computing that performs the same operation on multiple data points simultaneously", "A single-core CPU", "A networking protocol"],
      answer: "A type of parallel computing that performs the same operation on multiple data points simultaneously",
      explanation: "SIMD is used for heavy math, image processing, and multimedia tasks."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is a 'Memory Barrier' (or Fence)?",
      options: ["A firewall", "A type of instruction that enforces an ordering constraint on memory operations", "A RAM upgrade", "A security lock"],
      answer: "A type of instruction that enforces an ordering constraint on memory operations",
      explanation: "Barriers are crucial in low-level lock-free programming to prevent CPU instruction reordering."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is 'JIT' De-optimization?",
      options: ["Slowing down the code", "When the JIT compiler reverts optimized code back to interpreted mode because its assumptions were proven wrong", "A type of bug", "Deleting the JIT"],
      answer: "When the JIT compiler reverts optimized code back to interpreted mode because its assumptions were proven wrong",
      explanation: "This can happen in dynamic languages if an object's type changes unexpectedly."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is 'TLB' (Translation Lookaside Buffer)?",
      options: ["A type of cache", "A hardware cache used to speed up the translation of virtual addresses to physical addresses", "A network buffer", "A file storage"],
      answer: "A hardware cache used to speed up the translation of virtual addresses to physical addresses",
      explanation: "A TLB miss requires a 'page table walk', which is much slower."
  ),

  // --- LEVEL 5: MASTER (Hardware-Level Performance) ---
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'Data Locality' and why is it important?",
      options: ["Where data is stored on a map", "Organizing data so that related pieces are close together in memory to maximize cache hits", "Using local variables only", "Encrypting local data"],
      answer: "Organizing data so that related pieces are close together in memory to maximize cache hits",
      explanation: "CPUs fetch data in 'lines'; if the next piece of data is already in the line, the program is much faster."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is the 'Von Neumann Bottleneck'?",
      options: ["A slow CPU", "The limited throughput between the CPU and memory compared to the amount of memory", "A type of virus", "A broken motherboard"],
      answer: "The limited throughput between the CPU and memory compared to the amount of memory",
      explanation: "As CPUs get faster, the speed of moving data from RAM becomes the primary limiting factor."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'Loop Unrolling'?",
      options: ["Deleting a loop", "Expanding a loop to reduce the overhead of loop control and increase instruction-level parallelism", "A type of infinite loop", "A way to write faster code"],
      answer: "Expanding a loop to reduce the overhead of loop control and increase instruction-level parallelism",
      explanation: "It reduces the number of times the CPU has to check the loop condition and jump."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'Lock-Free' Programming?",
      options: ["Programming without security", "Designing concurrent data structures that do not use traditional locks (like mutexes) to avoid blocking", "A type of open source", "Using only one thread"],
      answer: "Designing concurrent data structures that do not use traditional locks (like mutexes) to avoid blocking",
      explanation: "It uses atomic operations like Compare-and-Swap (CAS) to provide high concurrency without deadlocks."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'Cache Invalidation'?",
      options: ["Deleting the cache", "The process of marking entries in a cache as invalid when the underlying data changes", "A broken cache", "A type of internet error"],
      answer: "The process of marking entries in a cache as invalid when the underlying data changes",
      explanation: "Phil Karlton said: 'There are only two hard things in Computer Science: cache invalidation and naming things.'"
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'Write-Back' vs 'Write-Through' Caching?",
      options: ["Writing code by hand vs typing", "Write-Through updates both cache and main memory; Write-Back updates only cache initially", "Two types of keyboards", "A database backup strategy"],
      answer: "Write-Through updates both cache and main memory; Write-Back updates only cache initially",
      explanation: "Write-Back is faster but risks data loss if the system crashes before the sync to main memory."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'Thrashing' in Virtual Memory?",
      options: ["Deleting files", "A state where the system spends more time swapping pages in and out of the disk than executing code", "A fast computer", "A type of virus"],
      answer: "A state where the system spends more time swapping pages in and out of the disk than executing code",
      explanation: "Thrashing occurs when the 'working set' of all programs is larger than the available physical RAM."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is the 'ABA Problem' in lock-free programming?",
      options: ["A simple logic error", "When a memory location is changed from A to B and back to A, tricking a thread into thinking nothing changed", "A type of sorting", "A network error"],
      answer: "When a memory location is changed from A to B and back to A, tricking a thread into thinking nothing changed",
      explanation: "This is a common pitfall in CAS-based algorithms, often solved using versioning or hazard pointers."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'Profile-Guided Optimization' (PGO)?",
      options: ["Optimizing user profiles", "A compiler technique that uses data from a program's execution to make better optimization decisions", "A way to track users", "A security feature"],
      answer: "A compiler technique that uses data from a program's execution to make better optimization decisions",
      explanation: "PGO allows the compiler to know which branches are most likely taken and which functions are truly 'hot'."
  ),
  QuestionModel(
      topic: "Memory & Performance", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'Mechanical Sympathy'?",
      options: ["Feeling bad for your computer", "Understanding how the underlying hardware works to write code that performs optimally on it", "A type of AI", "Repairing a CPU"],
      answer: "Understanding how the underlying hardware works to write code that performs optimally on it",
      explanation: "It's about 'working with the machine' (e.g., being cache-aware) rather than ignoring it."
  ),
];

final List<QuestionModel> cleanCodeQuestions = [
  // --- LEVEL 1: BEGINNER (Naming & Basics) ---
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What does the 'DRY' principle stand for?",
      options: ["Do Repeat Yourself", "Don't Repeat Yourself", "Data Recovery Yield", "Dynamic Register Yield"],
      answer: "Don't Repeat Yourself",
      explanation: "Every piece of knowledge or logic must have a single, unambiguous representation within a system."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "Which of these is considered a 'Clean' variable name?",
      options: ["int d;", "int daysSinceCreation;", "int dsc;", "int temp;"],
      answer: "int daysSinceCreation;",
      explanation: "Clean code prioritizes intention-revealing names over brevity."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "According to 'Clean Code' principles, how many things should a function do?",
      options: ["As many as possible", "Exactly one", "At least three", "It depends on the class size"],
      answer: "Exactly one",
      explanation: "A function should do one thing, do it well, and do it only."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What is 'Refactoring'?",
      options: ["Rewriting code from scratch", "Changing code structure without changing its external behavior", "Adding new features to an app", "Fixing security bugs"],
      answer: "Changing code structure without changing its external behavior",
      explanation: "Refactoring improves the 'health' and readability of code without altering what it actually does."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What is a 'Code Smell'?",
      options: ["A physical odor from the server", "A surface indication that there may be a deeper problem in the code", "A syntax error", "A type of computer virus"],
      answer: "A surface indication that there may be a deeper problem in the code",
      explanation: "Code smells (like 'Long Method' or 'Large Class') aren't bugs, but they make code harder to maintain."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What is the best way to use comments in Clean Code?",
      options: ["To explain every line of code", "To explain 'why' something is done, rather than 'what' is being done", "To hide bad code", "To list the author's name"],
      answer: "To explain 'why' something is done, rather than 'what' is being done",
      explanation: "Good code should be 'self-documenting.' Comments should be used only for context that the code cannot express."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What does 'KISS' stand for?",
      options: ["Keep It Simple, Stupid", "Knowledge Integrated System Software", "Key Input Search System", "Keep Internal Secrets Safe"],
      answer: "Keep It Simple, Stupid",
      explanation: "KISS encourages avoiding unnecessary complexity; simple systems are easier to maintain and less prone to errors."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "Which of these is a 'Clean' way to handle function arguments?",
      options: ["Passing 10 arguments", "Passing an object/struct if there are more than 3 arguments", "Using global variables instead", "Passing arguments as a long string"],
      answer: "Passing an object/struct if there are more than 3 arguments",
      explanation: "Fewer arguments make functions easier to understand and test."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "In Clean Code, how should code be formatted?",
      options: ["According to the developer's mood", "Consistently across the entire project", "All on one line to save space", "Without any indentation"],
      answer: "Consistently across the entire project",
      explanation: "Team-wide consistency is more important than personal preference."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What is 'Technical Debt'?",
      options: ["Money owed to a hardware vendor", "The implied cost of additional rework caused by choosing an easy but limited solution now", "The cost of a MacBook", "A loan for a startup"],
      answer: "The implied cost of additional rework caused by choosing an easy but limited solution now",
      explanation: "Like financial debt, technical debt accrues interest in the form of extra effort needed in the future."
  ),

  // --- LEVEL 2: INTERMEDIATE (SOLID Principles) ---

  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is the 'Single Responsibility Principle' (SRP)?",
      options: ["A class should have only one reason to change", "A class should only have one method", "A developer should only have one task", "Only one person should edit a file"],
      answer: "A class should have only one reason to change",
      explanation: "SRP ensures that classes are focused and less likely to break when requirements change."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "The 'O' in SOLID stands for the Open-Closed Principle. What does it mean?",
      options: ["Software should be open to everyone", "Software entities should be open for extension, but closed for modification", "Code should be open source", "Files should be closed after reading"],
      answer: "Software entities should be open for extension, but closed for modification",
      explanation: "You should be able to add new functionality without changing existing, tested code."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is 'Liskov Substitution Principle' (LSP)?",
      options: ["Subtypes must be substitutable for their base types without breaking the program", "Replacing old code with new code", "Using lists instead of arrays", "A way to sort objects"],
      answer: "Subtypes must be substitutable for their base types without breaking the program",
      explanation: "If Class B is a subclass of Class A, we should be able to pass B into any method that expects A."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What does 'Interface Segregation Principle' (ISP) suggest?",
      options: ["Combine all interfaces into one", "Clients should not be forced to depend on methods they do not use", "Keep interfaces hidden", "Use only one interface per project"],
      answer: "Clients should not be forced to depend on methods they do not use",
      explanation: "It is better to have many small, specific interfaces than one giant, 'fat' interface."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is 'Dependency Inversion'?",
      options: ["Dependencies should point toward abstractions, not concrete classes", "Deleting all dependencies", "Inheriting everything from one class", "A bug in the linker"],
      answer: "Dependencies should point toward abstractions, not concrete classes",
      explanation: "High-level modules should not depend on low-level modules; both should depend on abstractions."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "Which refactoring technique involves moving a logic block into its own method?",
      options: ["Inline Method", "Extract Method", "Rename Method", "Move Method"],
      answer: "Extract Method",
      explanation: "This is the most common way to shorten long methods and improve readability."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is 'YAGNI'?",
      options: ["You Aren't Gonna Need It", "Yellow Arrays Generate New Indices", "Yield All Generated Network Inputs", "Your App Goes Now Internally"],
      answer: "You Aren't Gonna Need It",
      explanation: "Avoid adding functionality until it is actually necessary to avoid cluttering code with unused features."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is the 'Boy Scout Rule' in programming?",
      options: ["Always wear a uniform", "Always leave the code cleaner than you found it", "Write code in the woods", "Follow your leader"],
      answer: "Always leave the code cleaner than you found it",
      explanation: "Continuous small improvements prevent technical debt from accumulating."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is 'Separation of Concerns'?",
      options: ["Keeping developers in different rooms", "Dividing a program into distinct sections that each address a separate concern", "Deleting concerned code", "A type of security"],
      answer: "Dividing a program into distinct sections that each address a separate concern",
      explanation: "For example, separating UI logic from business logic (like in MVC architecture)."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "Why should you avoid 'Magic Numbers'?",
      options: ["They are unlucky", "They lack context and make code hard to maintain", "They use too much memory", "They crash the CPU"],
      answer: "They lack context and make code hard to maintain",
      explanation: "Use named constants instead of raw numbers (e.g., `MAX_RETRIES` instead of `3`)."
  ),

  // --- LEVEL 3: ADVANCED (Patterns & Smells) ---
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What code smell is present when a class is constantly reaching into another class's data?",
      options: ["Long Method", "Inappropriate Intimacy", "God Object", "Dead Code"],
      answer: "Inappropriate Intimacy",
      explanation: "Classes should know as little about each other's internals as possible (Encapsulation)."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is a 'God Object'?",
      options: ["A bug that fixes itself", "An object that knows too much or does too much", "The main class of the program", "A database server"],
      answer: "An object that knows too much or does too much",
      explanation: "God Objects violate SRP and make the system hard to test and modify."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is 'Composition over Inheritance'?",
      options: ["Using only interfaces", "Achieving polymorphic behavior by containing other objects rather than inheriting from a base class", "Writing short classes", "A type of compiler"],
      answer: "Achieving polymorphic behavior by containing other objects rather than inheriting from a base class",
      explanation: "Composition is often more flexible and less fragile than deep inheritance hierarchies."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "Which pattern is used to provide a simplified interface to a complex subsystem?",
      options: ["Singleton", "Facade", "Observer", "Strategy"],
      answer: "Facade",
      explanation: "A Facade hides the complexity of many classes behind one simple entry point."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is 'Defensive Programming'?",
      options: ["Writing code for the military", "Anticipating failure and validating inputs to prevent crashes", "Using a firewall", "Attacking other people's code"],
      answer: "Anticipating failure and validating inputs to prevent crashes",
      explanation: "It ensures the program continues to function under unforeseen circumstances."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is 'Feature Envy'?",
      options: ["Wanting more features in an app", "A method that seems more interested in a class other than the one it is in", "A type of market research", "A bug in the UI"],
      answer: "A method that seems more interested in a class other than the one it is in",
      explanation: "This usually indicates the method should be moved to the class it is 'envious' of."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is the 'Law of Demeter'?",
      options: ["Only talk to your immediate friends", "Only use one class per file", "Never use global variables", "A law about database speed"],
      answer: "Only talk to your immediate friends",
      explanation: "An object should not call methods on an object returned by another method (avoid `a.getB().getC().doD()`)."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is 'Idempotency' in programming?",
      options: ["A function that never runs", "A function that can be called multiple times without changing the result beyond the first call", "A mathematical constant", "A type of sorting"],
      answer: "A function that can be called multiple times without changing the result beyond the first call",
      explanation: "Idempotent operations (like setting a value to 5) are safer in distributed systems."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is a 'Pure Function'?",
      options: ["A function that only uses numbers", "A function where the return value is determined only by its input, without side effects", "A function with no arguments", "A function in C++"],
      answer: "A function where the return value is determined only by its input, without side effects",
      explanation: "Pure functions are easier to test and reason about because they don't change global state."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is the purpose of the 'Strategy Pattern'?",
      options: ["To play games", "To define a family of algorithms and make them interchangeable at runtime", "To hide private data", "To speed up the network"],
      answer: "To define a family of algorithms and make them interchangeable at runtime",
      explanation: "It allows a class's behavior to be selected at runtime (e.g., choosing between different payment methods)."
  ),

  // --- LEVEL 4: EXPERT (Architecture & Testing) ---

  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What are the three stages of TDD (Test Driven Development)?",
      options: ["Plan, Code, Test", "Red, Green, Refactor", "Write, Run, Delete", "Start, Middle, End"],
      answer: "Red, Green, Refactor",
      explanation: "Write a failing test (Red), make it pass (Green), then clean up the code (Refactor)."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is 'Mocks' and 'Stubs' used for in testing?",
      options: ["To design the UI", "To replace real dependencies with fake ones during unit testing", "To speed up the computer", "To find security holes"],
      answer: "To replace real dependencies with fake ones during unit testing",
      explanation: "They allow you to test a class in isolation without needing a real database or internet connection."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is the 'Cyclomatic Complexity'?",
      options: ["How fast a loop runs", "A quantitative measure of the number of linearly independent paths through a program's source code", "A type of math error", "The size of the source file"],
      answer: "A quantitative measure of the number of linearly independent paths through a program's source code",
      explanation: "High complexity (too many if/else/loops) makes code harder to test and understand."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is 'Dependency Injection' (DI)?",
      options: ["A way to inject viruses", "A technique where an object receives its dependencies from the outside rather than creating them itself", "A type of database join", "Deleting unused libraries"],
      answer: "A technique where an object receives its dependencies from the outside rather than creating them itself",
      explanation: "DI makes code much easier to unit test because you can 'inject' mock objects."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is a 'Fluent Interface'?",
      options: ["A fast UI", "An API design that relies on method chaining to provide more readable code", "A language translation tool", "A type of internet protocol"],
      answer: "An API design that relies on method chaining to provide more readable code",
      explanation: "Example: `query.where('id', 5).orderBy('date').execute();`."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is the 'Golden Rule' of Refactoring?",
      options: ["Do it quickly", "Never refactor and add new features at the same time", "Refactor only on Fridays", "Ask for permission first"],
      answer: "Never refactor and add new features at the same time",
      explanation: "Mixing behavior changes with structure changes makes debugging nearly impossible if something breaks."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is 'Inversion of Control' (IoC)?",
      options: ["Letting the user control the code", "A design principle where the custom-written portions of a computer program receive the flow of control from a generic framework", "Reversing the logic of an if-statement", "A hardware error"],
      answer: "A design principle where the custom-written portions of a computer program receive the flow of control from a generic framework",
      explanation: "In IoC, the framework calls your code, rather than your code calling the framework."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is 'Mutation Testing'?",
      options: ["Testing AI", "Changing the source code slightly to see if your unit tests still pass (to check test quality)", "A type of virus scan", "Testing on different devices"],
      answer: "Changing the source code slightly to see if your unit tests still pass (to check test quality)",
      explanation: "If a test still passes after you break the code, the test is not effective."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is 'Coupling' in software design?",
      options: ["Joining two servers", "The degree of interdependence between software modules", "A type of database link", "Two developers working together"],
      answer: "The degree of interdependence between software modules",
      explanation: "We aim for 'Low Coupling' so that changing one module doesn't break everything else."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is 'Cohesion' in software design?",
      options: ["The degree to which the elements inside a module belong together", "How fast the code runs", "A type of encryption", "The number of files in a project"],
      answer: "The degree to which the elements inside a module belong together",
      explanation: "We aim for 'High Cohesion' so that each module has a clear, focused purpose."
  ),

  // --- LEVEL 5: MASTER (System Design & Evolution) ---
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'Legacy Code' by Michael Feathers' definition?",
      options: ["Old code written by someone else", "Code without tests", "Code written in COBOL", "Code that is already in production"],
      answer: "Code without tests",
      explanation: "If you can't change it safely because you don't have tests to catch regressions, it's legacy code."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'Domain-Driven Design' (DDD)?",
      options: ["Designing websites", "An approach to software development for complex needs by connecting the implementation to an evolving model of core business concepts", "A way to buy domains", "Designing databases only"],
      answer: "An approach to software development for complex needs by connecting the implementation to an evolving model of core business concepts",
      explanation: "DDD focuses on the 'Ubiquitous Language' shared by developers and business experts."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is a 'Bounded Context' in DDD?",
      options: ["A physical server", "A boundary within which a particular model or term is defined and applicable", "A security firewall", "A type of loop"],
      answer: "A boundary within which a particular model or term is defined and applicable",
      explanation: "For example, 'User' might mean something different in the 'Billing' context than in the 'Support' context."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is the 'Strangler Fig Pattern'?",
      options: ["A type of malware", "A way to migrate a legacy system by gradually replacing functional pieces with new services until the old system is 'strangled'", "A sorting algorithm", "A way to compress code"],
      answer: "A way to migrate a legacy system by gradually replacing functional pieces with new services until the old system is 'strangled'",
      explanation: "It is the safest way to replace a massive monolithic system with microservices."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'Hexagonal Architecture' (Ports and Adapters)?",
      options: ["A UI design with 6 sides", "An architectural pattern that allows an application to be equally driven by users, programs, automated tests, or batch scripts", "A database structure", "A type of networking"],
      answer: "An architectural pattern that allows an application to be equally driven by users, programs, automated tests, or batch scripts",
      explanation: "It decouples the core business logic from external details like databases or web frameworks."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'Command Query Responsibility Segregation' (CQRS)?",
      options: ["A type of database join", "A pattern that uses a different model to update information than the model used to read information", "A security protocol", "A way to write SQL"],
      answer: "A pattern that uses a different model to update information than the model used to read information",
      explanation: "It allows for independent scaling of read and write performance."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'Event Sourcing'?",
      options: ["Tracking clicks on a website", "An architectural style where state changes are logged as a sequence of events rather than just storing the current state", "A type of loop", "A news app"],
      answer: "An architectural style where state changes are logged as a sequence of events rather than just storing the current state",
      explanation: "This allows you to 'replay' history to reconstruct the state at any point in time."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'Anemic Domain Model'?",
      options: ["A model with no data", "A domain model where objects contain data but little or no business logic (behavior)", "A slow database", "A type of UI design"],
      answer: "A domain model where objects contain data but little or no business logic (behavior)",
      explanation: "This is often considered an anti-pattern because logic ends up scattered across 'Service' classes."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'Big Ball of Mud'?",
      options: ["A type of database", "A software system that lacks a perceivable architectural design", "A large file", "A type of graphics error"],
      answer: "A software system that lacks a perceivable architectural design",
      explanation: "It is the result of years of technical debt and unplanned growth."
  ),
  QuestionModel(
      topic: "Clean Code & Refactoring", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'Connascence' in software engineering?",
      options: ["A type of inheritance", "A metric that refers to the degree of dependency between different parts of a system", "A way to name classes", "A type of compiler optimization"],
      answer: "A metric that refers to the degree of dependency between different parts of a system",
      explanation: "Two components are connascent if a change in one would require the other to be modified to maintain correctness."
  ),
];

final List<QuestionModel> frontendQuestions = [
  // --- LEVEL 1: BEGINNER (JS Basics & DOM) ---
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "Which keyword is used to declare a variable that cannot be reassigned?",
      options: ["var", "let", "const", "static"],
      answer: "const",
      explanation: "'const' creates a read-only reference to a value. However, if the value is an object or array, its properties can still be modified."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What does DOM stand for?",
      options: ["Data Object Model", "Document Object Model", "Digital Ordinance Model", "Desktop Object Management"],
      answer: "Document Object Model",
      explanation: "The DOM is a programming interface for web documents. It represents the page so that programs can change the document structure, style, and content."
  ),

  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What is the difference between '==' and '===' in JavaScript?",
      options: ["No difference", "== checks value; === checks value and type", "=== is for strings only", "== is faster"],
      answer: "== checks value; === checks value and type",
      explanation: "Using '===' (strict equality) is recommended to avoid unexpected results from type coercion."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "Which method is used to select an element by its ID in the DOM?",
      options: ["querySelector()", "getElementById()", "getElementByClass()", "Both A and B"],
      answer: "Both A and B",
      explanation: "getElementById('id') and querySelector('#id') are both valid, though querySelector is more flexible."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What is an 'Arrow Function'?",
      options: ["A function that points to a file", "A shorter syntax for writing functions introduced in ES6", "A function used for drawing arrows", "A function that only runs once"],
      answer: "A shorter syntax for writing functions introduced in ES6",
      explanation: "Example: `(a, b) => a + b`. Arrow functions also do not have their own 'this' context."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What is the output of 'typeof []' in JavaScript?",
      options: ["array", "list", "object", "undefined"],
      answer: "object",
      explanation: "In JavaScript, arrays are technically a specialized type of object."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "Which event occurs when a user clicks on an HTML element?",
      options: ["onchange", "onmouseover", "onclick", "onmouseclick"],
      answer: "onclick",
      explanation: "The 'onclick' event handler is the most common way to trigger JS logic via user interaction."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What does 'JSON' stand for?",
      options: ["JavaScript Object Notation", "Java Standard Object Name", "JavaScript Over Network", "Jumbo Serialized Object Notation"],
      answer: "JavaScript Object Notation",
      explanation: "JSON is a lightweight format for storing and transporting data, commonly used when data is sent from a server to a web page."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "How do you add an element to the end of an array in JS?",
      options: ["push()", "pop()", "shift()", "unshift()"],
      answer: "push()",
      explanation: "push() adds to the end; unshift() adds to the beginning."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 1", category: "IT", subCategory: "Programming",
      question: "What is 'Template Literals'?",
      options: ["A way to write HTML", "Strings wrapped in backticks (`) that allow embedded expressions", "A type of CSS", "A JavaScript library"],
      answer: "Strings wrapped in backticks (`) that allow embedded expressions",
      explanation: "Example: ``Hello \${name}`` allows you to inject variables directly into strings."
  ),

  // --- LEVEL 2: INTERMEDIATE (Asynchronous JS & Scope) ---
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is a 'Promise' in JavaScript?",
      options: ["A guarantee that code will not crash", "An object representing the eventual completion or failure of an asynchronous operation", "A type of variable", "A secure way to store passwords"],
      answer: "An object representing the eventual completion or failure of an asynchronous operation",
      explanation: "Promises allow you to handle async tasks (like API calls) without 'callback hell'."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What does 'Hoisting' refer to in JS?",
      options: ["Moving code to a server", "The behavior where variable and function declarations are moved to the top of their scope during compilation", "Uploading an image", "Speeding up a loop"],
      answer: "The behavior where variable and function declarations are moved to the top of their scope during compilation",
      explanation: "Note: 'var' is hoisted and initialized as undefined, while 'let' and 'const' are hoisted but not initialized (Temporal Dead Zone)."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is 'Closure' in JavaScript?",
      options: ["Closing a browser tab", "A function that has access to its outer function's scope even after the outer function has finished executing", "The end of a code block", "Deleting a variable"],
      answer: "A function that has access to its outer function's scope even after the outer function has finished executing",
      explanation: "Closures are used for data privacy and creating factory functions."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is the purpose of 'async/await'?",
      options: ["To make code run slower", "To write asynchronous code that looks and behaves like synchronous code", "To encrypt data", "To run code in parallel"],
      answer: "To write asynchronous code that looks and behaves like synchronous code",
      explanation: "'await' pauses the execution of an async function until a Promise is resolved."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is 'Event Bubbling'?",
      options: ["A bug in the browser", "When an event starts from the target element and propagates up to its ancestors", "When many events happen at once", "A type of animation"],
      answer: "When an event starts from the target element and propagates up to its ancestors",
      explanation: "For example, clicking a button also triggers the click event on the div that contains it."
  ),

  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "Which method is used to combine two or more arrays without modifying the originals?",
      options: ["push()", "concat()", "join()", "slice()"],
      answer: "concat()",
      explanation: "concat() returns a new array; modern JS also uses the spread operator: `[...arr1, ...arr2]`."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is 'LocalStorage'?",
      options: ["A folder on your PC", "A way to store data in the browser with no expiration date", "A type of RAM", "A secure database"],
      answer: "A way to store data in the browser with no expiration date",
      explanation: "Data in LocalStorage persists even after the browser is closed and reopened."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is the 'Spread Operator' (...)?",
      options: ["A way to spread text on a page", "Allows an iterable (like an array) to be expanded in places where zero or more arguments are expected", "A mathematical operator", "A type of loop"],
      answer: "Allows an iterable (like an array) to be expanded in places where zero or more arguments are expected",
      explanation: "It is widely used for copying arrays or merging objects."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is a 'Callback Function'?",
      options: ["A function that calls the server", "A function passed as an argument to another function, to be executed later", "A function that returns itself", "A recursive function"],
      answer: "A function passed as an argument to another function, to be executed later",
      explanation: "Callbacks are the foundation of asynchronous behavior in JS."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 2", category: "IT", subCategory: "Programming",
      question: "What is the purpose of 'use strict' in JavaScript?",
      options: ["To lock the file", "To enforce stricter parsing and error handling", "To make the code faster", "To enable new features"],
      answer: "To enforce stricter parsing and error handling",
      explanation: "It prevents accidental global variables and makes 'this' undefined in global functions."
  ),

  // --- LEVEL 3: ADVANCED (TypeScript & Prototypal Inheritance) ---
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is the main benefit of TypeScript over JavaScript?",
      options: ["It runs faster in the browser", "It adds static typing to prevent errors during development", "It is easier to learn", "It doesn't require a compiler"],
      answer: "It adds static typing to prevent errors during development",
      explanation: "TypeScript is a superset of JS that compiles to plain JS, catching 'undefined is not a function' errors early."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "In TypeScript, what is an 'Interface'?",
      options: ["The user interface", "A way to define the shape (structure) of an object", "A type of class", "A library for CSS"],
      answer: "A way to define the shape (structure) of an object",
      explanation: "Interfaces act as a contract for objects, ensuring they have the required properties and types."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is 'Prototypal Inheritance'?",
      options: ["Inheriting code from a parent class", "A mechanism where objects inherit features from other objects via a prototype chain", "Copying code from a template", "A type of UI design"],
      answer: "A mechanism where objects inherit features from other objects via a prototype chain",
      explanation: "Almost all objects in JS are instances of 'Object' and inherit from Object.prototype."
  ),

  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is the difference between 'Map' and 'Filter' array methods?",
      options: ["Map changes the original array; Filter does not", "Map creates a new array by transforming elements; Filter creates a new array by selecting elements", "They are the same", "Filter is faster"],
      answer: "Map creates a new array by transforming elements; Filter creates a new array by selecting elements",
      explanation: "Map returns an array of the same length; Filter returns an array of the same or shorter length."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is 'Debouncing' in Frontend development?",
      options: ["Reducing the size of images", "Limiting the rate at which a function gets invoked (e.g., during window resize or search typing)", "A type of animation", "Fixing a flickering screen"],
      answer: "Limiting the rate at which a function gets invoked (e.g., during window resize or search typing)",
      explanation: "Debouncing ensures a function is only called after a certain amount of time has passed since the last call."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is the 'Event Loop' in JavaScript?",
      options: ["A for-loop for events", "The mechanism that allows JS to perform non-blocking I/O operations despite being single-threaded", "A type of recursion", "A way to repeat animations"],
      answer: "The mechanism that allows JS to perform non-blocking I/O operations despite being single-threaded",
      explanation: "It monitors the Call Stack and the Task Queue to determine when to run callback functions."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What does the 'any' type do in TypeScript?",
      options: ["It makes the code more secure", "It effectively turns off type-checking for that variable", "It allows only numbers", "It is the most advanced type"],
      answer: "It effectively turns off type-checking for that variable",
      explanation: "Using 'any' frequently is discouraged as it defeats the purpose of using TypeScript."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is 'Destructuring' in JS?",
      options: ["Deleting an object", "A syntax that allows unpacking values from arrays or properties from objects into distinct variables", "A way to break a loop", "A performance bug"],
      answer: "A syntax that allows unpacking values from arrays or properties from objects into distinct variables",
      explanation: "Example: `const { name, age } = user;`."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is a 'Pure Component' (in frameworks like React)?",
      options: ["A component with no CSS", "A component that renders the same output given the same props and state", "A component with no logic", "A component that only uses HTML"],
      answer: "A component that renders the same output given the same props and state",
      explanation: "Pure components improve performance by avoiding unnecessary re-renders."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 3", category: "IT", subCategory: "Programming",
      question: "What is the purpose of 'TypeScript Decorators'?",
      options: ["To add CSS to a page", "To modify or annotate classes and their members at design time", "To make code pretty", "To create animations"],
      answer: "To modify or annotate classes and their members at design time",
      explanation: "Decorators use the `@expression` syntax and are commonly used in frameworks like Angular."
  ),

  // --- LEVEL 4: EXPERT (Performance & Architecture) ---
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is the 'Virtual DOM'?",
      options: ["A VR interface", "A lightweight copy of the real DOM used by frameworks to optimize updates", "A DOM that doesn't exist", "A server-side DOM"],
      answer: "A lightweight copy of the real DOM used by frameworks to optimize updates",
      explanation: "Frameworks like React compare the virtual DOM with a previous snapshot ('diffing') to update only what changed in the real DOM."
  ),

  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is 'Tree Shaking' in modern build tools?",
      options: ["Cleaning up a computer", "Dead-code elimination: removing unused code from the final bundle", "A type of file compression", "A way to organize folders"],
      answer: "Dead-code elimination: removing unused code from the final bundle",
      explanation: "It relies on the static structure of ES6 modules (import/export) to determine what is actually used."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is 'CORS' (Cross-Origin Resource Sharing)?",
      options: ["A type of database", "A browser security feature that restricts web pages from making requests to a different domain", "A way to share files", "A fast internet protocol"],
      answer: "A browser security feature that restricts web pages from making requests to a different domain",
      explanation: "Servers must explicitly allow cross-origin requests via specific HTTP headers."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is 'Critical Rendering Path'?",
      options: ["The path to the server", "The sequence of steps the browser takes to convert HTML, CSS, and JS into pixels on the screen", "A way to save files", "A type of security scan"],
      answer: "The sequence of steps the browser takes to convert HTML, CSS, and JS into pixels on the screen",
      explanation: "Optimizing this path (e.g., minifying CSS, deferring JS) improves page load speed."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What are 'Web Workers'?",
      options: ["People who build websites", "A JS script running in the background, independent of the main UI thread", "Automated bots", "A type of browser extension"],
      answer: "A JS script running in the background, independent of the main UI thread",
      explanation: "Web Workers allow for heavy computations without freezing the user interface."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is the 'Shadow DOM'?",
      options: ["A hidden version of the internet", "A way to encapsulate CSS and HTML within a web component", "A bug in the browser", "A type of dark mode"],
      answer: "A way to encapsulate CSS and HTML within a web component",
      explanation: "It ensures that styles inside a component don't 'leak' out and affect the rest of the page."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is 'Memoization' in Frontend performance?",
      options: ["Writing notes", "Caching the results of expensive function calls based on input arguments", "A memory test", "A type of sorting"],
      answer: "Caching the results of expensive function calls based on input arguments",
      explanation: "In React, `useMemo` is used to prevent expensive calculations on every render."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is the difference between 'Microtasks' and 'Macrotasks'?",
      options: ["Microtasks are smaller", "Microtasks (Promises) have higher priority and run before Macrotasks (setTimeout) in the event loop", "They are the same", "Macrotasks run faster"],
      answer: "Microtasks (Promises) have higher priority and run before Macrotasks (setTimeout) in the event loop",
      explanation: "The event loop processes the entire microtask queue after every macrotask."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is 'Hydration' in SSR (Server-Side Rendering)?",
      options: ["Drinking water while coding", "The process of attaching event listeners to static HTML sent from the server to make it interactive", "Downloading images", "A type of database sync"],
      answer: "The process of attaching event listeners to static HTML sent from the server to make it interactive",
      explanation: "It turns a 'dry' (static) page into a 'wet' (interactive) one."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 4", category: "IT", subCategory: "Programming",
      question: "What is a 'Service Worker'?",
      options: ["A person who fixes servers", "A proxy between the browser and network, enabling offline capabilities and push notifications", "A type of API", "A cloud function"],
      answer: "A proxy between the browser and network, enabling offline capabilities and push notifications",
      explanation: "Service workers are the core technology behind Progressive Web Apps (PWAs)."
  ),

  // --- LEVEL 5: MASTER (Security & Advanced Patterns) ---
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'XSS' (Cross-Site Scripting)?",
      options: ["A type of CSS", "A vulnerability where an attacker injects malicious scripts into a trusted website", "A fast way to write JS", "A database error"],
      answer: "A vulnerability where an attacker injects malicious scripts into a trusted website",
      explanation: "Sanitizing user input and using Content Security Policy (CSP) help prevent XSS."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'CSRF' (Cross-Site Request Forgery)?",
      options: ["A type of file compression", "An attack that tricks a logged-in user into submitting a malicious request to a web app", "A network protocol", "A type of encryption"],
      answer: "An attack that tricks a logged-in user into submitting a malicious request to a web app",
      explanation: "Prevented using Anti-CSRF tokens and SameSite cookie attributes."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'TypeScript Generics'?",
      options: ["Generic brand software", "A way to create reusable components that work with a variety of types rather than a single one", "A type of list", "A way to write JS"],
      answer: "A way to create reusable components that work with a variety of types rather than a single one",
      explanation: "Syntax: `function identity<T>(arg: T): T { return arg; }`."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'Currying' in functional programming?",
      options: ["A spicy dish", "Transforming a function with multiple arguments into a sequence of functions that each take a single argument", "A type of loop", "A way to name variables"],
      answer: "Transforming a function with multiple arguments into a sequence of functions that each take a single argument",
      explanation: "Example: `f(a, b)` becomes `f(a)(b)`."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'Module Federation'?",
      options: ["A group of developers", "A tool that allows a JS application to dynamically load code from another application at runtime", "A type of database", "A government project"],
      answer: "A tool that allows a JS application to dynamically load code from another application at runtime",
      explanation: "It is a key technology for implementing Micro-Frontends."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'TTI' (Time to Interactive)?",
      options: ["The time it takes to write code", "The time from when the page starts loading to when it is fully capable of responding to user input", "A network speed", "The size of a file"],
      answer: "The time from when the page starts loading to when it is fully capable of responding to user input",
      explanation: "A high TTI is bad for user experience even if the page looks loaded."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'Atomic CSS'?",
      options: ["CSS for nuclear power", "An approach where CSS consists of many small, single-purpose classes (like Tailwind)", "A very fast CSS", "A type of animation"],
      answer: "An approach where CSS consists of many small, single-purpose classes (like Tailwind)",
      explanation: "It reduces the size of CSS bundles by maximizing class reuse."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'Discriminated Unions' in TypeScript?",
      options: ["A group of workers", "A pattern for creating a type that could be one of several different shapes, using a common property as a 'tag'", "A type of error", "A database join"],
      answer: "A pattern for creating a type that could be one of several different shapes, using a common property as a 'tag'",
      explanation: "This allows for safe type narrowing using switch or if statements."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is the purpose of 'WeakMap' in JavaScript?",
      options: ["A map for weak encryption", "A map where keys must be objects and are held weakly (allowing for garbage collection)", "A slow map", "A map that only holds strings"],
      answer: "A map where keys must be objects and are held weakly (allowing for garbage collection)",
      explanation: "WeakMaps are ideal for associating metadata with objects without preventing those objects from being deleted."
  ),
  QuestionModel(
      topic: "Frontend Fundamentals", levelName: "Level 5", category: "IT", subCategory: "Programming",
      question: "What is 'Code Splitting'?",
      options: ["Dividing the team", "A technique to split a large JS bundle into smaller chunks that are loaded on demand", "A syntax error", "A type of version control"],
      answer: "A technique to split a large JS bundle into smaller chunks that are loaded on demand",
      explanation: "It significantly improves the initial load performance of large web applications."
  ),
];

