
import 'question_data.dart';

final List<QuestionModel> classobjetcsQuestions = [
  // --- LEVEL 1: BEGINNER (Core Concepts) ---
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 1", category: "IT", subCategory: "Classes & Objects",
      question: "What is a 'Class' in Object-Oriented Programming?",
      options: ["A specific instance of data", "A blueprint or template for creating objects", "A type of variable that only stores numbers", "A function that returns nothing"],
      answer: "A blueprint or template for creating objects",
      explanation: "A class defines the properties (attributes) and behaviors (methods) that the objects created from it will have."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 1", category: "IT", subCategory: "Classes & Objects",
      question: "What is an 'Object'?",
      options: ["A physical piece of hardware", "An instance of a class", "A keyword in C++", "The name of a program"],
      answer: "An instance of a class",
      explanation: "When a class is instantiated, the resulting entity is called an object."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 1", category: "IT", subCategory: "Classes & Objects",
      question: "Which of these best describes 'Instantiation'?",
      options: ["Deleting an object", "Defining a class", "The process of creating an object from a class", "Inheriting from a parent class"],
      answer: "The process of creating an object from a class",
      explanation: "Instantiation is the act of allocating memory and creating a specific instance of a class."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 1", category: "IT", subCategory: "Classes & Objects",
      question: "In OOP, what are the 'attributes' of a class?",
      options: ["The functions defined inside it", "The variables that store the state of an object", "The name of the class", "The memory address of the object"],
      answer: "The variables that store the state of an object",
      explanation: "Attributes (also called fields or properties) represent the data associated with an object."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 1", category: "IT", subCategory: "Classes & Objects",
      question: "What are the 'methods' of a class?",
      options: ["The variables inside the class", "The behaviors or functions defined inside a class", "The comments in the code", "The ways to compile the code"],
      answer: "The behaviors or functions defined inside a class",
      explanation: "Methods define what an object can 'do' or how it interacts with its data."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 1", category: "IT", subCategory: "Classes & Objects",
      question: "Which operator is most commonly used to access an object's members in languages like Java or C#?",
      options: ["The Arrow operator (->)", "The Dot operator (.)", "The Plus operator (+)", "The Colon operator (:)"],
      answer: "The Dot operator (.)",
      explanation: "The dot operator is used to access fields and methods of an object (e.g., myCar.drive())."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 1", category: "IT", subCategory: "Classes & Objects",
      question: "What is a 'Constructor'?",
      options: ["A tool used to build the compiler", "A special method called when an object is created", "A keyword that deletes objects", "A type of class that cannot be instantiated"],
      answer: "A special method called when an object is created",
      explanation: "Constructors are used to initialize the state of an object at the moment of its creation."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 1", category: "IT", subCategory: "Classes & Objects",
      question: "True or False: A single class can be used to create multiple objects.",
      options: ["True", "False"],
      answer: "True",
      explanation: "Just as one blueprint can build many houses, one class can instantiate many unique objects."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 1", category: "IT", subCategory: "Classes & Objects",
      question: "What is the 'State' of an object?",
      options: ["The current values of its attributes", "The location of the code on the disk", "The total number of methods it has", "The version of the programming language"],
      answer: "The current values of its attributes",
      explanation: "An object's state is defined by the data stored in its fields at a given point in time."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 1", category: "IT", subCategory: "Classes & Objects",
      question: "Which keyword is often used within a class to refer to the current instance of the object?",
      options: ["self", "this", "both self and this (depending on language)", "object"],
      answer: "both self and this (depending on language)",
      explanation: "Languages like Java/C# use 'this', while Python uses 'self' to refer to the current object instance."
  ),

  // --- LEVEL 2: INTERMEDIATE (Constructors & Encapsulation) ---
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 2", category: "IT", subCategory: "Classes & Objects",
      question: "What is a 'Default Constructor'?",
      options: ["A constructor that takes no arguments", "A constructor provided by the compiler if none is defined", "Both A and B", "A constructor that only initializes strings"],
      answer: "Both A and B",
      explanation: "A default constructor either has no parameters or is automatically generated by the compiler when the user provides no constructor."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 2", category: "IT", subCategory: "Classes & Objects",
      question: "What is 'Encapsulation'?",
      options: ["Wrapping data and methods into a single unit and restricting access", "Inheriting from multiple classes", "Creating a copy of an object", "Writing code in multiple files"],
      answer: "Wrapping data and methods into a single unit and restricting access",
      explanation: "Encapsulation hides the internal state of an object and requires all interaction to be performed through public methods."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 2", category: "IT", subCategory: "Classes & Objects",
      question: "Which access modifier makes a member accessible only within the same class?",
      options: ["Public", "Protected", "Private", "Internal"],
      answer: "Private",
      explanation: "Private members cannot be accessed from outside the class, ensuring data security."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 2", category: "IT", subCategory: "Classes & Objects",
      question: "What are 'Getter' and 'Setter' methods used for?",
      options: ["To delete objects", "To safely access and modify private fields", "To speed up the program", "To define a new class"],
      answer: "To safely access and modify private fields",
      explanation: "Getters and Setters provide a controlled interface for interacting with encapsulated data."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 2", category: "IT", subCategory: "Classes & Objects",
      question: "What is 'Parameterized Constructor'?",
      options: ["A constructor that returns a value", "A constructor that accepts arguments to initialize an object", "A constructor that is defined outside a class", "A constructor that cannot be overloaded"],
      answer: "A constructor that accepts arguments to initialize an object",
      explanation: "It allows the user to pass specific data when creating an object rather than using default values."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 2", category: "IT", subCategory: "Classes & Objects",
      question: "What is a 'Destructor' (in languages like C++)?",
      options: ["A method that creates an object", "A method that is automatically called when an object is destroyed", "A tool for fixing code errors", "A way to rename a class"],
      answer: "A method that is automatically called when an object is destroyed",
      explanation: "Destructors are used to release resources (like memory or file handles) held by an object."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 2", category: "IT", subCategory: "Classes & Objects",
      question: "Which access modifier allows access within the class and its subclasses?",
      options: ["Private", "Protected", "Public", "Global"],
      answer: "Protected",
      explanation: "Protected members are visible to the class itself and any classes that inherit from it."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 2", category: "IT", subCategory: "Classes & Objects",
      question: "What does the 'New' keyword do?",
      options: ["Defines a new variable", "Allocates memory for a new object on the heap", "Clears the console", "Updates the class blueprint"],
      answer: "Allocates memory for a new object on the heap",
      explanation: "The 'new' keyword triggers the constructor and returns a reference to the newly created object."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 2", category: "IT", subCategory: "Classes & Objects",
      question: "Can a class have multiple constructors?",
      options: ["No, only one", "Yes, this is called Constructor Overloading", "Only if they have different names", "Only if the class is public"],
      answer: "Yes, this is called Constructor Overloading",
      explanation: "Constructor overloading allows creating objects in different ways (e.g., with or without initial data)."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 2", category: "IT", subCategory: "Classes & Objects",
      question: "What is a 'Static' member of a class?",
      options: ["A member that changes frequently", "A member that belongs to the class itself rather than any specific object", "A member that cannot be accessed", "A method with no parameters"],
      answer: "A member that belongs to the class itself rather than any specific object",
      explanation: "Static fields are shared across all instances of a class."
  ),

  // --- LEVEL 3: ADVANCED (Memory & Relationships) ---
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 3", category: "IT", subCategory: "Classes & Objects",
      question: "Where are objects generally stored in memory?",
      options: ["The Stack", "The Heap", "The CPU Cache", "The Hard Drive"],
      answer: "The Heap",
      explanation: "Objects are dynamically allocated on the Heap, while references to them are often stored on the Stack."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 3", category: "IT", subCategory: "Classes & Objects",
      question: "What is a 'Copy Constructor'?",
      options: ["A constructor that creates an object by copying another existing object", "A method that prints the object data", "A way to copy the class file", "A constructor that uses the same name as the class"],
      answer: "A constructor that creates an object by copying another existing object",
      explanation: "It initializes an object using another object of the same class as a blueprint."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 3", category: "IT", subCategory: "Classes & Objects",
      question: "What is 'Composition' in the context of Classes?",
      options: ["A 'is-a' relationship", "A 'has-a' relationship where one class contains an object of another", "Inheriting from two classes at once", "Merging two files into one"],
      answer: "A 'has-a' relationship where one class contains an object of another",
      explanation: "Composition allows complex objects to be built from simpler ones (e.g., a Car 'has-a' Engine)."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 3", category: "IT", subCategory: "Classes & Objects",
      question: "What is the difference between a Class and a Struct in C++ regarding default access?",
      options: ["There is no difference", "Classes are private by default, Structs are public", "Classes are public by default, Structs are private", "Structs cannot have methods"],
      answer: "Classes are private by default, Structs are public",
      explanation: "In C++, the only technical difference is the default access modifier for members and inheritance."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 3", category: "IT", subCategory: "Classes & Objects",
      question: "What is an 'Abstract Class'?",
      options: ["A class that cannot be instantiated", "A class with no methods", "A class that only contains static variables", "A class that is hidden from the user"],
      answer: "A class that cannot be instantiated",
      explanation: "Abstract classes serve as a base for other classes and often contain methods that must be implemented by subclasses."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 3", category: "IT", subCategory: "Classes & Objects",
      question: "What happens to an object when there are no more references to it (in Java/C#)?",
      options: ["It stays in memory forever", "It is manually deleted by the programmer", "It becomes eligible for Garbage Collection", "The program crashes"],
      answer: "It becomes eligible for Garbage Collection",
      explanation: "The Garbage Collector automatically frees memory occupied by unreachable objects."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 3", category: "IT", subCategory: "Classes & Objects",
      question: "What is 'Object Decomposition'?",
      options: ["Breaking a large class into smaller, more manageable classes", "Deleting an object", "Changing an object into an array", "Using inheritance"],
      answer: "Breaking a large class into smaller, more manageable classes",
      explanation: "Decomposition follows the principle of Single Responsibility to make code cleaner."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 3", category: "IT", subCategory: "Classes & Objects",
      question: "What is a 'Nested Class'?",
      options: ["A class that inherits from itself", "A class defined inside another class", "A class that has no objects", "A class that is empty"],
      answer: "A class defined inside another class",
      explanation: "Nested classes are used to logically group classes that are only used in one place."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 3", category: "IT", subCategory: "Classes & Objects",
      question: "Which of these is a 'Deep Copy'?",
      options: ["Copying only the memory address", "Copying the object and all the objects it references", "Renaming the object", "Deleting the original after copying"],
      answer: "Copying the object and all the objects it references",
      explanation: "A deep copy creates an entirely independent clone of an object and its internal data structure."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 3", category: "IT", subCategory: "Classes & Objects",
      question: "What is 'Aggregation'?",
      options: ["A strong 'has-a' relationship", "A weak 'has-a' relationship where the contained object can exist independently", "A type of constructor", "A way to hide data"],
      answer: "A weak 'has-a' relationship where the contained object can exist independently",
      explanation: "In aggregation, the child object can outlive the parent (e.g., a Teacher in a Department)."
  ),

  // --- LEVEL 4: EXPERT (Patterns & Lifecycle) ---
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 4", category: "IT", subCategory: "Classes & Objects",
      question: "What is the 'Singleton' design pattern?",
      options: ["A class that can only have one instance", "A class with only one method", "A class that cannot be inherited", "A class with no constructor"],
      answer: "A class that can only have one instance",
      explanation: "Singleton ensures a class has only one global instance and provides a point of access to it."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 4", category: "IT", subCategory: "Classes & Objects",
      question: "What is an 'Anonymous Object'?",
      options: ["An object created without a name/reference variable", "An object with a hidden class", "An object that is private", "An object that is deleted immediately"],
      answer: "An object created without a name/reference variable",
      explanation: "It is used for a single-time task, like 'new MyClass().doSomething();'."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 4", category: "IT", subCategory: "Classes & Objects",
      question: "What is 'Object Pool' pattern?",
      options: ["A way to sort objects", "A container that recycles objects to avoid frequent allocation", "A type of array", "A memory leak"],
      answer: "A container that recycles objects to avoid frequent allocation",
      explanation: "Object pooling improves performance when creating/destroying objects is expensive (e.g., database connections)."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 4", category: "IT", subCategory: "Classes & Objects",
      question: "In Python, what is the purpose of the '__init__' method?",
      options: ["To delete an object", "To act as a constructor for object initialization", "To define a global variable", "To import a library"],
      answer: "To act as a constructor for object initialization",
      explanation: "While technically an initializer, it is used to set the initial state of a Python object."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 4", category: "IT", subCategory: "Classes & Objects",
      question: "What is 'RAII' (Resource Acquisition Is Initialization)?",
      options: ["A programming language", "A C++ idiom where resource life is tied to object lifetime", "A way to name variables", "A type of loop"],
      answer: "A C++ idiom where resource life is tied to object lifetime",
      explanation: "When the object goes out of scope, the destructor releases the resource automatically."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 4", category: "IT", subCategory: "Classes & Objects",
      question: "What is the 'Immutable Object' pattern?",
      options: ["An object whose state cannot be changed after creation", "An object that cannot be deleted", "An object with no methods", "An object that is constant in size"],
      answer: "An object whose state cannot be changed after creation",
      explanation: "Strings in Java and Python are classic examples of immutable objects."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 4", category: "IT", subCategory: "Classes & Objects",
      question: "What is 'Method Chaining'?",
      options: ["Calling a method from a loop", "Calling multiple methods on the same object in a single line", "Inheriting methods", "A bug in the code"],
      answer: "Calling multiple methods on the same object in a single line",
      explanation: "This is achieved by having methods return 'this' (the current object)."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 4", category: "IT", subCategory: "Classes & Objects",
      question: "What is 'Duck Typing'?",
      options: ["A type of inheritance", "Determining an object's suitability based on the presence of methods rather than its class", "A bird-themed language", "Using a class called Duck"],
      answer: "Determining an object's suitability based on the presence of methods rather than its class",
      explanation: "Common in dynamic languages: 'If it walks like a duck and quacks like a duck, it is a duck'."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 4", category: "IT", subCategory: "Classes & Objects",
      question: "What is 'Reflection' in the context of Objects?",
      options: ["Mirroring an object in memory", "The ability of a program to inspect and modify its own structure (classes/objects) at runtime", "A way to comment code", "A backup system"],
      answer: "The ability of a program to inspect and modify its own structure (classes/objects) at runtime",
      explanation: "Reflection allows you to discover methods and fields of an object without knowing them at compile-time."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 4", category: "IT", subCategory: "Classes & Objects",
      question: "What is a 'Proxy Object'?",
      options: ["A placeholder object that controls access to another object", "A fake object for testing", "A deleted object", "A copy of an object"],
      answer: "A placeholder object that controls access to another object",
      explanation: "Proxies are used for lazy loading, security, or remote object interaction."
  ),

  // --- LEVEL 5: MASTER (Architecture & Design Principles) ---
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 5", category: "IT", subCategory: "Classes & Objects",
      question: "What does the 'S' in SOLID principles stand for?",
      options: ["Static Methods", "Single Responsibility Principle", "System Design", "Sequence Pattern"],
      answer: "Single Responsibility Principle",
      explanation: "A class should have only one reason to change, meaning it should perform only one specific task."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 5", category: "IT", subCategory: "Classes & Objects",
      question: "What is 'Dependency Injection'?",
      options: ["A way to inject viruses", "Passing an object's dependencies (other objects) into it rather than creating them inside", "Inheriting from a distant class", "A type of memory allocation"],
      answer: "Passing an object's dependencies (other objects) into it rather than creating them inside",
      explanation: "This promotes loose coupling and makes code much easier to test."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 5", category: "IT", subCategory: "Classes & Objects",
      question: "What is the 'Law of Demeter'?",
      options: ["A rule for math", "A principle of 'least knowledge' where an object should only talk to its immediate neighbors", "A law of physics", "A rule for naming classes"],
      answer: "A principle of 'least knowledge' where an object should only talk to its immediate neighbors",
      explanation: "It prevents 'train wrecks' like 'object.getA().getB().getC().doSomething()'."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 5", category: "IT", subCategory: "Classes & Objects",
      question: "What is the 'Factory Pattern'?",
      options: ["A way to manufacture hardware", "A pattern used to create objects without specifying the exact class of object that will be created", "A list of objects", "A loop that creates objects"],
      answer: "A pattern used to create objects without specifying the exact class of object that will be created",
      explanation: "The factory method handles object creation logic, decoupling it from the client code."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 5", category: "IT", subCategory: "Classes & Objects",
      question: "What is 'Liskov Substitution Principle'?",
      options: ["Subclasses should be replaceable for their base classes without affecting correctness", "Replacing an object with a string", "A way to delete data", "Using static instead of instance methods"],
      answer: "Subclasses should be replaceable for their base classes without affecting correctness",
      explanation: "If Class B is a subclass of Class A, we should be able to use B anywhere A is expected."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 5", category: "IT", subCategory: "Classes & Objects",
      question: "What is the 'Builder' design pattern used for?",
      options: ["Building a UI", "Separating the construction of a complex object from its representation", "A tool for refactoring", "Compiling code faster"],
      answer: "Separating the construction of a complex object from its representation",
      explanation: "It allows for step-by-step creation of complex objects (e.g., an object with 20 optional parameters)."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 5", category: "IT", subCategory: "Classes & Objects",
      question: "What is 'Polymorphism' through an Interface?",
      options: ["Inheriting fields", "Allowing different classes to be treated as the same type if they implement the same interface", "Copying methods", "Using private data"],
      answer: "Allowing different classes to be treated as the same type if they implement the same interface",
      explanation: "It allows for flexible code that works with any object that 'follows the rules' of the interface."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 5", category: "IT", subCategory: "Classes & Objects",
      question: "What is a 'Flyweight' object?",
      options: ["An object with very little code", "An object used to minimize memory usage by sharing as much data as possible with other similar objects", "An object that is deleted quickly", "A small variable"],
      answer: "An object used to minimize memory usage by sharing as much data as possible with other similar objects",
      explanation: "The Flyweight pattern uses sharing to support large numbers of fine-grained objects efficiently."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 5", category: "IT", subCategory: "Classes & Objects",
      question: "In OOP architecture, what is 'Loose Coupling'?",
      options: ["When classes are tightly connected", "When classes have minimal dependency on each other", "When code is written in a single file", "When variables are not defined"],
      answer: "When classes have minimal dependency on each other",
      explanation: "Loose coupling makes the system more modular and easier to maintain or change."
  ),
  QuestionModel(
      topic: "Classes & Objects", levelName: "Level 5", category: "IT", subCategory: "Classes & Objects",
      question: "What is the 'Composite' pattern?",
      options: ["Composing a poem", "Treating a group of objects the same way as a single instance of an object", "Inheriting from multiple parents", "Mixing static and dynamic methods"],
      answer: "Treating a group of objects the same way as a single instance of an object",
      explanation: "It allows you to build tree-like structures where individual parts and groups of parts are used uniformly."
  ),
];

final List<QuestionModel> inheritanceQuestions = [
  // --- LEVEL 1: BEGINNER (Basics) ---
  QuestionModel(
      topic: "Inheritance", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "What is the primary mechanism of Inheritance in OOP?",
      options: ["A class deriving properties and behavior from another class", "Hiding the complexity of a class", "Creating multiple methods with the same name", "Dividing a class into small parts"],
      answer: "A class deriving properties and behavior from another class",
      explanation: "Inheritance allows a 'child' class to inherit the fields and methods of a 'parent' class, promoting reusability."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "Which of the following describes the relationship created by inheritance?",
      options: ["HAS-A relationship", "PART-OF relationship", "IS-A relationship", "USES-A relationship"],
      answer: "IS-A relationship",
      explanation: "Inheritance represents an IS-A relationship. For example, a 'Car' IS-A 'Vehicle'."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "The class that is being inherited from is known as the:",
      options: ["Subclass", "Derived Class", "Base Class (or Parent Class)", "Child Class"],
      answer: "Base Class (or Parent Class)",
      explanation: "The base class (also called superclass or parent class) provides the foundation for the derived class."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "The class that inherits from another class is known as the:",
      options: ["Super Class", "Parent Class", "Derived Class (or Child Class)", "Root Class"],
      answer: "Derived Class (or Child Class)",
      explanation: "A derived class extends the functionality of its parent class."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "What is the main advantage of using Inheritance?",
      options: ["Data encryption", "Code Reusability", "Faster program execution", "Reduced memory usage"],
      answer: "Code Reusability",
      explanation: "It allows developers to use existing code from a base class without rewriting it for subclasses."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "In most languages (like Java), which keyword is used to inherit a class?",
      options: ["implements", "extends", "inherits", "using"],
      answer: "extends",
      explanation: "The 'extends' keyword is used to establish an inheritance link between two classes."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "True or False: A subclass can access private members of its parent class directly.",
      options: ["True", "False"],
      answer: "False",
      explanation: "Private members are encapsulated within the class and are not visible to subclasses."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "What is 'Single Inheritance'?",
      options: ["A class inheriting from multiple parents", "A parent having only one child", "A class inheriting from exactly one base class", "A class with only one method"],
      answer: "A class inheriting from exactly one base class",
      explanation: "Single inheritance means a child class has only one direct parent class."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "Which class is the root of the class hierarchy in Java?",
      options: ["Main", "System", "Object", "Base"],
      answer: "Object",
      explanation: "In Java, every class implicitly inherits from the java.lang.Object class."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "Which of the following members are typically inherited?",
      options: ["Constructors", "Private Fields", "Public Methods", "Destructors"],
      answer: "Public Methods",
      explanation: "Public and protected methods/fields are inherited; constructors and private members are not inherited."
  ),

  // --- LEVEL 2: INTERMEDIATE (Types & Rules) ---
  QuestionModel(
      topic: "Inheritance", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "What is 'Multilevel Inheritance'?",
      options: ["A class inheriting from multiple direct parents", "A class inheriting from a class that is also a subclass", "Multiple classes inheriting from one parent", "Inheriting from an interface"],
      answer: "A class inheriting from a class that is also a subclass",
      explanation: "It forms a chain, such as Grandparent -> Parent -> Child."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "What is 'Hierarchical Inheritance'?",
      options: ["One class inheriting from many", "Many classes inheriting from a single base class", "A chain of inheritance", "Inheritance using static methods"],
      answer: "Many classes inheriting from a single base class",
      explanation: "Example: Both 'Dog' and 'Cat' classes inheriting from an 'Animal' class."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "Why is 'Multiple Inheritance' of classes restricted in Java and C#?",
      options: ["To save memory", "To avoid the Diamond Problem (ambiguity)", "Because it makes compilation slow", "Because it is not useful"],
      answer: "To avoid the Diamond Problem (ambiguity)",
      explanation: "Multiple inheritance can lead to confusion if two parents have methods with the same signature."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "Which access modifier allows a member to be accessed by subclasses but not by the general public?",
      options: ["Public", "Private", "Protected", "Internal"],
      answer: "Protected",
      explanation: "Protected members are accessible within the same package and by subclasses in other packages."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "What is 'Method Overriding'?",
      options: ["Defining methods with the same name in the same class", "Providing a specific implementation in a subclass for a method in the parent", "Calling a method from a different class", "Hiding a private method"],
      answer: "Providing a specific implementation in a subclass for a method in the parent",
      explanation: "Overriding allows a child class to change the behavior of an inherited method."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "Can you override a 'static' method?",
      options: ["Yes", "No, it results in Method Hiding", "Only if it is public", "Only in Python"],
      answer: "No, it results in Method Hiding",
      explanation: "Static methods belong to the class, not the instance, so they cannot be overridden polymorphically."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "Which annotation is used in many languages to indicate a method is intended to override a parent method?",
      options: ["@Inherit", "@Override", "@Virtual", "@Replace"],
      answer: "@Override",
      explanation: "@Override helps prevent errors by ensuring a matching method exists in the parent class."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "What is 'Hybrid Inheritance'?",
      options: ["Inheritance between a class and an object", "A combination of two or more types of inheritance", "Inheritance from a remote server", "Inheritance using pointers"],
      answer: "A combination of two or more types of inheritance",
      explanation: "Hybrid inheritance usually involves a mix of Hierarchical and Multilevel inheritance."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "True or False: A subclass can be a parent to another class.",
      options: ["True", "False"],
      answer: "True",
      explanation: "This is the basis of multilevel inheritance."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "Which of the following is NOT inherited from the parent class?",
      options: ["Public Fields", "Protected Methods", "Constructors", "Internal Classes"],
      answer: "Constructors",
      explanation: "Constructors are unique to each class and are not inherited, though they can be called using 'super'."
  ),

  // --- LEVEL 3: ADVANCED (Keywords & Constructors) ---
  QuestionModel(
      topic: "Inheritance", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "What is the 'super' keyword used for?",
      options: ["To create a super-sized object", "To refer to the immediate parent class", "To end the program", "To access the main method"],
      answer: "To refer to the immediate parent class",
      explanation: "It is used to call parent constructors or access parent methods/fields that are hidden or overridden."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "When creating an object of a subclass, which constructor runs first?",
      options: ["The Subclass constructor", "The Parent Class constructor", "Both run simultaneously", "Neither runs"],
      answer: "The Parent Class constructor",
      explanation: "The parent constructor must initialize the inherited state before the subclass constructor executes."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "How do you explicitly call a parent's parameterized constructor from a subclass?",
      options: ["this()", "parent()", "super()", "base()"],
      answer: "super()",
      explanation: "super(parameters) is used as the first statement in a subclass constructor."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "What is the 'Final' keyword used for in the context of inheritance?",
      options: ["To make a class inherit from everything", "To prevent a class from being inherited", "To allow multiple inheritance", "To delete a class"],
      answer: "To prevent a class from being inherited",
      explanation: "A final class (or sealed class in C#) cannot be used as a base class."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "What happens if you try to override a method marked as 'final'?",
      options: ["It works normally", "It results in a compile-time error", "It creates a new method with a different name", "It warns the user but continues"],
      answer: "It results in a compile-time error",
      explanation: "Final methods are locked and cannot be changed by subclasses."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "What is 'Constructor Chaining'?",
      options: ["Creating objects in a loop", "The process of a constructor calling another constructor in the hierarchy", "Inheriting constructors", "Linking methods together"],
      answer: "The process of a constructor calling another constructor in the hierarchy",
      explanation: "This ensures all levels of the inheritance tree are properly initialized."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "Can a subclass have a method with the same name as a parent class method but with different parameters?",
      options: ["No, that is an error", "Yes, this is Method Overloading", "Yes, this is Method Overriding", "Only if the parent method is private"],
      answer: "Yes, this is Method Overloading",
      explanation: "If parameters differ, it's overloading, not overriding."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "In C#, what is the equivalent of Java's 'super' keyword?",
      options: ["this", "parent", "base", "root"],
      answer: "base",
      explanation: "C# uses the 'base' keyword to refer to members of the parent class."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "What is 'Abstract Class' inheritance?",
      options: ["Inheriting from a class that cannot be instantiated", "Inheriting only the fields", "A class inheriting from itself", "A class with no parent"],
      answer: "Inheriting from a class that cannot be instantiated",
      explanation: "Abstract classes provide a template that subclasses MUST complete by implementing abstract methods."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "Does inheritance increase or decrease coupling between classes?",
      options: ["Increase", "Decrease", "No effect", "Depends on the variable count"],
      answer: "Increase",
      explanation: "Inheritance creates a strong dependency (tight coupling) between the base and derived classes."
  ),

  // --- LEVEL 4: EXPERT (Deep Dive) ---
  QuestionModel(
      topic: "Inheritance", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "What is the 'Diamond Problem' exactly?",
      options: ["A problem with memory allocation", "Ambiguity when a class inherits from two parents that share a common ancestor", "A loop in inheritance", "Using too many protected fields"],
      answer: "Ambiguity when a class inherits from two parents that share a common ancestor",
      explanation: "If both parents override a grandparent's method, the child won't know which one to use."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "What is 'Upcasting'?",
      options: ["Converting a parent type to a child type", "Converting a child type to a parent type", "Creating an object on the stack", "Inheriting upwards"],
      answer: "Converting a child type to a parent type",
      explanation: "Upcasting is always safe and allows polymorphism (e.g., Animal a = new Dog())."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "What is 'Downcasting'?",
      options: ["Converting a parent reference back to a child type", "Inheriting from a child class", "Reducing the number of methods", "Deleting a parent class"],
      answer: "Converting a parent reference back to a child type",
      explanation: "Downcasting is risky and requires explicit casting; it can cause ClassCastException if the object is not of the expected type."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "In C++, how is the diamond problem solved?",
      options: ["Virtual Inheritance", "Static Inheritance", "Abstract Pointers", "It is not solved"],
      answer: "Virtual Inheritance",
      explanation: "Using the 'virtual' keyword during inheritance ensures only one copy of the grandparent class is shared."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "What is 'Object Slicing' in C++?",
      options: ["Cutting an object in half", "Losing child-specific data when assigning a child object to a parent object by value", "A way to save memory", "An error in the constructor"],
      answer: "Losing child-specific data when assigning a child object to a parent object by value",
      explanation: "Since the parent has less memory, the 'extra' child attributes are 'sliced' off."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "What is a 'Fragile Base Class'?",
      options: ["A class that crashes easily", "A base class whose modification causes unexpected breaks in its subclasses", "A class with no methods", "A class that is not final"],
      answer: "A base class whose modification causes unexpected breaks in its subclasses",
      explanation: "This is a design risk where changes to parent code break dependent child code."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "What is 'Covariant Return Type'?",
      options: ["A return type that is unknown", "An overriding method returning a subclass of the type returned by the parent method", "Methods returning multiple values", "Static return types"],
      answer: "An overriding method returning a subclass of the type returned by the parent method",
      explanation: "This allows more specific return types in subclasses while maintaining overriding rules."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "Can an interface inherit from another interface?",
      options: ["No", "Yes, using the 'extends' keyword", "Only in C++", "Only if they are empty"],
      answer: "Yes, using the 'extends' keyword",
      explanation: "Interfaces can extend multiple other interfaces to combine contracts."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "What is 'Composition over Inheritance'?",
      options: ["Writing code in a single file", "Achieving reusability by including objects of other classes instead of inheriting", "Using multiple inheritance", "A sorting algorithm"],
      answer: "Achieving reusability by including objects of other classes instead of inheriting",
      explanation: "Composition is often more flexible than inheritance (HAS-A vs IS-A)."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "What happens to a subclass if the parent class's constructor is private?",
      options: ["It works normally", "The subclass cannot be instantiated and usually cannot be created", "The subclass becomes abstract", "The subclass becomes private"],
      answer: "The subclass cannot be instantiated and usually cannot be created",
      explanation: "Since the child constructor must call the parent constructor, a private parent constructor blocks inheritance."
  ),

  // --- LEVEL 5: MASTER (Design Principles) ---
  QuestionModel(
      topic: "Inheritance", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "Which SOLID principle is most directly related to proper Inheritance?",
      options: ["Single Responsibility", "Liskov Substitution Principle", "Interface Segregation", "Dependency Inversion"],
      answer: "Liskov Substitution Principle",
      explanation: "LSP states that objects of a superclass should be replaceable with objects of its subclasses without affecting correctness."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "What is a 'Pure Virtual Function' in C++?",
      options: ["A function with no body assigned to 0", "A function that is only public", "A function that returns a boolean", "A function that is private"],
      answer: "A function with no body assigned to 0",
      explanation: "It makes a class abstract and forces subclasses to implement the function."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "What is the 'vtable' (Virtual Table)?",
      options: ["A table of static variables", "A mechanism used by compilers to support dynamic polymorphism/overriding", "A database table", "A list of class names"],
      answer: "A mechanism used by compilers to support dynamic polymorphism/overriding",
      explanation: "The vtable stores the addresses of virtual functions for each class."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "In Python, how is the method resolution order (MRO) handled in multiple inheritance?",
      options: ["Alphabetically", "Using the C3 Linearization algorithm", "Randomly", "Top to bottom only"],
      answer: "Using the C3 Linearization algorithm",
      explanation: "Python's MRO determines the search path for attributes and methods in complex hierarchies."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "What is 'Mixins' in the context of inheritance?",
      options: ["Mixing public and private data", "Classes that provide method implementations to other classes without being a formal parent", "A bug in inheritance", "Using multiple languages"],
      answer: "Classes that provide method implementations to other classes without being a formal parent",
      explanation: "Mixins allow horizontal code reuse across unrelated class hierarchies."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "Which design pattern uses inheritance to allow a family of algorithms to be used interchangeably?",
      options: ["Singleton", "Strategy Pattern", "Template Method Pattern", "Factory Pattern"],
      answer: "Template Method Pattern",
      explanation: "The Template Method defines the skeleton of an algorithm in a base class and lets subclasses override specific steps."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "What is 'Static Binding' (Early Binding)?",
      options: ["Resolving method calls at runtime", "Resolving method calls at compile time", "Connecting to a static database", "Locking a class"],
      answer: "Resolving method calls at compile time",
      explanation: "Final, static, and private methods use static binding."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "What is 'Dynamic Binding' (Late Binding)?",
      options: ["Resolving method calls at runtime", "Binding variables to memory", "A type of constructor", "Inheriting at runtime"],
      answer: "Resolving method calls at runtime",
      explanation: "Overridden methods are resolved at runtime based on the actual object type."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "What is 'Shadowing' (or Hiding)?",
      options: ["The same as overriding", "When a variable in a subclass has the same name as one in the parent", "Deleting a method", "A security feature"],
      answer: "When a variable in a subclass has the same name as one in the parent",
      explanation: "Unlike overriding, shadowing is resolved based on the reference type, not the object type."
  ),
  QuestionModel(
      topic: "Inheritance", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "In the 'Bridge' design pattern, what is separated from its implementation using inheritance/composition?",
      options: ["The abstraction", "The constructor", "The memory", "The file system"],
      answer: "The abstraction",
      explanation: "The Bridge pattern separates an abstraction from its implementation so they can vary independently."
  ),
];

final List<QuestionModel> polymorphismQuestions = [
  // --- LEVEL 1: BEGINNER (Basics & Definitions) ---
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "What does the word 'Polymorphism' literally mean?",
      options: ["Single action", "Many forms", "Data hiding", "Code repetition"],
      answer: "Many forms",
      explanation: "Derived from Greek, 'poly' means many and 'morph' means forms. In OOP, it refers to one interface having multiple implementations."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "Which of these is a real-world example of polymorphism?",
      options: ["A person acting as a student, an employee, and a son", "A car having a steering wheel", "Locking a diary with a key", "Building a house from a blueprint"],
      answer: "A person acting as a student, an employee, and a son",
      explanation: "The same entity (person) takes on different roles (forms) depending on the situation."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "What are the two main types of polymorphism in OOP?",
      options: ["Public and Private", "Static and Dynamic", "Class and Object", "Single and Multiple"],
      answer: "Static and Dynamic",
      explanation: "Static (Compile-time) and Dynamic (Run-time) are the two primary classifications of polymorphism."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "Static polymorphism is also known as:",
      options: ["Run-time polymorphism", "Compile-time polymorphism", "Late binding", "Dynamic dispatch"],
      answer: "Compile-time polymorphism",
      explanation: "It is called compile-time because the compiler determines which method to call before the program runs."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "Dynamic polymorphism is also known as:",
      options: ["Compile-time polymorphism", "Early binding", "Run-time polymorphism", "Method overloading"],
      answer: "Run-time polymorphism",
      explanation: "The method to be executed is decided during the program's execution based on the actual object type."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "Which OOP concept is essential for achieving Run-time Polymorphism?",
      options: ["Encapsulation", "Inheritance", "Abstraction", "Composition"],
      answer: "Inheritance",
      explanation: "Run-time polymorphism requires a parent-child relationship so that a child can override a parent's method."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "Which of the following is an example of compile-time polymorphism?",
      options: ["Method Overriding", "Method Overloading", "Virtual Functions", "Interface Implementation"],
      answer: "Method Overloading",
      explanation: "Method overloading allows multiple methods with the same name but different signatures, resolved by the compiler."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "Which of the following is an example of run-time polymorphism?",
      options: ["Method Overloading", "Operator Overloading", "Method Overriding", "Constructor Overloading"],
      answer: "Method Overriding",
      explanation: "Method overriding involves a subclass providing a specific implementation for a method defined in its superclass."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "In polymorphism, can a parent class reference variable hold a child class object?",
      options: ["No", "Yes", "Only if the class is static", "Only if the child class is private"],
      answer: "Yes",
      explanation: "This is a fundamental part of polymorphism, known as upcasting."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "Which keyword is used in C++ to enable run-time polymorphism for a function?",
      options: ["static", "final", "virtual", "override"],
      answer: "virtual",
      explanation: "Declaring a base class function as 'virtual' tells the C++ compiler to use dynamic binding."
  ),

  // --- LEVEL 2: INTERMEDIATE (Method Overloading) ---
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "What defines a 'Method Signature' in the context of overloading?",
      options: ["The method name and return type", "The method name and parameter list", "The return type and access modifier", "The class name and method name"],
      answer: "The method name and parameter list",
      explanation: "Overloading depends on changing the number, type, or order of parameters, not the return type."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "Can we overload a method by changing only its return type?",
      options: ["Yes", "No", "Only in Java", "Only in Python"],
      answer: "No",
      explanation: "Changing only the return type does not distinguish the method signature for the compiler, leading to an error."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "What is 'Operator Overloading'?",
      options: ["Using multiple operators in one line", "Redefining the way an operator (like + or *) works for user-defined types", "Creating new operators", "Deleting operators from a class"],
      answer: "Redefining the way an operator (like + or *) works for user-defined types",
      explanation: "It allows objects to use standard operators, making code more intuitive (e.g., adding two 'ComplexNumber' objects with '+')."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "Which of the following languages does NOT support operator overloading?",
      options: ["C++", "Python", "Java", "C#"],
      answer: "Java",
      explanation: "Java designers omitted operator overloading (except for '+' with Strings) to keep the language simple and less error-prone."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "In method overloading, the decision of which method to call is made by:",
      options: ["The JVM at runtime", "The Linker", "The Compiler", "The Operating System"],
      answer: "The Compiler",
      explanation: "The compiler matches the call to the signature during the compilation phase."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "Can constructors be overloaded?",
      options: ["Yes", "No", "Only the default constructor", "Only if they are private"],
      answer: "Yes",
      explanation: "Constructor overloading allows creating objects in different ways (e.g., with or without initial data)."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "What is 'Automatic Type Promotion' in method overloading?",
      options: ["Converting a method to a variable", "Promoting a smaller data type to a larger one to find a matching method", "Changing a private method to public", "Automating code writing"],
      answer: "Promoting a smaller data type to a larger one to find a matching method",
      explanation: "If no exact match is found for an 'int' argument, the compiler may look for a method taking a 'long' or 'double'."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "Which of these cannot be overloaded?",
      options: ["Static methods", "Private methods", "Constructors", "None of the above"],
      answer: "None of the above",
      explanation: "Static methods, private methods, and constructors can all be overloaded as long as their signatures differ."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "In overloading, what happens if two methods match a call after type promotion?",
      options: ["The compiler picks one randomly", "It results in an 'ambiguous' compile-time error", "The program crashes at runtime", "The first method defined is used"],
      answer: "It results in an 'ambiguous' compile-time error",
      explanation: "The compiler must be able to identify exactly one best match for the method call."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "Is 'Method Overloading' an example of 'Ad-hoc Polymorphism'?",
      options: ["Yes", "No"],
      answer: "Yes",
      explanation: "Ad-hoc polymorphism is a type of polymorphism where functions can be applied to arguments of different types."
  ),

  // --- LEVEL 3: ADVANCED (Method Overriding) ---
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "What is the requirement for the method signature in 'Method Overriding'?",
      options: ["It must be completely different", "It must be exactly the same as the parent method", "Only the name must be the same", "Only the return type must be the same"],
      answer: "It must be exactly the same as the parent method",
      explanation: "To override, the method name, parameters, and return type (or covariant) must match the parent's method."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "What is 'Dynamic Method Dispatch'?",
      options: ["A way to call methods over a network", "The mechanism where a call to an overridden method is resolved at runtime", "Dispatching methods to different CPUs", "Sorting methods alphabetically"],
      answer: "The mechanism where a call to an overridden method is resolved at runtime",
      explanation: "It uses the actual object type at runtime to decide which version of the method to execute."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "Which of the following cannot be overridden?",
      options: ["Public methods", "Protected methods", "Final methods", "Abstract methods"],
      answer: "Final methods",
      explanation: "The 'final' keyword explicitly prevents a method from being overridden in a subclass."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "Can a subclass override a method and make it more restrictive (e.g., public to private)?",
      options: ["Yes", "No", "Only in C++", "Only if it is a static method"],
      answer: "No",
      explanation: "An overriding method cannot have a more restrictive access modifier than the method in the parent class."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "What happens if a parent class reference variable calls a method that is NOT overridden in the child?",
      options: ["It results in an error", "The parent class version is executed", "The child class version is executed", "Nothing happens"],
      answer: "The parent class version is executed",
      explanation: "If the child doesn't provide its own version, it uses the implementation inherited from the parent."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "True or False: Private methods can be overridden.",
      options: ["True", "False"],
      answer: "False",
      explanation: "Private methods are not visible to subclasses, so they cannot be overridden (though you can define a method with the same name in the child, it is not an override)."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "Which keyword is used in Java to explicitly indicate that a method is an override?",
      options: ["@Virtual", "@Override", "@Replace", "@Inherit"],
      answer: "@Override",
      explanation: "While optional, @Override helps catch errors if the parent method is renamed or deleted."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "What is 'Subtyping Polymorphism'?",
      options: ["Creating new types", "The ability to use a subclass wherever a superclass is expected", "Using primitive types as objects", "Inheriting from multiple classes"],
      answer: "The ability to use a subclass wherever a superclass is expected",
      explanation: "This is the core of object-oriented polymorphism using inheritance and interfaces."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "Does 'Upcasting' happen automatically or manually in Java?",
      options: ["Automatically", "Manually", "It requires a special library", "It is not possible"],
      answer: "Automatically",
      explanation: "Since a child IS-A parent, assigning a child object to a parent reference is safe and implicit."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "What is 'Method Hiding'?",
      options: ["Deleting a method", "When a subclass defines a static method with the same signature as a parent static method", "Making a method private", "Using a local variable with the same name as a method"],
      answer: "When a subclass defines a static method with the same signature as a parent static method",
      explanation: "Unlike overriding, which method is called depends on the reference type, not the object type."
  ),

  // --- LEVEL 4: EXPERT (Binding & Interfaces) ---
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "What is 'Early Binding'?",
      options: ["Connecting to a database early", "Linking a method call to its body at compile-time", "Initializing variables at the start", "Creating objects before main()"],
      answer: "Linking a method call to its body at compile-time",
      explanation: "Static, private, and final methods use early binding because their target cannot be changed at runtime."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "What is 'Late Binding'?",
      options: ["Linking a method call to its body at run-time", "Calling a method at the end of a program", "Binding variables after use", "A bug in the compiler"],
      answer: "Linking a method call to its body at run-time",
      explanation: "Late binding (or dynamic binding) is the key to achieving run-time polymorphism."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "How do 'Interfaces' support Polymorphism?",
      options: ["By allowing multiple inheritance of classes", "By defining a contract that different classes can implement in their own ways", "By hiding all data", "By making classes static"],
      answer: "By defining a contract that different classes can implement in their own ways",
      explanation: "A reference of an interface type can hold an object of any class that implements that interface."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "What is a 'Pure Virtual Function' in C++?",
      options: ["A function with no code that must be overridden in subclasses", "A function that is only public", "A function that cannot be overridden", "A function that is not inherited"],
      answer: "A function with no code that must be overridden in subclasses",
      explanation: "It is declared by assigning 0 (virtual void func() = 0;), making the class abstract."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "What is the 'vtable' (Virtual Table)?",
      options: ["A database table", "An internal table used by the compiler to find method addresses for dynamic dispatch", "A list of all objects in memory", "A table for static variables"],
      answer: "An internal table used by the compiler to find method addresses for dynamic dispatch",
      explanation: "Each class with virtual functions has a vtable, and each object has a 'vptr' pointing to it."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "What is 'Covariant Return Type'?",
      options: ["A return type that varies randomly", "Allowing an overriding method to return a more specific type than the parent method", "Returning multiple values", "A return type that is void"],
      answer: "Allowing an overriding method to return a more specific type than the parent method",
      explanation: "For example, if Animal.get() returns Animal, Dog.get() can return Dog."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "Which of these concepts allows polymorphism without a shared inheritance hierarchy?",
      options: ["Inheritance", "Duck Typing", "Method Overriding", "Upcasting"],
      answer: "Duck Typing",
      explanation: "Popular in Python: 'If it walks and quacks like a duck, it is a duck.' It focuses on method presence rather than type."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "What is 'Parametric Polymorphism' commonly known as?",
      options: ["Inheritance", "Generics (or Templates)", "Overloading", "Abstraction"],
      answer: "Generics (or Templates)",
      explanation: "It allows a function or class to be written once and work with many different data types (e.g., List of T)."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "Can an abstract class have a constructor?",
      options: ["No", "Yes", "Only in C++", "Only if it is empty"],
      answer: "Yes",
      explanation: "Though you cannot instantiate the abstract class, the constructor is called during the instantiation of a subclass to initialize base data."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "What is 'Inclusion Polymorphism'?",
      options: ["The same as Subtyping Polymorphism", "Including a library", "A type of overloading", "Hiding methods"],
      answer: "The same as Subtyping Polymorphism",
      explanation: "It is just another name for the polymorphism achieved through class inheritance."
  ),

  // --- LEVEL 5: MASTER (Design & Architecture) ---
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "Which SOLID principle is most dependent on Polymorphism?",
      options: ["Single Responsibility", "Open-Closed Principle", "Liskov Substitution Principle", "Both Open-Closed and Liskov Substitution"],
      answer: "Both Open-Closed and Liskov Substitution",
      explanation: "Polymorphism allows classes to be 'open for extension' without modification and ensures subclasses can substitute for parents."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "What is 'Single Dispatch'?",
      options: ["A method that takes one argument", "When the method call resolution depends on the runtime type of exactly one object (the receiver)", "Calling a method once", "A type of static method"],
      answer: "When the method call resolution depends on the runtime type of exactly one object (the receiver)",
      explanation: "Most languages like Java/C++/Python are single dispatch; they use the 'this' object to decide which override to run."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "What is 'Multiple Dispatch' (or Multimethods)?",
      options: ["Calling many methods", "When the method resolution depends on the runtime types of more than one object (e.g., receiver and arguments)", "Inheriting from many parents", "Overloading many times"],
      answer: "When the method resolution depends on the runtime types of more than one object (e.g., receiver and arguments)",
      explanation: "Supported in languages like Julia or CLOS, but not natively in Java or C++."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "What is the 'Visitor Design Pattern'?",
      options: ["A pattern for web traffic", "A way to use double dispatch to add operations to objects without changing their classes", "A type of constructor", "A security feature"],
      answer: "A way to use double dispatch to add operations to objects without changing their classes",
      explanation: "It uses polymorphism to allow a 'visitor' to perform actions on a group of different objects."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "What is 'Shadowing' vs 'Overriding' regarding member variables?",
      options: ["Variables cannot be overridden; they are always shadowed", "Variables are overridden like methods", "There is no difference", "Shadowing only happens in C++"],
      answer: "Variables cannot be overridden; they are always shadowed",
      explanation: "In Java, if a subclass defines a variable with the same name as the parent, the parent's variable is hidden, not overridden polymorphically."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "What is 'Type Erasure' in Java Polymorphism?",
      options: ["Deleting the code", "The process where the compiler removes generic type information after checking for safety", "Formatting the disk", "A way to hide private data"],
      answer: "The process where the compiler removes generic type information after checking for safety",
      explanation: "This allows generics to be compatible with older non-generic JVM versions (bytecode uses 'Object' instead of 'T')."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "Why can 'Run-time Polymorphism' be slightly slower than 'Compile-time'?",
      options: ["It uses more electricity", "Because of the overhead of looking up method addresses in the vtable at runtime", "Because the computer gets tired", "It is not slower"],
      answer: "Because of the overhead of looking up method addresses in the vtable at runtime",
      explanation: "Late binding requires an extra indirection (dereferencing the vptr and looking up the vtable)."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "What is 'Coercion Polymorphism'?",
      options: ["Forcing a user to code", "Implicitly converting an argument to the type expected by a function (e.g., float to int)", "Inheriting from a class", "A type of overloading"],
      answer: "Implicitly converting an argument to the type expected by a function (e.g., float to int)",
      explanation: "It allows a single function implementation to appear polymorphic by accepting multiple types via conversion."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "What is the role of 'Polymorphism' in the Strategy Design Pattern?",
      options: ["To hide the strategies", "To allow switching between different algorithms (strategies) at runtime using a common interface", "To speed up the algorithms", "To create a single strategy only"],
      answer: "To allow switching between different algorithms (strategies) at runtime using a common interface",
      explanation: "The client uses the interface, and polymorphism ensures the correct strategy implementation is executed."
  ),
  QuestionModel(
      topic: "Polymorphism", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "In C++, if the base class destructor is NOT virtual, what happens when deleting a child object through a parent pointer?",
      options: ["The program works fine", "Only the base class destructor is called, causing memory leaks in the child part", "Only the child destructor is called", "The program crashes immediately"],
      answer: "Only the base class destructor is called, causing memory leaks in the child part",
      explanation: "Polymorphic destruction requires virtual destructors to ensure the entire object hierarchy is cleaned up."
  ),
];

final List<QuestionModel> encapsulationQuestions = [
  // --- LEVEL 1: BEGINNER (Basics & Definitions) ---
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "What is the primary definition of Encapsulation?",
      options: ["Hiding the internal state and requiring all interaction through methods", "Inheriting properties from a parent class", "Creating multiple methods with the same name", "Dividing a program into different files"],
      answer: "Hiding the internal state and requiring all interaction through methods",
      explanation: "Encapsulation bundles data and the methods that operate on that data into a single unit (class) and restricts direct access."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "Which of these is a common real-world analogy for Encapsulation?",
      options: ["A medical capsule where the medicine is hidden inside", "A library where books are open to everyone", "A transparent glass box", "A blueprint for a house"],
      answer: "A medical capsule where the medicine is hidden inside",
      explanation: "Just as a capsule hides the medicine from the outside world, a class encapsulates (hides) its data from outside interference."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "What is the main purpose of making class variables 'private'?",
      options: ["To make the code run faster", "To prevent direct modification from outside the class", "To allow other classes to see the data", "To save memory"],
      answer: "To prevent direct modification from outside the class",
      explanation: "Private variables ensure that the internal state of an object can only be changed in controlled ways."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "Which of the following is often called 'Data Hiding'?",
      options: ["Inheritance", "Polymorphism", "Encapsulation", "Abstraction"],
      answer: "Encapsulation",
      explanation: "Encapsulation is the mechanism used to achieve data hiding by restricting access to class members."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "How do you typically allow other classes to read private data?",
      options: ["Using a 'Getter' method", "Using a 'Setter' method", "By making the variable 'Static'", "By deleting the private keyword"],
      answer: "Using a 'Getter' method",
      explanation: "A Getter method (accessor) provides a read-only way to view the value of a private variable."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "How do you typically allow other classes to safely modify private data?",
      options: ["Using a 'Getter' method", "Using a 'Setter' method", "By making the class 'Final'", "Using a constructor only"],
      answer: "Using a 'Setter' method",
      explanation: "A Setter method (mutator) allows controlled updates to a private variable, often including validation logic."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "Which access modifier provides the highest level of restriction?",
      options: ["Public", "Protected", "Private", "Default"],
      answer: "Private",
      explanation: "Private members are only accessible within the class they are defined in."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "True or False: Encapsulation makes code more maintainable.",
      options: ["True", "False"],
      answer: "True",
      explanation: "Because the internal implementation is hidden, you can change it without breaking other parts of the program that use the class."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "In Dart, how do you mark a variable as private to its library?",
      options: ["Use the 'private' keyword", "Start the variable name with an underscore (_)", "Use the 'final' keyword", "Use the 'static' keyword"],
      answer: "Start the variable name with an underscore (_)",
      explanation: "Dart uses an underscore prefix (e.g., _name) to denote library-private members."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "Encapsulation helps in achieving 'Loose Coupling'. What does this mean?",
      options: ["Classes are highly dependent on each other", "Classes have little knowledge of each other's internal workings", "The code is written in a single file", "Variables are not used"],
      answer: "Classes have little knowledge of each other's internal workings",
      explanation: "Loose coupling makes it easier to change one class without affecting others."
  ),

  // --- LEVEL 2: INTERMEDIATE (Access Modifiers & Get/Set) ---
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "What is the 'Public' access modifier used for?",
      options: ["To hide data", "To make a member accessible from any other class", "To restrict data to subclasses only", "To make data read-only"],
      answer: "To make a member accessible from any other class",
      explanation: "Public members represent the 'interface' that the world uses to interact with the object."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "What is the main benefit of using a 'Setter' instead of a public variable?",
      options: ["It is faster", "It allows for data validation (e.g., age cannot be negative)", "It uses less memory", "It makes the variable static"],
      answer: "It allows for data validation (e.g., age cannot be negative)",
      explanation: "Setters can check if the incoming value is valid before assigning it to the private field."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "What is a 'Read-only' property in Encapsulation?",
      options: ["A property with only a Getter", "A property with only a Setter", "A property with no Getter or Setter", "A constant variable"],
      answer: "A property with only a Getter",
      explanation: "By providing a Getter but no Setter, you allow others to see the data but prevent them from changing it."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "In Java, what is the default access modifier (no keyword used)?",
      options: ["Public", "Private", "Package-private", "Protected"],
      answer: "Package-private",
      explanation: "Members with no modifier are accessible only to classes within the same package."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "What does the 'Protected' modifier do?",
      options: ["Restricts access to the class and its subclasses", "Makes data visible to everyone", "Hides data even from the class itself", "Prevents inheritance"],
      answer: "Restricts access to the class and its subclasses",
      explanation: "Protected members are accessible within the package and by subclasses."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "If a class has only private constructors, what is the result?",
      options: ["The class cannot be inherited", "The class cannot be instantiated from outside", "The class is deleted by the compiler", "All methods must be private"],
      answer: "The class cannot be instantiated from outside",
      explanation: "This is often used in the 'Singleton' pattern to control object creation."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "True or False: Encapsulation can be used to hide the complexity of an algorithm.",
      options: ["True", "False"],
      answer: "True",
      explanation: "By providing a simple public method that calls complex private methods, you encapsulate the logic."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "Which of the following violates the principle of Encapsulation?",
      options: ["Making all fields private", "Using Getters/Setters", "Making all fields public", "Using protected methods for subclasses"],
      answer: "Making all fields public",
      explanation: "Public fields allow direct, uncontrolled access to an object's internal state."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "What is 'Write-only' property?",
      options: ["A property with only a Setter", "A property with only a Getter", "A property that cannot be changed", "A property stored on a CD-ROM"],
      answer: "A property with only a Setter",
      explanation: "Write-only properties (rare but possible) allow data to be updated but not retrieved."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "In C#, which keyword is used to define 'Properties' that combine getters and setters?",
      options: ["var", "get/set", "accessor", "property"],
      answer: "get/set",
      explanation: "C# uses properties with 'get' and 'set' blocks to provide a clean syntax for encapsulation."
  ),

  // --- LEVEL 3: ADVANCED (Design & Logic) ---
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "How does Encapsulation improve software security?",
      options: ["It encrypts the source code", "It prevents unauthorized classes from corrupting the internal state of an object", "It requires a password to run the code", "It removes all bugs"],
      answer: "It prevents unauthorized classes from corrupting the internal state of an object",
      explanation: "By controlling entry points (methods), you can ensure that an object never enters an invalid state."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "What is 'Immutable Object' in the context of encapsulation?",
      options: ["An object that can be changed by anyone", "An object whose state cannot be changed after it is created", "An object with no methods", "An object that is not stored in memory"],
      answer: "An object whose state cannot be changed after it is created",
      explanation: "Immutability is a strong form of encapsulation where data is strictly read-only."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "To create an immutable class, you should:",
      options: ["Make all fields public", "Make all fields private and final, and provide no setters", "Use only static methods", "Inherit from an abstract class"],
      answer: "Make all fields private and final, and provide no setters",
      explanation: "This ensures that once initialized via the constructor, the data cannot be altered."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "What is 'Defensive Copying' in encapsulation?",
      options: ["Copying code from the internet", "Returning a copy of a private mutable object instead of the original reference", "Backing up the database", "Using a try-catch block"],
      answer: "Returning a copy of a private mutable object instead of the original reference",
      explanation: "If you return a direct reference to a private List, the caller could modify it. Defensive copying prevents this."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "Which of these is NOT a benefit of Encapsulation?",
      options: ["Flexibility", "Reusability", "Increased Execution Speed", "Unit Testing Ease"],
      answer: "Increased Execution Speed",
      explanation: "Encapsulation provides many architectural benefits, but it usually has a negligible or slightly negative impact on raw speed due to method call overhead."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "How does Encapsulation facilitate 'Unit Testing'?",
      options: ["By hiding all code", "By allowing parts of the system to be tested in isolation through clear interfaces", "By generating test cases automatically", "By preventing errors from happening"],
      answer: "By allowing parts of the system to be tested in isolation through clear interfaces",
      explanation: "Well-encapsulated classes have clear inputs and outputs, making them easier to verify."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "Can a class encapsulate another class?",
      options: ["No", "Yes, this is called Inner Classes or Composition", "Only in Python", "Only if the class is static"],
      answer: "Yes, this is called Inner Classes or Composition",
      explanation: "A class can contain objects of other classes as private members to hide their functionality."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "What is the relationship between Abstraction and Encapsulation?",
      options: ["They are the same thing", "Abstraction is the 'what' (interface), Encapsulation is the 'how' (implementation hiding)", "Encapsulation is used only in inheritance", "Abstraction is for variables, Encapsulation is for methods"],
      answer: "Abstraction is the 'what' (interface), Encapsulation is the 'how' (implementation hiding)",
      explanation: "Abstraction focuses on the observable behavior; Encapsulation focuses on the internal structure."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "Which keyword in C++ allows a non-member function to access private members of a class?",
      options: ["public", "friend", "allow", "extern"],
      answer: "friend",
      explanation: "The 'friend' keyword bypasses encapsulation for specific functions or classes."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "Why should you avoid 'God Classes' (classes that do too much)?",
      options: ["They are too fast", "They violate encapsulation by bundling unrelated data and logic together", "They use too little memory", "They are easy to maintain"],
      answer: "They violate encapsulation by bundling unrelated data and logic together",
      explanation: "Good encapsulation follows the Single Responsibility Principle."
  ),

  // --- LEVEL 4: EXPERT (Architecture & Patterns) ---
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "What is the 'Tell, Don't Ask' principle?",
      options: ["Ask an object for its data to perform logic outside", "Tell an object what to do with its own data instead of asking for the data", "Don't use methods", "Use only static variables"],
      answer: "Tell an object what to do with its own data instead of asking for the data",
      explanation: "This principle reinforces encapsulation by keeping logic inside the class that owns the data."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "What is the 'Law of Demeter'?",
      options: ["Objects should only talk to their 'friends' (closely related objects), not strangers", "Every class must be public", "Every method must return an object", "Inheritance is better than composition"],
      answer: "Objects should only talk to their 'friends' (closely related objects), not strangers",
      explanation: "Also known as the 'Principle of Least Knowledge', it prevents reaching through one object to get to another (e.g., a.getB().getC().doSomething())."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "How does the 'Facade' design pattern use encapsulation?",
      options: ["It hides the complexity of a large subsystem behind a single simple interface", "It creates multiple copies of an object", "It makes all methods private", "It deletes unused code"],
      answer: "It hides the complexity of a large subsystem behind a single simple interface",
      explanation: "The Facade encapsulates an entire library or complex set of classes."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "What is 'Shadowing' in the context of encapsulation?",
      options: ["When a local variable has the same name as a class field, making the field inaccessible without 'this'", "Hiding a class from the compiler", "Using a dark theme in the IDE", "Making a class private"],
      answer: "When a local variable has the same name as a class field, making the field inaccessible without 'this'",
      explanation: "Shadowing can lead to bugs if the programmer forgets to use 'this' to refer to the class member."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "In Python, how is encapsulation 'enforced'?",
      options: ["Strictly by the compiler", "By convention (using _ or __) rather than strict language enforcement", "It is not possible in Python", "Using the 'private' keyword"],
      answer: "By convention (using _ or __) rather than strict language enforcement",
      explanation: "Python follows the philosophy 'We are all consenting adults here'; leading underscores suggest privacy but don't strictly block access."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "What is 'Name Mangling' in Python?",
      options: ["Randomly naming variables", "The process of prefixing a member name with the class name (e.g., __var becomes _ClassName__var)", "Deleting variable names", "Translating code to another language"],
      answer: "The process of prefixing a member name with the class name (e.g., __var becomes _ClassName__var)",
      explanation: "This is Python's way of preventing name clashes in subclasses, making the variable harder to access."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "Which of the following describes 'Breaking Encapsulation'?",
      options: ["Using reflection to access private fields at runtime", "Using a public method", "Inheriting from a class", "Creating an interface"],
      answer: "Using reflection to access private fields at runtime",
      explanation: "Reflection allows code to inspect and modify private members, bypassing standard OOP restrictions."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "What is 'POJO' (Plain Old Java Object)?",
      options: ["A class with complex logic", "A simple class used mainly for data storage with private fields and getters/setters", "A type of compiler", "A JavaScript library"],
      answer: "A simple class used mainly for data storage with private fields and getters/setters",
      explanation: "POJOs are the standard way to encapsulate data in Java applications."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "What is the danger of returning a reference to a private 'Date' object in Java?",
      options: ["The Date object might expire", "The caller can modify the date using .setTime(), changing the object's internal state", "It uses too much RAM", "It is not dangerous"],
      answer: "The caller can modify the date using .setTime(), changing the object's internal state",
      explanation: "Mutable objects should be defensively copied to maintain encapsulation."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "How does the 'Proxy' pattern relate to encapsulation?",
      options: ["It acts as a placeholder or gatekeeper to control access to another object", "It deletes the object", "It makes the object public", "It converts the object to a string"],
      answer: "It acts as a placeholder or gatekeeper to control access to another object",
      explanation: "A Proxy can add validation, logging, or security checks before allowing access to the real object."
  ),

  // --- LEVEL 5: MASTER (Theory & Deep Concepts) ---
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "What is 'Representation Independence'?",
      options: ["The ability to change the internal data structure of a class without changing its external behavior", "Writing code that doesn't use variables", "Using only strings", "Independence from the OS"],
      answer: "The ability to change the internal data structure of a class without changing its external behavior",
      explanation: "This is the ultimate goal of encapsulation: the user shouldn't care if you use an Array or a LinkedList internally."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "In the context of the SOLID principles, Encapsulation is the foundation for which principle?",
      options: ["Single Responsibility Principle", "Open-Closed Principle", "Interface Segregation Principle", "Dependency Inversion Principle"],
      answer: "Open-Closed Principle",
      explanation: "By hiding implementation details, we allow classes to be extended (Open) without modifying their source code (Closed)."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "What is 'Encapsulation at the Module Level'?",
      options: ["Using private variables", "Using access modifiers like 'internal' to hide entire classes from other modules/assemblies", "Writing code in one file", "Using a firewall"],
      answer: "Using access modifiers like 'internal' to hide entire classes from other modules/assemblies",
      explanation: "Large systems encapsulate entire groups of classes within a module or package."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "Which of these is a violation of 'Information Hiding'?",
      options: ["A method that returns a Boolean", "A class that exposes its internal database connection object", "A private constructor", "A final variable"],
      answer: "A class that exposes its internal database connection object",
      explanation: "Exposing low-level resources allows external code to interfere with resource management."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "What is 'Double Encapsulation'?",
      options: ["Encapsulating an object twice", "The practice of using getters/setters even inside the class that owns the data", "A type of encryption", "Inheriting from two parents"],
      answer: "The practice of using getters/setters even inside the class that owns the data",
      explanation: "This allows for validation even when the class itself modifies its own data."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "How does 'Functional Programming' approach encapsulation differently than OOP?",
      options: ["It doesn't use data", "It uses closures to capture and hide state within functions", "It makes everything public", "It uses only classes"],
      answer: "It uses closures to capture and hide state within functions",
      explanation: "Closures provide a way to maintain private state without using class structures."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "What is a 'Memento' pattern's role in encapsulation?",
      options: ["To delete objects", "To capture and externalize an object's internal state so it can be restored later without violating encapsulation", "To speed up memory", "To create a log file"],
      answer: "To capture and externalize an object's internal state so it can be restored later without violating encapsulation",
      explanation: "The Memento object is opaque to the caretaker, preserving the original object's privacy."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "What is 'Syntactic Sugar' for encapsulation in modern languages like Kotlin?",
      options: ["Keywords like 'sweet'", "Automatically generated getters/setters for properties", "Removing all semicolons", "Using emojis in code"],
      answer: "Automatically generated getters/setters for properties",
      explanation: "Languages like Kotlin and Swift reduce boilerplate by handling encapsulation under the hood when you define a property."
  ),
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "In distributed systems, what is 'Encapsulation of Failure'?",
      options: ["Ignoring errors", "Ensuring that a failure in one component does not cascade and crash the entire system", "Deleting failed data", "Retrying a connection"],
      answer: "Ensuring that a failure in one component does not cascade and crash the entire system",
      explanation: "This is a high-level architectural application of the encapsulation concept."
  ),
  // Updated question 50 for accuracy
  QuestionModel(
      topic: "Encapsulation", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "What is the 'Encapsulation Boundary'?",
      options: ["The line between two computers", "The scope (class, package, or module) within which data is hidden", "The end of a file", "The physical RAM limit"],
      answer: "The scope (class, package, or module) within which data is hidden",
      explanation: "The boundary defines what can see the data and what cannot."
  ),
];

final List<QuestionModel> abstractionQuestions = [
  // --- LEVEL 1: BEGINNER (Core Concepts) ---
  QuestionModel(
      topic: "Abstraction", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "What is the main goal of Abstraction in OOP?",
      options: ["To hide implementation details and show only functionality", "To perform multiple tasks at once", "To inherit methods from a parent class", "To make the code run faster"],
      answer: "To hide implementation details and show only functionality",
      explanation: "Abstraction allows you to focus on 'what' an object does instead of 'how' it does it."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "Which of the following is a real-world example of abstraction?",
      options: ["Driving a car without knowing how the engine works", "Writing the same code twice", "Using a variable to store a number", "Changing the color of a button"],
      answer: "Driving a car without knowing how the engine works",
      explanation: "The steering wheel and pedals are the abstract interface; the complex engine logic is hidden from the driver."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "Which keyword is used to declare a class that cannot be instantiated on its own?",
      options: ["static", "abstract", "final", "void"],
      answer: "abstract",
      explanation: "An 'abstract' class serves as a blueprint for other classes and cannot be used to create objects directly."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "What is an 'Abstract Method'?",
      options: ["A method with a full implementation", "A method declared without an implementation (body)", "A method that only returns strings", "A method that is private"],
      answer: "A method declared without an implementation (body)",
      explanation: "Abstract methods are meant to be implemented by subclasses later."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "Can an abstract class contain regular (concrete) methods with bodies?",
      options: ["Yes", "No", "Only if the class is static", "Only in Java"],
      answer: "Yes",
      explanation: "Abstract classes can have a mix of both abstract and concrete methods."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "Which of these is used to achieve 100% abstraction in many languages?",
      options: ["Abstract Class", "Interface", "Encapsulation", "Inheritance"],
      answer: "Interface",
      explanation: "In many languages, an Interface contains only method signatures, providing a total abstraction of behavior."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "True or False: If a class contains at least one abstract method, the class itself must be declared abstract.",
      options: ["True", "False"],
      answer: "True",
      explanation: "A class cannot be 'concrete' if it has methods that haven't been defined yet."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "What happens if you try to create an object of an abstract class?",
      options: ["It works normally", "It results in a compile-time error", "It creates a null object", "It creates a static object"],
      answer: "It results in a compile-time error",
      explanation: "Abstract classes are incomplete and therefore cannot be instantiated."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "Which of the following describes the 'blueprint' nature of abstraction?",
      options: ["Implementation", "Specification", "Execution", "Compilation"],
      answer: "Specification",
      explanation: "Abstraction specifies 'what' should be done, leaving the implementation to subclasses."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "Abstraction helps to reduce program ____________.",
      options: ["Security", "Complexity", "Speed", "Reusability"],
      answer: "Complexity",
      explanation: "By hiding unnecessary details, abstraction makes the system easier to understand and manage."
  ),

  // --- LEVEL 2: INTERMEDIATE (Abstract Classes vs Interfaces) ---
  QuestionModel(
      topic: "Abstraction", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "What is the main difference between an Abstract Class and an Interface?",
      options: ["Abstract classes can have state (fields), while interfaces typically cannot", "Interfaces are faster", "Abstract classes are private", "There is no difference"],
      answer: "Abstract classes can have state (fields), while interfaces typically cannot",
      explanation: "Abstract classes can store data in variables, whereas interfaces mostly define behavior contracts."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "How many interfaces can a single class implement?",
      options: ["Only one", "Exactly two", "Multiple", "Zero"],
      answer: "Multiple",
      explanation: "While many languages restrict inheriting from multiple classes, they allow implementing multiple interfaces."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "A class that implements an interface must ____________ all of its abstract methods.",
      options: ["Delete", "Override/Implement", "Ignore", "Make private"],
      answer: "Override/Implement",
      explanation: "To be a concrete class, it must provide bodies for all inherited abstract methods."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "In Java 8 and later, what allowed interfaces to have method bodies?",
      options: ["Static methods only", "Default methods", "Private methods only", "It is not allowed"],
      answer: "Default methods",
      explanation: "The 'default' keyword allows interfaces to provide a standard implementation without breaking existing code."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "Can an abstract class have a constructor?",
      options: ["Yes", "No", "Only if it is public", "Only if it has no parameters"],
      answer: "Yes",
      explanation: "Constructors in abstract classes are used to initialize fields when a subclass object is created."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "Which of the following can be inside an interface?",
      options: ["Constructors", "Instance variables", "Abstract method signatures", "Destructors"],
      answer: "Abstract method signatures",
      explanation: "Interfaces primarily define the 'what' through method signatures."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "What does 'Contract-based Programming' refer to?",
      options: ["Using only strings", "Using interfaces to define expectations between different parts of a system", "Signing a legal document", "Hiring a developer"],
      answer: "Using interfaces to define expectations between different parts of a system",
      explanation: "Interfaces act as a contract that the implementing class promises to fulfill."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "Is 'Abstraction' achieved through 'Access Modifiers' like private and public?",
      options: ["Yes, partially", "No, that is Encapsulation", "Only in C++", "Only for static classes"],
      answer: "No, that is Encapsulation",
      explanation: "While related, hiding data is Encapsulation; hiding implementation/complexity is Abstraction."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "What is 'Partial Abstraction'?",
      options: ["An interface with one method", "An abstract class with some concrete methods", "A class with no methods", "A private class"],
      answer: "An abstract class with some concrete methods",
      explanation: "Because an abstract class can have both defined and undefined methods, it is considered partially abstract."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "In C++, an abstract class is created by defining at least one ____________.",
      options: ["Static variable", "Pure virtual function", "Private constructor", "Friend class"],
      answer: "Pure virtual function",
      explanation: "A function declared as 'virtual void func() = 0;' makes the class abstract in C++."
  ),

  // --- LEVEL 3: ADVANCED (Mechanics & Design) ---
  QuestionModel(
      topic: "Abstraction", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "Can an abstract class be 'final'?",
      options: ["Yes", "No", "Only in Python", "Only if it has no methods"],
      answer: "No",
      explanation: "An abstract class MUST be inherited to be useful, while a final class CANNOT be inherited. They are contradictory."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "What is the purpose of an 'Anonymous Inner Class' in relation to abstraction?",
      options: ["To hide the class name", "To provide a one-time implementation of an abstract class or interface", "To speed up the JVM", "To delete the class after use"],
      answer: "To provide a one-time implementation of an abstract class or interface",
      explanation: "It allows you to instantiate a 'one-off' implementation without creating a separate .java file."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "What is 'Control Abstraction'?",
      options: ["Hiding the flow of control, such as using loops or subroutines instead of goto", "Using a remote control", "Hiding data variables", "Inheriting from a controller class"],
      answer: "Hiding the flow of control, such as using loops or subroutines instead of goto",
      explanation: "Control abstraction focuses on simplifying the logic flow of a program."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "What is 'Data Abstraction'?",
      options: ["Encrypting a database", "Hiding the internal details of how data is stored", "Using only integers", "Deleting old data"],
      answer: "Hiding the internal details of how data is stored",
      explanation: "Users interact with data types (like a List) without knowing if they are implemented as arrays or linked structures."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "Can an interface inherit from another interface?",
      options: ["No", "Yes, using the 'extends' keyword", "Only if both are public", "Only in C#"],
      answer: "Yes, using the 'extends' keyword",
      explanation: "Interfaces can extend other interfaces to build more complex requirements."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "What happens if a subclass does not implement all abstract methods of its parent?",
      options: ["The methods are deleted", "The subclass must also be declared abstract", "The program crashes at runtime", "The compiler provides empty bodies"],
      answer: "The subclass must also be declared abstract",
      explanation: "If the 'debt' of implementing methods isn't paid, the subclass remains abstract."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "Which of the following cannot be abstract?",
      options: ["Methods", "Classes", "Variables", "Properties"],
      answer: "Variables",
      explanation: "Variables store state; they cannot be 'abstract' because they cannot be 'implemented' by a subclass."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "Why use an abstract class instead of an interface?",
      options: ["When you want to provide shared code (concrete methods) to all subclasses", "When you want multiple inheritance", "When you want to hide the class", "Abstract classes are newer"],
      answer: "When you want to provide shared code (concrete methods) to all subclasses",
      explanation: "Abstract classes allow for code reuse; interfaces (traditionally) did not."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "What is a 'Marker Interface'?",
      options: ["An interface with 10+ methods", "An interface with no methods, used to 'tag' a class (e.g., Serializable)", "An interface for drawing shapes", "A private interface"],
      answer: "An interface with no methods, used to 'tag' a class (e.g., Serializable)",
      explanation: "It provides metadata to the compiler or JVM about the class's capabilities."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "In C#, what keyword is used to implement an interface?",
      options: ["implements", "extends", "A colon (:)", "using"],
      answer: "A colon (:)",
      explanation: "C# uses the same colon syntax for both inheritance and interface implementation."
  ),

  // --- LEVEL 4: EXPERT (Design Patterns & Principles) ---
  QuestionModel(
      topic: "Abstraction", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "Which SOLID principle focuses on depending on abstractions rather than concretions?",
      options: ["Single Responsibility", "Open-Closed", "Liskov Substitution", "Dependency Inversion"],
      answer: "Dependency Inversion",
      explanation: "High-level modules should not depend on low-level modules; both should depend on abstractions."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "What is the 'Abstract Factory' design pattern?",
      options: ["A pattern that creates objects without specifying their exact classes", "A pattern that deletes objects", "A pattern for static classes", "A pattern for naming classes"],
      answer: "A pattern that creates objects without specifying their exact classes",
      explanation: "It provides an interface for creating families of related or dependent objects."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "What is 'Leaky Abstraction'?",
      options: ["An abstraction that accidentally exposes its underlying implementation details", "A class that leaks memory", "A method that returns null", "An interface with too many methods"],
      answer: "An abstraction that accidentally exposes its underlying implementation details",
      explanation: "Coined by Joel Spolsky, it occurs when you have to understand the low-level details to use the high-level abstraction correctly."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "In the 'Bridge' pattern, what is the role of abstraction?",
      options: ["To hide the database", "To decouple an abstraction from its implementation so both can vary independently", "To combine two classes", "To create a singleton"],
      answer: "To decouple an abstraction from its implementation so both can vary independently",
      explanation: "The Bridge pattern uses composition to separate the abstract interface from the concrete logic."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "What is 'Duck Typing' as a form of abstraction?",
      options: ["Using an interface called 'Duck'", "Determining suitability based on the presence of methods rather than formal inheritance", "A bug in Python", "A way to name variables"],
      answer: "Determining suitability based on the presence of methods rather than formal inheritance",
      explanation: "Common in Python/Ruby: 'If it quacks like a duck, it is a duck', allowing for high-level abstraction without formal types."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "What is the 'Template Method' pattern?",
      options: ["A way to write HTML", "Defining the skeleton of an algorithm in an abstract class, letting subclasses override steps", "Using a template for variable names", "Creating a class from a text file"],
      answer: "Defining the skeleton of an algorithm in an abstract class, letting subclasses override steps",
      explanation: "It relies heavily on abstract methods to allow subclasses to 'fill in the blanks' of an algorithm."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "Can an interface have static methods?",
      options: ["No, never", "Yes, in modern Java and C# to provide utility functions related to the interface", "Only in C++", "Only if the class is private"],
      answer: "Yes, in modern Java and C# to provide utility functions related to the interface",
      explanation: "Static methods in interfaces provide a way to group helper logic without needing a separate utility class."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "What is 'Functional Abstraction'?",
      options: ["Using functions to hide complex logic", "Using classes for everything", "Hiding variables", "A way to optimize memory"],
      answer: "Using functions to hide complex logic",
      explanation: "A caller knows what the function returns but doesn't need to know the mathematical steps inside."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "In C++, what is a 'Virtual Destructor' and why is it used in abstraction?",
      options: ["To delete abstract classes", "To ensure that the correct derived class destructor is called when deleting via a base pointer", "To speed up the program", "To prevent memory allocation"],
      answer: "To ensure that the correct derived class destructor is called when deleting via a base pointer",
      explanation: "Without a virtual destructor, only the base part of an object might be cleaned up, causing memory leaks."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "What is 'Type Abstraction'?",
      options: ["Using Generics/Templates to write code that works with any data type", "Using strings for everything", "Hiding the class name", "Deleting type information"],
      answer: "Using Generics/Templates to write code that works with any data type",
      explanation: "Generics allow you to abstract the 'type' away from the logic (e.g., a List can be a List of anything)."
  ),

  // --- LEVEL 5: MASTER (Architecture & Philosophy) ---
  QuestionModel(
      topic: "Abstraction", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "What is the 'Abstraction Layer' in software architecture?",
      options: ["A physical layer of hardware", "A way of hiding the implementation details of a particular set of functionality", "A layer of encryption", "The UI layer only"],
      answer: "A way of hiding the implementation details of a particular set of functionality",
      explanation: "Layers (like the OSI model) allow higher-level systems to use lower-level systems without knowing their details."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "How does the 'Strategy Pattern' utilize abstraction?",
      options: ["By using a common interface for different algorithms, allowing them to be swapped at runtime", "By making all algorithms private", "By inheriting from a single class", "By using static methods"],
      answer: "By using a common interface for different algorithms, allowing them to be swapped at runtime",
      explanation: "The 'Abstraction' is the Strategy interface, which defines the 'contract' for all algorithms."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "What is 'Generalization' in the context of abstraction?",
      options: ["Making code more specific", "The process of extracting shared characteristics from two or more classes into a more general parent class", "Using global variables", "A way to name methods"],
      answer: "The process of extracting shared characteristics from two or more classes into a more general parent class",
      explanation: "Generalization is the 'bottom-up' process of creating abstractions."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "What is 'Specialization'?",
      options: ["The opposite of generalization; creating more specific subclasses from an abstract base", "Hiding methods", "Using only one class", "A type of interface"],
      answer: "The opposite of generalization; creating more specific subclasses from an abstract base",
      explanation: "Specialization is the 'top-down' process of applying an abstraction to specific use cases."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "Which of these best describes 'Interface Segregation Principle' (ISP)?",
      options: ["One large interface for all clients", "Clients should not be forced to depend on methods they do not use; use small, specific interfaces", "No interfaces allowed", "Interfaces must be private"],
      answer: "Clients should not be forced to depend on methods they do not use; use small, specific interfaces",
      explanation: "ISP encourages fine-grained abstractions rather than 'fat' interfaces."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "What is 'Data Redundancy' in relation to Abstraction?",
      options: ["Storing the same data twice", "Abstraction helps reduce redundancy by moving shared data to a common base class", "A way to back up data", "An error in the database"],
      answer: "Abstraction helps reduce redundancy by moving shared data to a common base class",
      explanation: "It ensures that 'One Fact is in One Place'."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "How do 'Traits' in languages like Scala or Rust differ from standard Interfaces?",
      options: ["Traits cannot have methods", "Traits allow for a form of multiple inheritance by providing method implementations that can be 'mixed in'", "Traits are private", "There is no difference"],
      answer: "Traits allow for a form of multiple inheritance by providing method implementations that can be 'mixed in'",
      explanation: "Traits provide more flexible code reuse than traditional interfaces."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "What is 'Semantic Abstraction'?",
      options: ["Hiding the meaning of code", "Abstracting the meaning or intent of a operation rather than its technical details", "Using emojis", "A type of compiler optimization"],
      answer: "Abstracting the meaning or intent of a operation rather than its technical details",
      explanation: "It focuses on the domain-level purpose of a component."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "In API design, what is the 'Surface Area'?",
      options: ["The size of the hard drive", "The set of public abstractions (classes/methods) exposed to the consumer", "The number of lines of code", "The physical size of the server"],
      answer: "The set of public abstractions (classes/methods) exposed to the consumer",
      explanation: "A good abstraction minimizes the surface area to keep the API simple."
  ),
  QuestionModel(
      topic: "Abstraction", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "What is the relationship between 'Encapsulation' and 'Information Hiding'?",
      options: ["They are identical", "Encapsulation is the tool, Information Hiding is the goal", "Encapsulation hides methods, Information Hiding hides classes", "There is no relationship"],
      answer: "Encapsulation is the tool, Information Hiding is the goal",
      explanation: "We use encapsulation (private/protected) to achieve the goal of hiding implementation details from the user."
  ),
];

final List<QuestionModel> interfacesAbstractQuestions = [
  // --- LEVEL 1: BEGINNER (Core Definitions) ---
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "What is an 'Abstract Class'?",
      options: ["A class that can be used to create objects", "A class that cannot be instantiated and is used as a base for other classes", "A class that only contains static methods", "A class with no methods"],
      answer: "A class that cannot be instantiated and is used as a base for other classes",
      explanation: "Abstract classes provide a common definition of a base class that multiple derived classes can share."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "Which keyword is used to declare an abstract class in most languages?",
      options: ["interface", "virtual", "abstract", "implements"],
      answer: "abstract",
      explanation: "The 'abstract' keyword prevents the class from being instantiated directly."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "What is an 'Interface'?",
      options: ["A blueprint that defines a set of methods a class must implement", "A type of private class", "A physical hardware connection", "A class that inherits from multiple parents"],
      answer: "A blueprint that defines a set of methods a class must implement",
      explanation: "An interface defines a contract for what a class can do, without specifying how it does it."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "Which of these can an Interface NOT contain in its traditional form?",
      options: ["Method signatures", "Constants", "Instance variables (fields)", "Static methods"],
      answer: "Instance variables (fields)",
      explanation: "Interfaces traditionally do not hold state (data); they only define behavior."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "True or False: A class can implement multiple interfaces.",
      options: ["True", "False"],
      answer: "True",
      explanation: "While many languages allow only one parent class, most allow implementing many interfaces."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "What happens if a concrete class implements an interface but doesn't define all its methods?",
      options: ["The code runs fine", "It results in a compile-time error", "The methods are automatically deleted", "The class becomes private"],
      answer: "It results in a compile-time error",
      explanation: "A class must provide implementations for all interface methods unless the class itself is abstract."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "Which keyword is used in Java to use an interface?",
      options: ["extends", "implements", "using", "inherits"],
      answer: "implements",
      explanation: "A class 'implements' an interface to promise it will provide the required methods."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "Can you create an object using 'new MyAbstractClass()'?",
      options: ["Yes", "No"],
      answer: "No",
      explanation: "Abstract classes are 'incomplete' and cannot be instantiated."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "An abstract method has:",
      options: ["A name and a body", "No name and no body", "A signature but no implementation (body)", "Only a return type"],
      answer: "A signature but no implementation (body)",
      explanation: "Abstract methods end with a semicolon and are implemented by subclasses."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 1", category: "IT", subCategory: "OOP",
      question: "Which of the following describes an interface?",
      options: ["IS-A relationship", "CAN-DO relationship", "HAS-A relationship", "PART-OF relationship"],
      answer: "CAN-DO relationship",
      explanation: "Interfaces define capabilities (e.g., a class 'Can-Fly' or 'Can-Print')."
  ),

  // --- LEVEL 2: INTERMEDIATE (Implementation Rules) ---
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "Can an abstract class have a constructor?",
      options: ["Yes", "No", "Only in C#", "Only if it is empty"],
      answer: "Yes",
      explanation: "It is called when a subclass is instantiated to initialize base class fields."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "Which of the following can exist in an abstract class but NOT usually in a traditional interface?",
      options: ["Abstract methods", "Concrete methods (with bodies)", "Static constants", "Public methods"],
      answer: "Concrete methods (with bodies)",
      explanation: "Abstract classes can provide shared code; interfaces (pre-Java 8) could only have signatures."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "How many abstract classes can a single class inherit from in Java?",
      options: ["One", "Unlimited", "Zero", "Two"],
      answer: "One",
      explanation: "Java does not support multiple inheritance of classes, even if they are abstract."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "In C++, how do you make a class abstract?",
      options: ["Use the 'abstract' keyword", "Define a 'pure virtual function' (= 0)", "Make all methods private", "Inherit from 'Object'"],
      answer: "Define a 'pure virtual function' (= 0)",
      explanation: "Syntax: virtual void func() = 0; makes a class abstract in C++."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "What is the access modifier of methods in a Java Interface by default?",
      options: ["Private", "Protected", "Public", "Package-private"],
      answer: "Public",
      explanation: "Interface methods are implicitly public and abstract."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "True or False: An abstract class must have at least one abstract method.",
      options: ["True", "False"],
      answer: "False",
      explanation: "A class can be declared abstract even if it only has concrete methods, simply to prevent instantiation."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "What is a 'Default Method' in a Java interface?",
      options: ["A method that cannot be changed", "A method with a body provided in the interface", "The first method in the file", "A private method"],
      answer: "A method with a body provided in the interface",
      explanation: "Default methods (introduced in Java 8) allow interfaces to evolve without breaking implementing classes."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "Which keyword is used in C# to indicate a method MUST be overridden?",
      options: ["virtual", "abstract", "override", "must"],
      answer: "abstract",
      explanation: "In C#, 'abstract' methods have no body and require an 'override' in the child class."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "Can an interface extend another interface?",
      options: ["Yes", "No"],
      answer: "Yes",
      explanation: "Interfaces can use the 'extends' keyword to inherit and combine method requirements."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 2", category: "IT", subCategory: "OOP",
      question: "What is the primary use case for an Abstract Class?",
      options: ["To create a quick object", "To provide a template for closely related classes", "To hide all methods", "To replace a database"],
      answer: "To provide a template for closely related classes",
      explanation: "Use abstract classes for 'is-a' relationships where some code is shared."
  ),

  // --- LEVEL 3: ADVANCED (Design Logic) ---
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "What is a 'Marker Interface'?",
      options: ["An interface that draws on the screen", "An interface with no methods used to 'tag' a class", "An interface for database connections", "A private interface"],
      answer: "An interface with no methods used to 'tag' a class",
      explanation: "Examples include 'Serializable' or 'Cloneable' in Java."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "Why use an Interface instead of an Abstract Class?",
      options: ["To achieve multiple inheritance of type/behavior", "To save memory", "Because it is faster", "To store private variables"],
      answer: "To achieve multiple inheritance of type/behavior",
      explanation: "Since a class can implement many interfaces, it's more flexible for unrelated classes to share behavior."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "Can an abstract class be 'final'?",
      options: ["Yes", "No"],
      answer: "No",
      explanation: "'Abstract' implies it must be inherited; 'final' implies it cannot be inherited. They are contradictory."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "In Java, can an interface have a 'private' method?",
      options: ["No, never", "Yes, since Java 9", "Only if it is static", "Only in the main class"],
      answer: "Yes, since Java 9",
      explanation: "Private methods are used as helper methods for default methods within the same interface."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "What is the difference between 'implements' and 'extends'?",
      options: ["No difference", "Extends is for classes; Implements is for interfaces", "Extends is for private; Implements is for public", "Extends adds methods; Implements deletes them"],
      answer: "Extends is for classes; Implements is for interfaces",
      explanation: "A class 'extends' a parent class and 'implements' an interface."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "Which of the following can an interface have in C#?",
      options: ["Fields", "Properties", "Constructors", "Destructors"],
      answer: "Properties",
      explanation: "C# interfaces can include properties (get/set), but not fields."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "If class B inherits from abstract class A, and class C inherits from B, does C have to implement A's abstract methods?",
      options: ["Yes, always", "Only if class B didn't implement them", "No, never", "Only if A is public"],
      answer: "Only if class B didn't implement them",
      explanation: "Once an abstract method is implemented in the hierarchy, it is no longer abstract for further descendants."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "What is 'Loose Coupling' in the context of interfaces?",
      options: ["Classes that are tied tightly to implementations", "Depending on an interface rather than a specific class", "Code that is messy", "Using only static methods"],
      answer: "Depending on an interface rather than a specific class",
      explanation: "This allows you to swap out implementations without changing the calling code."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "Can an interface have a static method?",
      options: ["Yes", "No"],
      answer: "Yes",
      explanation: "Modern Java and C# allow static methods in interfaces for utility purposes."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 3", category: "IT", subCategory: "OOP",
      question: "What happens if a class implements two interfaces that have the same default method signature?",
      options: ["It picks the first one", "The compiler forces the class to override and resolve the conflict", "The program crashes", "It ignores both"],
      answer: "The compiler forces the class to override and resolve the conflict",
      explanation: "The developer must explicitly state which implementation to use or write a new one."
  ),

  // --- LEVEL 4: EXPERT (Design Patterns) ---
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "Which design pattern is most associated with Abstract Classes providing a skeleton algorithm?",
      options: ["Singleton", "Template Method Pattern", "Factory Pattern", "Observer Pattern"],
      answer: "Template Method Pattern",
      explanation: "The base class defines the steps, and subclasses fill in the blanks (abstract methods)."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "What is a 'Functional Interface'?",
      options: ["An interface with only one abstract method", "An interface that works with math", "An interface with no methods", "A class with only static methods"],
      answer: "An interface with only one abstract method",
      explanation: "These are used for Lambda expressions in Java (e.g., Runnable, Comparator)."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "Can an abstract class implement an interface?",
      options: ["Yes", "No"],
      answer: "Yes",
      explanation: "An abstract class can implement an interface without even providing method bodies; it passes the 'debt' to its concrete subclasses."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "What is the 'Interface Segregation Principle' (ISP)?",
      options: ["Using one big interface for everything", "Clients should not be forced to depend on methods they don't use", "Splitting classes into separate files", "Hiding interfaces from users"],
      answer: "Clients should not be forced to depend on methods they don't use",
      explanation: "It's better to have many specific interfaces than one 'fat' interface."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "How does the 'Factory Method' pattern use abstraction?",
      options: ["By letting a subclass decide which class to instantiate", "By making all constructors private", "By using only interfaces", "By avoiding inheritance"],
      answer: "By letting a subclass decide which class to instantiate",
      explanation: "The creator class is usually abstract and defines the factory method."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "In C#, what is the difference between 'Abstract' and 'Virtual'?",
      options: ["No difference", "Abstract must be overridden; Virtual may be overridden", "Abstract is for variables; Virtual is for methods", "Virtual is only for private methods"],
      answer: "Abstract must be overridden; Virtual may be overridden",
      explanation: "Virtual methods have a default body; abstract methods do not."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "What is 'Program to an Interface, not an Implementation'?",
      options: ["Always use interfaces for everything", "Use the most general type (interface) for variable declarations to stay flexible", "Avoid writing code in classes", "Use only abstract classes"],
      answer: "Use the most general type (interface) for variable declarations to stay flexible",
      explanation: "Example: List list = new ArrayList(); instead of ArrayList list = new ArrayList();"
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "Can an abstract class be anonymous in Java?",
      options: ["Yes, you can define its methods during instantiation", "No, anonymous classes must be interfaces", "Only if it is static", "Only if it has one method"],
      answer: "Yes, you can define its methods during instantiation",
      explanation: "Example: MyAbstract a = new MyAbstract() { void method() { ... } };"
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "What is 'Mixins' using interfaces?",
      options: ["Mixing multiple languages", "Using default methods in interfaces to provide 'add-on' behaviors to classes", "A type of constructor", "A bug in C++"],
      answer: "Using default methods in interfaces to provide 'add-on' behaviors to classes",
      explanation: "It simulates multiple inheritance by 'mixing in' functionality via interfaces."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 4", category: "IT", subCategory: "OOP",
      question: "Does an interface have a 'vtable' in C++?",
      options: ["No", "Yes, classes that implement the 'interface' (pure virtual class) have one"],
      answer: "Yes, classes that implement the 'interface' (pure virtual class) have one",
      explanation: "The vtable handles the dynamic dispatch for the virtual functions."
  ),

  // --- LEVEL 5: MASTER (Deep Concepts) ---
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "What is the 'Abstract Class vs Interface' rule of thumb?",
      options: ["Use Abstract for 'is-a' and Interface for 'can-do'", "Use Interface for everything", "Use Abstract for everything", "Use Abstract for speed and Interface for memory"],
      answer: "Use Abstract for 'is-a' and Interface for 'can-do'",
      explanation: "Abstract classes imply a strong relationship; interfaces imply a capability or contract."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "Can an interface have a 'static initializer' block in Java?",
      options: ["No", "Yes"],
      answer: "No",
      explanation: "Interfaces cannot have initialization blocks; variables are implicitly 'public static final'."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "What is 'Default Method Conflict' resolution in Java?",
      options: ["The class must override the method and call the specific Interface using InterfaceName.super.method()", "It's impossible to resolve", "The JVM picks one randomly", "The last interface defined wins"],
      answer: "The class must override the method and call the specific Interface using InterfaceName.super.method()",
      explanation: "This allows explicit control over which inherited behavior to use."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "Why would you make an abstract class with NO abstract methods?",
      options: ["To make it a utility class", "To prevent users from instantiating it directly while still providing shared logic", "To confuse the compiler", "To save memory"],
      answer: "To prevent users from instantiating it directly while still providing shared logic",
      explanation: "It acts purely as a base for other classes."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "What is 'DIP' (Dependency Inversion Principle) relation to interfaces?",
      options: ["Interfaces should depend on classes", "Both high-level and low-level modules should depend on abstractions (interfaces)", "Avoid using interfaces", "Classes should be static"],
      answer: "Both high-level and low-level modules should depend on abstractions (interfaces)",
      explanation: "This decouples the system components."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "In TypeScript/Javascript, what is 'Structural Typing' (Duck Typing) vs Interfaces?",
      options: ["You must explicitly 'implement' the interface", "If the object has the same properties as the interface, it matches automatically", "Interfaces don't exist in TS", "Structural typing is only for strings"],
      answer: "If the object has the same properties as the interface, it matches automatically",
      explanation: "TS checks the 'shape' of the object rather than requiring an 'implements' keyword (though it supports it)."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "What is 'Trait' in languages like Rust compared to Java Interfaces?",
      options: ["Identical", "Traits can be implemented for existing types from other libraries", "Traits are only for variables", "Traits cannot have methods"],
      answer: "Traits can be implemented for existing types from other libraries",
      explanation: "This provides a much more powerful system called 'Ad-hoc Polymorphism'."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "Can an abstract class contain a 'main' method?",
      options: ["Yes, and you can run it", "No", "Yes, but you can't run it", "Only if it's private"],
      answer: "Yes, and you can run it",
      explanation: "Static methods (like main) belong to the class, not the object, so they can be executed without an instance."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "What is the 'Bridge Pattern' abstraction?",
      options: ["Connecting two classes", "Separating an abstraction from its implementation", "Using only one interface", "A type of network bridge"],
      answer: "Separating an abstraction from its implementation",
      explanation: "It uses an interface or abstract class to decouple the interface from the logic."
  ),
  QuestionModel(
      topic: "Interfaces & Abstract Classes", levelName: "Level 5", category: "IT", subCategory: "OOP",
      question: "What is 'Interface Bloat'?",
      options: ["An interface with too many methods, violating ISP", "An interface that is too large in memory", "Having too many interfaces in a project", "A bug in the compiler"],
      answer: "An interface with too many methods, violating ISP",
      explanation: "It makes the interface hard to implement and maintain."
  ),
];

