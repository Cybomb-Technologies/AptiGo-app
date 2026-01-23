
import 'question_data.dart';

final List<QuestionModel> introDBMSQuestions = [
  // --- LEVEL 1: BEGINNER (Definitions & Basics) ---
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "What does DBMS stand for?",
      options: ["Data Base Management System", "Digital Base Management System", "Data Binary Management System", "Data Backup Management System"],
      answer: "Data Base Management System",
      explanation: "DBMS is software used to store, retrieve, and manage data in a structured way."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "Which of the following is an advantage of DBMS over a File-based system?",
      options: ["Data Redundancy", "Data Inconsistency", "Data Sharing", "High Maintenance"],
      answer: "Data Sharing",
      explanation: "DBMS allows multiple users to access and share the same data simultaneously, which is difficult in traditional file systems."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "What is a 'Database'?",
      options: ["A collection of random files", "An organized collection of structured data", "A programming language", "A type of hardware"],
      answer: "An organized collection of structured data",
      explanation: "A database is a structured set of data held in a computer, especially one that is accessible in various ways."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "In a relational database, data is organized in:",
      options: ["Trees", "Graphs", "Tables", "Stacks"],
      answer: "Tables",
      explanation: "Relational databases (RDBMS) store data in tables (relations) consisting of rows and columns."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "What is a 'Record' in a database table?",
      options: ["A single column", "A single row", "The entire table", "The database name"],
      answer: "A single row",
      explanation: "A row in a table represents a single, implicitly structured data item in a table, also known as a 'tuple'."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "Which of these is a popular RDBMS?",
      options: ["Python", "MySQL", "HTML", "C++"],
      answer: "MySQL",
      explanation: "MySQL is one of the most widely used Open Source Relational Database Management Systems."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "What is 'Metadata'?",
      options: ["Large data", "Data about data", "Hidden data", "Deleted data"],
      answer: "Data about data",
      explanation: "Metadata describes the structure of the database (e.g., table names, column types, constraints)."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "Which component of DBMS is responsible for data retrieval?",
      options: ["Query Processor", "Transaction Manager", "Buffer Manager", "File Manager"],
      answer: "Query Processor",
      explanation: "The Query Processor interprets and executes SQL commands to retrieve or modify data."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "The 'Abstraction' in DBMS used to hide the complex physical storage details from users is:",
      options: ["Physical Level", "Conceptual Level", "View Level", "Logical Level"],
      answer: "View Level",
      explanation: "The View Level is the highest level of data abstraction, describing only part of the entire database relevant to a user."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "Who is known as the father of Relational Databases?",
      options: ["Charles Babbage", "E.F. Codd", "Bill Gates", "James Gosling"],
      answer: "E.F. Codd",
      explanation: "E.F. Codd proposed the relational model for database management in 1970."
  ),

  // --- LEVEL 2: INTERMEDIATE (ER Modeling & Structures) ---
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "In an ER Diagram, what does a 'Rectangle' represent?",
      options: ["Attribute", "Relationship", "Entity Set", "Key"],
      answer: "Entity Set",
      explanation: "Rectangles represent entity sets (like 'Student' or 'Employee') in Entity-Relationship modeling."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "In an ER Diagram, what does an 'Ellipse' represent?",
      options: ["Entity", "Relationship", "Attribute", "Derived Attribute"],
      answer: "Attribute",
      explanation: "Ellipses (ovals) represent the properties or attributes of an entity."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "What represents a 'Relationship' in an ER Diagram?",
      options: ["Square", "Diamond", "Circle", "Triangle"],
      answer: "Diamond",
      explanation: "Diamond-shaped boxes are used to show how two or more entities are related."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "What is a 'Composite Attribute'?",
      options: ["An attribute that can be divided into sub-parts", "An attribute with multiple values", "A primary key", "An attribute that doesn't exist"],
      answer: "An attribute that can be divided into sub-parts",
      explanation: "Example: 'Name' can be divided into 'First Name' and 'Last Name'."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "What is a 'Multi-valued Attribute'?",
      options: ["An attribute that stores numbers", "An attribute that can have more than one value for an entity", "An attribute shared by two tables", "A foreign key"],
      answer: "An attribute that can have more than one value for an entity",
      explanation: "Example: A person can have multiple 'Phone Numbers'."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "Which of the following is a 'Derived Attribute'?",
      options: ["Date of Birth", "Age", "Name", "ID Number"],
      answer: "Age",
      explanation: "Age is derived from the 'Date of Birth' and current date; it's usually represented by a dashed ellipse."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "What is 'Degree of a Relationship'?",
      options: ["The number of attributes in an entity", "The number of entities participating in a relationship", "The number of rows in a table", "The level of security"],
      answer: "The number of entities participating in a relationship",
      explanation: "Binary relationships have a degree of 2, Ternary have a degree of 3."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "What is 'Cardinality' in a relationship?",
      options: ["The number of columns", "The maximum number of relationship instances an entity can participate in", "The size of the data", "The speed of the query"],
      answer: "The maximum number of relationship instances an entity can participate in",
      explanation: "Cardinality ratios include One-to-One, One-to-Many, and Many-to-Many."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "What is a 'Weak Entity Set'?",
      options: ["An entity set with no attributes", "An entity set that does not have a primary key of its own", "An entity set that is hidden", "An entity set with only one row"],
      answer: "An entity set that does not have a primary key of its own",
      explanation: "Weak entities depend on an identifying entity (strong entity) for their existence."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "How is a Weak Entity represented in an ER Diagram?",
      options: ["Dashed Ellipse", "Double Rectangle", "Double Diamond", "Bold Square"],
      answer: "Double Rectangle",
      explanation: "A weak entity set is indicated by a double-lined rectangle."
  ),

  // --- LEVEL 3: ADVANCED (Architecture & Independence) ---
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "What is the 'Three-Schema Architecture'?",
      options: ["A way to build tables", "A framework for organizing the database levels to achieve data independence", "A type of SQL query", "A database backup strategy"],
      answer: "A framework for organizing the database levels to achieve data independence",
      explanation: "It consists of External, Conceptual, and Internal levels."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "What is 'Physical Data Independence'?",
      options: ["Ability to change the conceptual schema without changing the internal schema", "Ability to change the physical storage structure without affecting the conceptual schema", "Moving a database to a new server", "Changing the name of a table"],
      answer: "Ability to change the physical storage structure without affecting the conceptual schema",
      explanation: "Users shouldn't need to change their queries just because the database moved from an SSD to a HDD."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "What is 'Logical Data Independence'?",
      options: ["Ability to change the conceptual schema without affecting the external schemas (views)", "Changing the password of a user", "Deleting a database", "Using logic in SQL"],
      answer: "Ability to change the conceptual schema without affecting the external schemas (views)",
      explanation: "It allows us to modify the logical structure (adding columns/tables) without breaking the user's view of the data."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "The 'Conceptual Schema' describes:",
      options: ["How data is stored on disk", "What data is stored and the relationships between them", "The user's specific view", "The hardware specs"],
      answer: "What data is stored and the relationships between them",
      explanation: "It defines the logical structure of the entire database for the community of users."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "The 'Internal Schema' describes:",
      options: ["The logical relationships", "The physical storage structure and access paths", "The user interface", "The SQL commands"],
      answer: "The physical storage structure and access paths",
      explanation: "It deals with block sizes, indexes, and how data is actually placed on storage devices."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "What is a 'Data Dictionary'?",
      options: ["A book of SQL terms", "A system database that stores metadata about the database structure", "A list of all users", "A backup file"],
      answer: "A system database that stores metadata about the database structure",
      explanation: "The data dictionary (or system catalog) stores definitions of tables, columns, indexes, etc."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "Which language is used by DBAs to define the conceptual and internal schemas?",
      options: ["DML", "DCL", "DDL", "TCL"],
      answer: "DDL",
      explanation: "Data Definition Language (DDL) is used to define the schema (CREATE, ALTER, DROP)."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "Which of the following describes the 'Instance' of a database?",
      options: ["The overall design of the database", "The data stored in the database at a particular moment in time", "A copy of the software", "A single row in a table"],
      answer: "The data stored in the database at a particular moment in time",
      explanation: "The schema is the design; the instance is the actual data (snapshot)."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "What is 'Total Participation' in a relationship?",
      options: ["Every entity in the set must be involved in at least one relationship instance", "Only some entities are involved", "The relationship is public", "The table has no null values"],
      answer: "Every entity in the set must be involved in at least one relationship instance",
      explanation: "It is represented by a double line in ER diagrams."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "What is 'Data Inconsistency'?",
      options: ["Data being encrypted", "Different versions of the same data appearing in different places", "Data being deleted", "Data being backed up"],
      answer: "Different versions of the same data appearing in different places",
      explanation: "Inconsistency occurs when data redundancy is not managed correctly."
  ),

  // --- LEVEL 4: EXPERT (Relational Model & Keys) ---
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "What is a 'Super Key'?",
      options: ["A key that opens all tables", "A set of one or more attributes that uniquely identifies a tuple", "A key that is very large", "A foreign key"],
      answer: "A set of one or more attributes that uniquely identifies a tuple",
      explanation: "A Super Key is the most general set of attributes that can distinguish rows."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "What is a 'Candidate Key'?",
      options: ["A key that wants to be a primary key", "A minimal super key", "A key with null values", "A key used for encryption"],
      answer: "A minimal super key",
      explanation: "A Candidate Key is a super key such that no proper subset of it is also a super key."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "Can a Primary Key contain NULL values?",
      options: ["Yes", "No"],
      answer: "No",
      explanation: "The Entity Integrity constraint forbids primary keys from being null, as they must uniquely identify a row."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "What is a 'Foreign Key'?",
      options: ["A key used in other countries", "An attribute in one table that refers to the primary key of another table", "A key that is not unique", "A hidden key"],
      answer: "An attribute in one table that refers to the primary key of another table",
      explanation: "Foreign keys are used to maintain referential integrity between tables."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "What is 'Referential Integrity'?",
      options: ["A rule that every foreign key must either be null or match an existing primary key", "A rule that data must be fast", "A rule for naming tables", "A rule for passwords"],
      answer: "A rule that every foreign key must either be null or match an existing primary key",
      explanation: "It ensures that relationships between tables remain consistent."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "What is an 'Alternate Key'?",
      options: ["A key that changes daily", "A candidate key that was NOT chosen as the primary key", "A secondary index", "A composite key"],
      answer: "A candidate key that was NOT chosen as the primary key",
      explanation: "From the pool of candidate keys, one becomes 'Primary' and others are 'Alternate'."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "What is the 'Domain' of an attribute?",
      options: ["The website address", "The set of all possible allowed values for that attribute", "The table it belongs to", "The memory size"],
      answer: "The set of all possible allowed values for that attribute",
      explanation: "Example: The domain for 'Age' might be integers from 0 to 120."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "What is a 'Tuple'?",
      options: ["A column", "A row", "A table", "A constraint"],
      answer: "A row",
      explanation: "In relational algebra and the relational model, a row is formally called a tuple."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "What is 'Degree' of a relation (table)?",
      options: ["Number of rows", "Number of columns", "Number of primary keys", "Total size in KB"],
      answer: "Number of columns",
      explanation: "The degree (or arity) is the number of attributes in the relation."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "What is 'Cardinality' of a relation (table)?",
      options: ["Number of rows", "Number of columns", "Number of indexes", "Number of relationships"],
      answer: "Number of rows",
      explanation: "The cardinality of a relation is the total number of tuples (rows) it contains."
  ),

  // --- LEVEL 5: MASTER (Calculus & Theory) ---
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "What is 'Relational Algebra'?",
      options: ["A programming language", "A procedural query language used to describe how to retrieve data", "A type of database software", "A way to encrypt data"],
      answer: "A procedural query language used to describe how to retrieve data",
      explanation: "It uses operators like Select (σ), Project (π), and Join (⋈) to manipulate relations."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "Which operation in Relational Algebra is used to filter rows?",
      options: ["Project", "Select", "Rename", "Union"],
      answer: "Select",
      explanation: "The Selection (σ) operator retrieves tuples that satisfy a specific condition."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "Which operation in Relational Algebra is used to choose specific columns?",
      options: ["Select", "Project", "Join", "Intersection"],
      answer: "Project",
      explanation: "The Projection (π) operator filters out unwanted attributes from a relation."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "What is 'Tuple Relational Calculus' (TRC)?",
      options: ["A procedural language", "A non-procedural (declarative) language focusing on 'what' to retrieve", "A type of SQL", "A mathematical error"],
      answer: "A non-procedural (declarative) language focusing on 'what' to retrieve",
      explanation: "Unlike algebra, calculus describes the properties of the data the user wants without specifying the steps."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "Which of these is a 'Lossless Join'?",
      options: ["A join that deletes data", "A join where the original table can be reconstructed perfectly from sub-tables", "A join that runs very fast", "A join with no null values"],
      answer: "A join where the original table can be reconstructed perfectly from sub-tables",
      explanation: "Lossless joins are critical for correct database normalization."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "What is a 'Database Administrator' (DBA) primary role?",
      options: ["To write web code", "To design, implement, and maintain the database system and security", "To sell databases", "To fix hardware"],
      answer: "To design, implement, and maintain the database system and security",
      explanation: "DBAs manage users, permissions, backups, and performance tuning."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "What is 'Query Optimization'?",
      options: ["Making the query shorter", "The process of selecting the most efficient way to execute a query", "Deleting slow queries", "Writing queries in uppercase"],
      answer: "The process of selecting the most efficient way to execute a query",
      explanation: "The DBMS optimizer analyzes multiple execution plans and picks the one with the lowest 'cost'."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "What is 'Distributed DBMS'?",
      options: ["A database on a single PC", "A database where data is stored across different sites/computers but appears as one to the user", "A database that is free", "A database with no schema"],
      answer: "A database where data is stored across different sites/computers but appears as one to the user",
      explanation: "It provides transparency so users don't need to know the physical location of data."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "What is 'Semantic Integrity Constraint'?",
      options: ["Primary Key constraint", "A constraint based on business logic (e.g., Salary cannot be negative)", "Foreign Key constraint", "Not Null constraint"],
      answer: "A constraint based on business logic (e.g., Salary cannot be negative)",
      explanation: "These are constraints specific to the application's real-world requirements."
  ),
  QuestionModel(
      topic: "Introduction to DBMS", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "In the Relational Model, the order of rows is:",
      options: ["Important", "Irrelevant", "Alphabetical", "Chronological"],
      answer: "Irrelevant",
      explanation: "A relation is a set of tuples; by mathematical definition, sets are unordered."
  ),
];

final List<QuestionModel> sqlBasicsQuestions = [
  // --- LEVEL 1: BEGINNER (Core Commands & SELECT) ---
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "What does SQL stand for?",
      options: ["Structured Query Language", "Simple Query Language", "Sequential Query Language", "Standard Query Language"],
      answer: "Structured Query Language",
      explanation: "SQL is the standard language used for managing and manipulating relational databases."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "Which SQL statement is used to extract data from a database?",
      options: ["GET", "EXTRACT", "SELECT", "OPEN"],
      answer: "SELECT",
      explanation: "The SELECT statement is used to select data from a database. The data returned is stored in a result table, called the result-set."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "Which SQL statement is used to update data in a database?",
      options: ["MODIFY", "SAVE", "UPDATE", "CHANGE"],
      answer: "UPDATE",
      explanation: "The UPDATE statement is used to modify the existing records in a table."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "Which SQL statement is used to delete data from a database?",
      options: ["REMOVE", "DELETE", "COLLAPSE", "DROP"],
      answer: "DELETE",
      explanation: "The DELETE statement is used to delete existing records in a table."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "How do you select all columns from a table named 'Users'?",
      options: ["SELECT * FROM Users", "SELECT [all] FROM Users", "SELECT Users", "RETURN ALL Users"],
      answer: "SELECT * FROM Users",
      explanation: "The asterisk (*) is a wildcard character that signifies 'all columns'."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "Which clause is used to filter records?",
      options: ["GROUP BY", "WHERE", "ORDER BY", "FILTER"],
      answer: "WHERE",
      explanation: "The WHERE clause is used to extract only those records that fulfill a specified condition."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "In SQL, how do you insert a new record into the 'Students' table?",
      options: ["INSERT INTO Students VALUES (...)", "ADD RECORD Students (...)", "INSERT NEW Students (...)", "MAKE Students (...)"],
      answer: "INSERT INTO Students VALUES (...)",
      explanation: "The INSERT INTO statement is used to insert new rows in a table."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "Which SQL keyword is used to return only different (unique) values?",
      options: ["UNIQUE", "DISTINCT", "DIFFERENT", "SINGLE"],
      answer: "DISTINCT",
      explanation: "The SELECT DISTINCT statement is used to return only distinct (different) values."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "Which command is used to remove a table and all its data from the database?",
      options: ["DELETE TABLE", "TRUNCATE TABLE", "DROP TABLE", "REMOVE TABLE"],
      answer: "DROP TABLE",
      explanation: "DROP TABLE removes the table definition and all its data. DELETE only removes rows."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "SQL is not case-sensitive for keywords in most RDBMS. True or False?",
      options: ["True", "False"],
      answer: "True",
      explanation: "SELECT is the same as select in most SQL environments, though following a casing convention is better for readability."
  ),

  // --- LEVEL 2: INTERMEDIATE (Aggregation & Ordering) ---
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "Which keyword is used to sort the result-set?",
      options: ["SORT BY", "ORDER BY", "ALIGN BY", "GROUP BY"],
      answer: "ORDER BY",
      explanation: "The ORDER BY keyword is used to sort the result-set in ascending (ASC) or descending (DESC) order."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "What is the default sort order of the ORDER BY clause?",
      options: ["Ascending", "Descending", "Random", "Numerical"],
      answer: "Ascending",
      explanation: "ORDER BY sorts the records in ascending order by default."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "Which aggregate function returns the number of rows in a table?",
      options: ["SUM()", "TOTAL()", "COUNT()", "NUMBER()"],
      answer: "COUNT()",
      explanation: "The COUNT() function returns the number of rows that matches a specified criterion."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "Which SQL clause is used with aggregate functions to group the result-set by one or more columns?",
      options: ["SORT BY", "GROUP BY", "ORDER BY", "COLLECT BY"],
      answer: "GROUP BY",
      explanation: "The GROUP BY statement groups rows that have the same values into summary rows."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "Why can't you use the WHERE clause to filter groups created by GROUP BY?",
      options: ["Because WHERE is for rows; HAVING is used for groups", "WHERE is too slow", "GROUP BY ignores WHERE", "WHERE only works with numbers"],
      answer: "Because WHERE is for rows; HAVING is used for groups",
      explanation: "The HAVING clause was added to SQL because the WHERE keyword could not be used with aggregate functions."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "Which function is used to find the highest value in a column?",
      options: ["HIGHEST()", "TOP()", "MAX()", "UPPER()"],
      answer: "MAX()",
      explanation: "The MAX() function returns the largest value of the selected column."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "How do you calculate the total sum of a numeric column?",
      options: ["ADD()", "TOTAL()", "SUM()", "COUNT()"],
      answer: "SUM()",
      explanation: "The SUM() function returns the total sum of a numeric column."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "What is the result of the AVG() function?",
      options: ["The average value of a numeric column", "The median value", "The most frequent value", "The total count of values"],
      answer: "The average value of a numeric column",
      explanation: "AVG() computes the mean of the values in a column."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "Which command removes all rows from a table but keeps the table structure (schema)?",
      options: ["DELETE ALL", "REMOVE", "TRUNCATE", "DROP"],
      answer: "TRUNCATE",
      explanation: "TRUNCATE TABLE is faster than DELETE and doesn't log individual row deletions, but it preserves the table for future use."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "How do you change 'Hitesh' to 'Nitesh' in the 'Name' column of a table?",
      options: ["UPDATE Users SET Name='Nitesh' WHERE Name='Hitesh'", "MODIFY Users SET Name='Nitesh'", "CHANGE Name TO 'Nitesh'", "REPLACE 'Hitesh' WITH 'Nitesh'"],
      answer: "UPDATE Users SET Name='Nitesh' WHERE Name='Hitesh'",
      explanation: "The SET clause specifies which column to change, and the WHERE clause identifies the specific row."
  ),

  // --- LEVEL 3: ADVANCED (Operators & Constraints) ---
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "Which operator is used to search for a specified pattern in a column?",
      options: ["MATCH", "LIKE", "SEARCH", "CONTAINS"],
      answer: "LIKE",
      explanation: "The LIKE operator is used in a WHERE clause to search for a specified pattern (using wildcards like % and _)."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "In a LIKE pattern, which wildcard represents zero, one, or multiple characters?",
      options: ["The underscore (_)", "The percent sign (%)", "The asterisk (*)", "The question mark (?)"],
      answer: "The percent sign (%)",
      explanation: "For example, '%a' matches any string ending with 'a'."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "What does the 'NOT NULL' constraint enforce?",
      options: ["The column cannot have a zero value", "The column must have a unique value", "The column cannot be empty/null", "The column must be a primary key"],
      answer: "The column cannot be empty/null",
      explanation: "NOT NULL ensures that a column always contains a value."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "Which operator allows you to specify multiple values in a WHERE clause?",
      options: ["BETWEEN", "IN", "OR", "MULTIPLE"],
      answer: "IN",
      explanation: "The IN operator allows you to specify multiple values in a WHERE clause, acting as a shorthand for multiple OR conditions."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "Which operator selects values within a given range?",
      options: ["RANGE", "BETWEEN", "FROM-TO", "WITHIN"],
      answer: "BETWEEN",
      explanation: "The BETWEEN operator selects values (numbers, text, or dates) within a given range."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "What is an 'Alias' in SQL used for?",
      options: ["To encrypt a column name", "To give a table or a column a temporary name", "To create a permanent copy of a table", "To hide the primary key"],
      answer: "To give a table or a column a temporary name",
      explanation: "Aliases (created with the AS keyword) make column names more readable for the result-set."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "Which constraint uniquely identifies each record in a table and cannot be null?",
      options: ["UNIQUE", "FOREIGN KEY", "PRIMARY KEY", "CHECK"],
      answer: "PRIMARY KEY",
      explanation: "A PRIMARY KEY is a combination of NOT NULL and UNIQUE."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "What does the 'CHECK' constraint do?",
      options: ["Checks if the database is running", "Ensures that the values in a column satisfy a specific condition", "Checks for duplicate rows", "Validates the user password"],
      answer: "Ensures that the values in a column satisfy a specific condition",
      explanation: "Example: CHECK (Age >= 18) ensures no underage users are added."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "What is the purpose of the 'DEFAULT' constraint?",
      options: ["To make a column the primary key", "To provide a fixed value when no value is specified for the column", "To delete the table", "To encrypt the data"],
      answer: "To provide a fixed value when no value is specified for the column",
      explanation: "If no value is provided during INSERT, the DEFAULT value is used."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "Which SQL clause is used to change the name of a table or column using 'ALTER TABLE'?",
      options: ["CHANGE", "RENAME", "MODIFY", "REPLACE"],
      answer: "RENAME",
      explanation: "ALTER TABLE table_name RENAME TO new_table_name; is the standard syntax."
  ),

  // --- LEVEL 4: EXPERT (DCL, TCL & Subqueries) ---
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "Which SQL category does 'GRANT' and 'REVOKE' belong to?",
      options: ["DDL", "DML", "DCL", "TCL"],
      answer: "DCL",
      explanation: "Data Control Language (DCL) deals with permissions and access control."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "Which command is used to permanently save the changes made by a transaction?",
      options: ["SAVE", "COMMIT", "ROLLBACK", "FINISH"],
      answer: "COMMIT",
      explanation: "COMMIT ends the transaction and makes all changes permanent."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "Which command is used to undo changes that have not yet been committed?",
      options: ["UNDO", "REVERT", "ROLLBACK", "BACKTRACK"],
      answer: "ROLLBACK",
      explanation: "ROLLBACK restores the database to the state it was in at the last COMMIT."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "What is a 'Subquery' in SQL?",
      options: ["A query that runs after the main query", "A query nested inside another query", "A query that uses only one table", "A query that has no result"],
      answer: "A query nested inside another query",
      explanation: "Subqueries are often used in WHERE or FROM clauses to filter data based on another set of data."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "What is a 'VIEW' in SQL?",
      options: ["A physical copy of the data", "A virtual table based on the result-set of an SQL statement", "A way to see the database code", "A high-speed index"],
      answer: "A virtual table based on the result-set of an SQL statement",
      explanation: "Views do not store data themselves but provide a way to look at data from one or more tables."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "Which command is used to add a new column to an existing table?",
      options: ["ALTER TABLE ADD", "UPDATE TABLE ADD", "MODIFY TABLE ADD", "INSERT INTO TABLE"],
      answer: "ALTER TABLE ADD",
      explanation: "ALTER TABLE is used to change the structure of a table."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "What does the 'EXISTS' operator do?",
      options: ["Checks if a table is empty", "Tests for the existence of any record in a subquery", "Deletes existing records", "Creates a table if it doesn't exist"],
      answer: "Tests for the existence of any record in a subquery",
      explanation: "It returns TRUE if the subquery returns one or more records."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "What is the purpose of 'SAVEPOINT'?",
      options: ["To back up the database to a file", "To identify a point in a transaction to which you can later roll back", "To save the query to a text file", "To protect the database with a password"],
      answer: "To identify a point in a transaction to which you can later roll back",
      explanation: "It allows for partial rollbacks within a long transaction."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "Which SQL command is used to remove a VIEW?",
      options: ["REMOVE VIEW", "DELETE VIEW", "DROP VIEW", "CLEAR VIEW"],
      answer: "DROP VIEW",
      explanation: "Just like tables, views are removed using the DROP command."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "What is the difference between 'DELETE' and 'DROP'?",
      options: ["DELETE is DDL, DROP is DML", "DELETE removes rows, DROP removes the entire table structure", "DROP is for rows, DELETE is for databases", "There is no difference"],
      answer: "DELETE removes rows, DROP removes the entire table structure",
      explanation: "DELETE is a DML command (data manipulation); DROP is a DDL command (data definition)."
  ),

  // --- LEVEL 5: MASTER (Sets & Operations) ---
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "Which operator combines the result-set of two or more SELECT statements (removing duplicates)?",
      options: ["COMBINE", "UNION", "INTERSECT", "JOIN"],
      answer: "UNION",
      explanation: "UNION combines results and removes duplicates. Both SELECTs must have the same number of columns."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "What is the difference between 'UNION' and 'UNION ALL'?",
      options: ["UNION ALL is slower", "UNION removes duplicates, UNION ALL does not", "UNION ALL only works with numbers", "UNION is for tables, UNION ALL is for views"],
      answer: "UNION removes duplicates, UNION ALL does not",
      explanation: "UNION ALL includes all rows from both queries, even if they are identical."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "Which operator returns only the common rows between two SELECT statements?",
      options: ["COMMON", "MATCH", "INTERSECT", "UNION"],
      answer: "INTERSECT",
      explanation: "INTERSECT returns only the rows that appear in both result-sets."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "Which operator (in some SQL dialects like Oracle) returns rows from the first query that are NOT in the second query?",
      options: ["MINUS", "EXCEPT", "DIFFERENCE", "NOT IN"],
      answer: "MINUS",
      explanation: "MINUS (Oracle) or EXCEPT (SQL Server/Postgres) performs a set difference."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "What is a 'Correlated Subquery'?",
      options: ["A subquery that runs once for the whole outer query", "A subquery that uses values from the outer query and runs once for each row", "A subquery that uses JOIN", "A subquery that returns multiple columns"],
      answer: "A subquery that uses values from the outer query and runs once for each row",
      explanation: "Correlated subqueries depend on the outer query for their values, making them slower than standard subqueries."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "Which SQL function is used to return the current date and time?",
      options: ["NOW()", "GETDATE()", "CURRENT_TIMESTAMP", "All of the above (depending on RDBMS)"],
      answer: "All of the above (depending on RDBMS)",
      explanation: "NOW() is MySQL, GETDATE() is SQL Server, and CURRENT_TIMESTAMP is standard SQL."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "What is the 'COALESCE()' function used for?",
      options: ["To join two strings", "To return the first non-null value in a list", "To count the number of nulls", "To delete null rows"],
      answer: "To return the first non-null value in a list",
      explanation: "COALESCE(val1, val2, 'default') is useful for handling null values in reports."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "What does the 'TRIM()' function do in SQL?",
      options: ["Deletes a table", "Removes leading and trailing spaces from a string", "Cuts a number to two decimals", "Shortens the column name"],
      answer: "Removes leading and trailing spaces from a string",
      explanation: "TRIM() is used for data cleaning to remove unwanted whitespace."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "What is 'SQL Injection'?",
      options: ["A way to speed up queries", "A security vulnerability where malicious SQL code is inserted into input fields", "A type of database backup", "A tool for data migration"],
      answer: "A security vulnerability where malicious SQL code is inserted into input fields",
      explanation: "It allows attackers to bypass security and access or delete database data."
  ),
  QuestionModel(
      topic: "SQL Basics & Queries", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "The 'CASE' statement in SQL is similar to which programming construct?",
      options: ["If-Else or Switch", "While loop", "For loop", "Try-Catch"],
      answer: "If-Else or Switch",
      explanation: "CASE allows for conditional logic within an SQL query (e.g., CASE WHEN score > 90 THEN 'A' ELSE 'B' END)."
  ),
];

final List<QuestionModel> joinsSubqueriesQuestions = [
  // --- LEVEL 1: BEGINNER (Join Types Basics) ---
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "Which JOIN returns records that have matching values in both tables?",
      options: ["LEFT JOIN", "RIGHT JOIN", "INNER JOIN", "FULL JOIN"],
      answer: "INNER JOIN",
      explanation: "INNER JOIN selects records that have matching values in both tables involved in the join."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "Which JOIN returns all records from the left table, and the matched records from the right table?",
      options: ["INNER JOIN", "LEFT JOIN", "RIGHT JOIN", "CROSS JOIN"],
      answer: "LEFT JOIN",
      explanation: "LEFT JOIN (or LEFT OUTER JOIN) returns all rows from the left table; if no match is found in the right table, NULL values are returned for right-side columns."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "What happens in a RIGHT JOIN if there is no match in the left table?",
      options: ["The row is omitted", "The query fails", "The result contains NULL for the left table columns", "The right table row is deleted"],
      answer: "The result contains NULL for the left table columns",
      explanation: "RIGHT JOIN returns all records from the right table, even if there are no matches in the left table."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "What is a 'Subquery'?",
      options: ["A query that is faster than a Join", "A query nested inside another SQL query", "A query with only one column", "A query that uses two databases"],
      answer: "A query nested inside another SQL query",
      explanation: "A subquery is a query used within the WHERE, FROM, or HAVING clause of another query."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "Which keyword is used to specify the condition for a Join?",
      options: ["WHERE", "ON", "IN", "USING"],
      answer: "ON",
      explanation: "The ON clause defines the relationship between columns (usually primary and foreign keys) in the joined tables."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "How many tables can be joined in a single SQL query?",
      options: ["Only 2", "Maximum 10", "Unlimited (subject to system resources)", "Only 4"],
      answer: "Unlimited (subject to system resources)",
      explanation: "SQL allows joining multiple tables (3, 4, or more) in a single SELECT statement by chaining JOIN clauses."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "What is the result of a CROSS JOIN?",
      options: ["Only matching rows", "The Cartesian product of both tables", "All rows from the first table only", "No rows"],
      answer: "The Cartesian product of both tables",
      explanation: "A CROSS JOIN returns every possible combination of rows from the two tables (N x M rows)."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "Which clause is most commonly used to filter the results of a Subquery?",
      options: ["GROUP BY", "WHERE", "ORDER BY", "DISTINCT"],
      answer: "WHERE",
      explanation: "Subqueries are most frequently used in the WHERE clause to provide a value or set of values for filtering."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "In an ER diagram relationship between 'Customer' and 'Orders', which column usually forms the Join?",
      options: ["Customer_Name", "Order_Date", "Customer_ID", "Order_Total"],
      answer: "Customer_ID",
      explanation: "The Customer_ID acts as the Primary Key in the Customers table and a Foreign Key in the Orders table."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "True or False: A subquery can be used in an INSERT statement.",
      options: ["True", "False"],
      answer: "True",
      explanation: "You can use 'INSERT INTO table SELECT ...' to populate a table with data from another query."
  ),

  // --- LEVEL 2: INTERMEDIATE (Self Joins & Outer Joins) ---
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "What is a 'Self Join'?",
      options: ["A join between two identical databases", "A table joined with itself", "A join that doesn't need an ON clause", "A join between a table and a view"],
      answer: "A table joined with itself",
      explanation: "Self joins are useful for hierarchical data, such as an Employee table where a 'ManagerID' refers back to an 'EmployeeID'."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "What is the difference between LEFT JOIN and LEFT OUTER JOIN?",
      options: ["LEFT JOIN is faster", "LEFT OUTER JOIN includes NULLs", "They are exactly the same", "LEFT JOIN is only for numbers"],
      answer: "They are exactly the same",
      explanation: "The 'OUTER' keyword is optional in most SQL dialects; LEFT JOIN is shorthand for LEFT OUTER JOIN."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "Which join returns all records when there is a match in either left or right table?",
      options: ["INNER JOIN", "LEFT JOIN", "FULL OUTER JOIN", "CROSS JOIN"],
      answer: "FULL OUTER JOIN",
      explanation: "FULL OUTER JOIN combines the results of both LEFT and RIGHT joins."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "What is a 'Natural Join'?",
      options: ["A join based on columns with the same name in both tables", "A join that uses no keys", "A join using only integers", "A join that runs automatically"],
      answer: "A join based on columns with the same name in both tables",
      explanation: "Natural join implicitly joins tables based on all columns that have the same name."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "In a subquery, which operator is used to check if a value exists in the result set?",
      options: ["LIKE", "IN", "BETWEEN", "IS"],
      answer: "IN",
      explanation: "The IN operator checks if a specific value matches any value in the subquery's result set."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "When using a Self Join, what is mandatory to distinguish the two instances of the table?",
      options: ["Primary Keys", "Table Aliases", "A WHERE clause", "Extra columns"],
      answer: "Table Aliases",
      explanation: "Since the table name is the same, you must use aliases (e.g., FROM Employees e1, Employees e2) to refer to them."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "Can a subquery return more than one column?",
      options: ["No, never", "Yes, if used with certain operators like EXISTS", "Only in the SELECT clause", "Only in MySQL"],
      answer: "Yes, if used with certain operators like EXISTS",
      explanation: "While most scalar subqueries return one column, subqueries in the FROM clause or using EXISTS can involve multiple columns."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "Which operator is used to compare a value to every value in a list returned by a subquery?",
      options: ["ANY", "ALL", "SOME", "EVERY"],
      answer: "ALL",
      explanation: "The ALL operator returns true if the comparison is true for all values in the subquery result."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "What is an 'Equi-join'?",
      options: ["A join that uses the '=' operator", "A join that returns an equal number of rows", "A join between tables of the same size", "A join on the Primary Key only"],
      answer: "A join that uses the '=' operator",
      explanation: "An Equi-join is a specific type of join that uses only equality comparisons in the join-predicate."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "What is a 'Non-Equi join'?",
      options: ["A join that fails", "A join that uses comparison operators other than '=' (e.g., <, >, BETWEEN)", "A join on two different databases", "A join with no condition"],
      answer: "A join that uses comparison operators other than '=' (e.g., <, >, BETWEEN)",
      explanation: "Non-Equi joins are used when you need to join tables based on a range of values."
  ),

  // --- LEVEL 3: ADVANCED (Correlated Subqueries & Performance) ---
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "What is a 'Correlated Subquery'?",
      options: ["A subquery that runs independently", "A subquery that refers to a column in the outer query", "A subquery with two SELECT statements", "A subquery used for data entry"],
      answer: "A subquery that refers to a column in the outer query",
      explanation: "A correlated subquery is executed once for every row processed by the outer query, which can impact performance."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "Which operator is more efficient for checking the existence of data: IN or EXISTS?",
      options: ["IN", "EXISTS", "They are identical", "It depends on the table size"],
      answer: "EXISTS",
      explanation: "EXISTS stops scanning as soon as a single match is found, whereas IN usually gathers the entire result set first."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "What is a 'Scalar Subquery'?",
      options: ["A subquery that returns multiple rows", "A subquery that returns exactly one value (one row, one column)", "A subquery that calculates math", "A subquery in the FROM clause"],
      answer: "A subquery that returns exactly one value (one row, one column)",
      explanation: "Scalar subqueries can be used anywhere an expression is allowed (like the SELECT list)."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "Can you use an ORDER BY clause inside a subquery?",
      options: ["Yes, always", "No, it is generally not allowed unless TOP/LIMIT is used", "Only in the WHERE clause", "Only in Oracle"],
      answer: "No, it is generally not allowed unless TOP/LIMIT is used",
      explanation: "Since a subquery provides a set of data to the outer query, the internal order doesn't matter unless you are picking the 'Top N' items."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "What is a 'Non-correlated Subquery'?",
      options: ["A subquery that depends on the outer query", "A subquery that can be executed independently of the outer query", "A subquery with no WHERE clause", "A subquery that returns NULL"],
      answer: "A subquery that can be executed independently of the outer query",
      explanation: "It is executed once and its result is used by the outer query."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "What is the result of using 'NOT IN' with a subquery that contains a NULL value?",
      options: ["It ignores the NULL", "It returns all rows", "It returns an empty result (no rows)", "It throws an error"],
      answer: "It returns an empty result (no rows)",
      explanation: "In SQL, comparing anything to NULL results in UNKNOWN, causing NOT IN to fail for all rows if a NULL is present in the subquery list."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "Which of these is a valid use of a subquery in the FROM clause?",
      options: ["To create a temporary table (Inline View)", "To update rows", "To delete the database", "To sort the final result"],
      answer: "To create a temporary table (Inline View)",
      explanation: "A subquery in the FROM clause acts as a source table for the rest of the query."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "How do you join more than two tables?",
      options: ["Use multiple ON clauses", "Use nested SELECT statements", "Chain multiple JOIN...ON blocks", "It is not possible"],
      answer: "Chain multiple JOIN...ON blocks",
      explanation: "Example: SELECT * FROM T1 JOIN T2 ON ... JOIN T3 ON ..."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "What is the 'Semi-join' concept?",
      options: ["Joining half a table", "A join that returns rows from the first table where a match exists in the second, without duplicating rows", "A join that returns NULLs", "A join between a table and a view"],
      answer: "A join that returns rows from the first table where a match exists in the second, without duplicating rows",
      explanation: "This is effectively what the EXISTS operator performs."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "Which operator is used to check if a subquery returns NO rows?",
      options: ["NOT IN", "NOT EXISTS", "EMPTY", "IS NULL"],
      answer: "NOT EXISTS",
      explanation: "NOT EXISTS returns true if the subquery result set is empty."
  ),

  // --- LEVEL 4: EXPERT (CTEs & Complex Logic) ---
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "What is a CTE (Common Table Expression)?",
      options: ["A permanent table", "A temporary named result set defined within the execution scope of a single query", "An index for joins", "A type of subquery that only works in the WHERE clause"],
      answer: "A temporary named result set defined within the execution scope of a single query",
      explanation: "CTEs are defined using the 'WITH' keyword and make complex joins much more readable."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "What is a 'Recursive CTE'?",
      options: ["A CTE that calls itself", "A CTE that deletes data", "A CTE that joins two databases", "A CTE with no name"],
      answer: "A CTE that calls itself",
      explanation: "Recursive CTEs are used to query hierarchical data like organizational charts or bill of materials."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "What is the difference between a CTE and a Subquery?",
      options: ["CTEs are faster", "CTEs can be referenced multiple times in the same query; subqueries cannot", "Subqueries are newer", "There is no difference"],
      answer: "CTEs can be referenced multiple times in the same query; subqueries cannot",
      explanation: "A CTE is defined once at the top and can be joined multiple times in the main query."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "What is an 'Anti-join'?",
      options: ["A join that returns no rows", "A join that returns rows from the first table that have NO match in the second table", "A join that crashes the database", "A join with an incorrect ON clause"],
      answer: "A join that returns rows from the first table that have NO match in the second table",
      explanation: "Commonly achieved using 'LEFT JOIN ... WHERE right_table.id IS NULL' or 'NOT EXISTS'."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "What is a 'Multiple-Row Subquery'?",
      options: ["A subquery that returns more than one row", "A subquery that returns more than one column", "A subquery that updates rows", "A subquery with a JOIN"],
      answer: "A subquery that returns more than one row",
      explanation: "These must be used with multi-value operators like IN, ANY, or ALL."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "Can a subquery be used in the HAVING clause?",
      options: ["Yes", "No"],
      answer: "Yes",
      explanation: "You can use a subquery in HAVING to filter groups based on an aggregate value from another query."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "In performance tuning, what is a 'Nested Loop Join'?",
      options: ["A join using two subqueries", "A join algorithm where for each row in the outer table, the inner table is scanned", "A join with no indexes", "A circular join"],
      answer: "A join algorithm where for each row in the outer table, the inner table is scanned",
      explanation: "It is one of the basic join strategies used by the SQL engine optimizer."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "What is a 'Hash Join'?",
      options: ["A join that encrypts data", "A join algorithm that builds a hash table from the smaller input to quickly find matches", "A join that uses random numbers", "A join with no ON clause"],
      answer: "A join algorithm that builds a hash table from the smaller input to quickly find matches",
      explanation: "Hash joins are typically used for joining large, unsorted data sets efficiently."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "Can you UPDATE a table based on a JOIN with another table?",
      options: ["No, UPDATE only works on one table", "Yes, using the 'UPDATE...FROM' or 'MERGE' syntax", "Only if the tables are in different databases", "Only in MySQL"],
      answer: "Yes, using the 'UPDATE...FROM' or 'MERGE' syntax",
      explanation: "Joined updates allow you to change data in one table based on matching values in another."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "What is a 'Lateral Join' (or Cross Apply)?",
      options: ["A join that goes sideways", "A join that allows a subquery in the FROM clause to refer to columns from preceding tables", "A join between three tables", "A join that sorts data"],
      answer: "A join that allows a subquery in the FROM clause to refer to columns from preceding tables",
      explanation: "It's like a correlated subquery but used in the FROM clause."
  ),

  // --- LEVEL 5: MASTER (Theory & Optimization) ---
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "What is 'Join Order Optimization'?",
      options: ["Sorting the result set", "The process where the SQL optimizer determines the most efficient sequence to join multiple tables", "Arranging tables alphabetically", "Using only INNER joins"],
      answer: "The process where the SQL optimizer determines the most efficient sequence to join multiple tables",
      explanation: "Joining T1 to T2 then T3 might be much faster than joining T3 to T2 then T1."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "How does an Index affect JOIN performance?",
      options: ["It makes joins slower", "It allows the engine to find matching rows instantly without a full table scan", "It has no effect", "It only helps with ORDER BY"],
      answer: "It allows the engine to find matching rows instantly without a full table scan",
      explanation: "Indexing the Foreign Key columns is a standard practice to speed up joins."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "What is 'Merge Join'?",
      options: ["Merging two databases", "A join algorithm that requires both inputs to be sorted by the join columns", "A join that deletes duplicates", "A join between two subqueries"],
      answer: "A join algorithm that requires both inputs to be sorted by the join columns",
      explanation: "It is highly efficient for very large joined sets if the data is already indexed or sorted."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "Which of these represents a 'Self-Referencing' Foreign Key?",
      options: ["A key that points to another database", "A column in a table that points to the Primary Key of the SAME table", "A key with no name", "A key that is not unique"],
      answer: "A column in a table that points to the Primary Key of the SAME table",
      explanation: "This enables Self Joins, such as 'ManagerID' pointing to 'EmployeeID' in the same Employees table."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "Why would you use a Subquery instead of a JOIN?",
      options: ["Subqueries are always faster", "When you only need to check for existence and don't need to return columns from the second table", "When joining is not possible", "To encrypt the data"],
      answer: "When you only need to check for existence and don't need to return columns from the second table",
      explanation: "Joins can sometimes cause row duplication if the relationship is one-to-many, whereas EXISTS/IN avoids this."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "In the context of Joins, what is 'Predicate Pushdown'?",
      options: ["A bug in the query", "Moving a filter (WHERE clause) as close to the data source as possible before the join happens", "Deleting the join condition", "Pushing data into the database"],
      answer: "Moving a filter (WHERE clause) as close to the data source as possible before the join happens",
      explanation: "This reduces the number of rows that need to be joined, significantly improving speed."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "What is 'Theta Join'?",
      options: ["A join used in Greek databases", "A general form of join where the condition can be any arbitrary predicate (like <, >, =, !=)", "A join with no result", "A join on three tables"],
      answer: "A general form of join where the condition can be any arbitrary predicate (like <, >, =, !=)",
      explanation: "Equi-join and Natural join are specific types of Theta joins."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "What is the 'Dangling Tuple' problem?",
      options: ["A row that is not joined to anything and is lost in an INNER join", "A row that has a NULL primary key", "A row with too many columns", "An error in the SQL engine"],
      answer: "A row that is not joined to anything and is lost in an INNER join",
      explanation: "Outer joins are specifically used to preserve these 'dangling' rows that have no match."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "Which operation is equivalent to a 'Left Semi-join'?",
      options: ["SELECT * FROM T1 WHERE id IN (SELECT id FROM T2)", "SELECT * FROM T1 LEFT JOIN T2 ON ...", "SELECT * FROM T1 CROSS JOIN T2", "SELECT * FROM T1 UNION SELECT * FROM T2"],
      answer: "SELECT * FROM T1 WHERE id IN (SELECT id FROM T2)",
      explanation: "It returns rows from T1 that match T2, but only once per row in T1."
  ),
  QuestionModel(
      topic: "Joins & Subqueries", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "What is a 'Dependent Subquery'?",
      options: ["A subquery that depends on another subquery", "Another name for a Correlated Subquery", "A subquery that cannot be deleted", "A subquery that runs after the join"],
      answer: "Another name for a Correlated Subquery",
      explanation: "The query's execution depends on values passed in from the outer scope."
  ),
];

final List<QuestionModel> normalizationQuestions = [
  // --- LEVEL 1: BEGINNER (Core Concepts & 1NF) ---
  QuestionModel(
      topic: "Normalization", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "What is the primary purpose of Database Normalization?",
      options: ["To increase data redundancy", "To minimize data redundancy and dependency", "To make queries slower", "To encrypt the database"],
      answer: "To minimize data redundancy and dependency",
      explanation: "Normalization organizes columns and tables to ensure that their dependencies are properly enforced by database integrity constraints."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "What is 'Data Redundancy'?",
      options: ["Losing data", "Storing the same data in multiple places unnecessarily", "Backing up data", "Compressing data"],
      answer: "Storing the same data in multiple places unnecessarily",
      explanation: "Redundancy leads to wasted storage space and potential data inconsistency during updates."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "Which Normal Form requires that all attribute values must be atomic?",
      options: ["1NF", "2NF", "3NF", "BCNF"],
      answer: "1NF",
      explanation: "First Normal Form (1NF) mandates that each column must contain only atomic (indivisible) values, and there are no repeating groups."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "What does 'Atomic Value' mean in the context of 1NF?",
      options: ["A value that is very small", "A value that cannot be further divided", "A numerical value", "A primary key value"],
      answer: "A value that cannot be further divided",
      explanation: "For example, storing multiple phone numbers in a single 'Phone' field violates 1NF."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "Which of these is NOT a goal of Normalization?",
      options: ["Eliminating update anomalies", "Reducing storage space", "Increasing the number of duplicate rows", "Improving data integrity"],
      answer: "Increasing the number of duplicate rows",
      explanation: "Normalization aims to reduce duplication, not increase it."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "What is an 'Update Anomaly'?",
      options: ["A bug in the software", "Data inconsistency caused by updating data in one place but not others", "When a query is too slow", "When a user is logged out"],
      answer: "Data inconsistency caused by updating data in one place but not others",
      explanation: "Normalization prevents this by ensuring a piece of information is stored in only one place."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "A table is in 1NF if it has a Primary Key. True or False?",
      options: ["True", "False"],
      answer: "True",
      explanation: "A defined Primary Key and atomic values are the basic requirements for 1NF."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "What is a 'Deletion Anomaly'?",
      options: ["Accidentally deleting the whole table", "Losing unintended information because of the deletion of other data", "A query that deletes nothing", "A slow delete operation"],
      answer: "Losing unintended information because of the deletion of other data",
      explanation: "If student and course info are in one table, deleting the student might delete the only record of the course existence."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "In which normal form are multi-valued attributes removed?",
      options: ["1NF", "2NF", "3NF", "4NF"],
      answer: "1NF",
      explanation: "Removing multi-valued attributes (like multiple emails in one cell) is a step to achieve 1NF."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "Which level of normalization is generally considered sufficient for most business applications?",
      options: ["1NF", "3NF", "5NF", "6NF"],
      answer: "3NF",
      explanation: "Most production databases are normalized up to 3rd Normal Form (3NF) to balance performance and integrity."
  ),

  // --- LEVEL 2: INTERMEDIATE (2NF & Functional Dependencies) ---
  QuestionModel(
      topic: "Normalization", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "To be in 2NF, a table must first be in:",
      options: ["3NF", "1NF", "BCNF", "0NF"],
      answer: "1NF",
      explanation: "Normal forms are progressive; each level requires the previous level to be satisfied."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "What is 'Functional Dependency' (A -> B)?",
      options: ["A depends on B", "The value of B is uniquely determined by the value of A", "A and B are the same", "A is a foreign key to B"],
      answer: "The value of B is uniquely determined by the value of A",
      explanation: "It means if you know A, you can look up exactly one B (e.g., SSN -> Name)."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "Second Normal Form (2NF) is mainly concerned with:",
      options: ["Atomic values", "Partial Functional Dependency", "Transitive Dependency", "Multi-valued dependency"],
      answer: "Partial Functional Dependency",
      explanation: "2NF requires that every non-prime attribute must be fully functionally dependent on the entire primary key."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "What is a 'Partial Dependency'?",
      options: ["A dependency on a part of a composite primary key", "A dependency on the whole key", "A dependency on a non-key column", "A broken query"],
      answer: "A dependency on a part of a composite primary key",
      explanation: "If a table has a composite key (A, B) and a column C depends only on A, it's a partial dependency."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "If a table has a single-column Primary Key and is in 1NF, it is automatically in 2NF. True or False?",
      options: ["True", "False"],
      answer: "True",
      explanation: "Partial dependency is only possible with composite (multi-column) keys."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "How do you resolve a 2NF violation?",
      options: ["Delete the table", "Move the partially dependent attributes to a new table with the part of the key they depend on", "Merge it with another table", "Add more columns"],
      answer: "Move the partially dependent attributes to a new table with the part of the key they depend on",
      explanation: "Splitting the table removes the redundancy caused by the partial dependency."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "What is a 'Non-prime Attribute'?",
      options: ["A hidden attribute", "An attribute that is not part of any candidate key", "The primary key itself", "A numerical attribute"],
      answer: "An attribute that is not part of any candidate key",
      explanation: "These are the 'data' columns that must be fully dependent on the keys."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "In a table [OrderID, ProductID, ProductName], where (OrderID, ProductID) is the PK, why is it NOT in 2NF?",
      options: ["OrderID is too long", "ProductName depends only on ProductID (part of the key)", "It needs a price column", "It has no atomic values"],
      answer: "ProductName depends only on ProductID (part of the key)",
      explanation: "ProductName is a partial dependency on the composite key."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "What is a 'Full Functional Dependency'?",
      options: ["When an attribute depends on the whole primary key", "When an attribute depends on a foreign key", "When all columns are the same", "When the table is empty"],
      answer: "When an attribute depends on the whole primary key",
      explanation: "This is the ideal state required for 2NF."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "The rule 'No partial dependency' applies to which normal form?",
      options: ["1NF", "2NF", "3NF", "4NF"],
      answer: "2NF",
      explanation: "2NF ensures every non-key column depends on the 'whole' key."
  ),

  // --- LEVEL 3: ADVANCED (3NF & Transitive Dependencies) ---
  QuestionModel(
      topic: "Normalization", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "To be in 3NF, a table must first be in:",
      options: ["1NF", "2NF", "BCNF", "4NF"],
      answer: "2NF",
      explanation: "Progressive requirement: 3NF requires 2NF compliance first."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "Third Normal Form (3NF) is mainly concerned with eliminating:",
      options: ["Partial dependencies", "Transitive dependencies", "Multi-valued dependencies", "Atomic values"],
      answer: "Transitive dependencies",
      explanation: "3NF says a non-prime attribute should not depend on another non-prime attribute."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "What is a 'Transitive Dependency'?",
      options: ["A -> B and B -> C, therefore A -> C", "A -> A", "A depends on nothing", "A depends on a foreign key"],
      answer: "A -> B and B -> C, therefore A -> C",
      explanation: "If Column C depends on B, and B depends on Key A, then C has a transitive dependency on A via B."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "In a table [EmpID, Name, DeptID, DeptName], why is it NOT in 3NF?",
      options: ["DeptName depends on DeptID (a non-key column)", "EmpID is not unique", "Name is too long", "It has no primary key"],
      answer: "DeptName depends on DeptID (a non-key column)",
      explanation: "DeptID -> DeptName is a transitive dependency (EmpID -> DeptID -> DeptName)."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "The 3NF rule is often summarized as: Every attribute must depend on the key, the whole key, and...",
      options: ["Nothing but the key", "The foreign key", "The second key", "The table name"],
      answer: "Nothing but the key",
      explanation: "This means no dependencies on other non-key attributes."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "Which of these is an 'Insertion Anomaly'?",
      options: ["Inserting data into a full database", "Inability to add data because some other data is missing", "Inserting the wrong name", "A slow INSERT query"],
      answer: "Inability to add data because some other data is missing",
      explanation: "For example, you can't add a new Department unless you have at least one Employee if they are in the same table."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "A table with no transitive dependencies and in 2NF is in:",
      options: ["1NF", "2NF", "3NF", "BCNF"],
      answer: "3NF",
      explanation: "This is the definition of Third Normal Form."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "How do you resolve a 3NF violation?",
      options: ["Add a secondary key", "Move the transitive attributes into a separate table", "Delete the primary key", "Combine the tables"],
      answer: "Move the transitive attributes into a separate table",
      explanation: "The attribute and the column it depends on (the determinant) form a new table."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "Does 3NF eliminate all redundancy?",
      options: ["Yes, completely", "No, some specific anomalies can still exist", "Only in MySQL", "Only for small tables"],
      answer: "No, some specific anomalies can still exist",
      explanation: "That is why BCNF, 4NF, and 5NF exist for more complex scenarios."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "Functional dependency is a property of the:",
      options: ["Schema", "Instance", "User", "Hardware"],
      answer: "Schema",
      explanation: "It describes a rule that must always hold true for the data structure, regardless of specific data entries."
  ),

  // --- LEVEL 4: EXPERT (BCNF & 4NF) ---
  QuestionModel(
      topic: "Normalization", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "What does BCNF stand for?",
      options: ["Basic Category Normal Form", "Boyce-Codd Normal Form", "Binary Coded Normal Form", "Business Core Normal Form"],
      answer: "Boyce-Codd Normal Form",
      explanation: "BCNF is a slightly stronger version of 3NF, often called 3.5NF."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "A table is in BCNF if for every functional dependency X -> Y:",
      options: ["X is a super key", "Y is a prime attribute", "X is a foreign key", "Y is a number"],
      answer: "X is a super key",
      explanation: "In BCNF, the 'determinant' (X) must always be a candidate key."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "What is the difference between 3NF and BCNF?",
      options: ["BCNF handles overlapping candidate keys better", "3NF is stricter than BCNF", "BCNF is for non-relational databases", "There is no difference"],
      answer: "BCNF handles overlapping candidate keys better",
      explanation: "3NF allows a non-prime to depend on a prime attribute; BCNF does not."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "Fourth Normal Form (4NF) is concerned with:",
      options: ["Transitive dependencies", "Multi-valued dependencies", "Joins", "Encryption"],
      answer: "Multi-valued dependencies",
      explanation: "4NF ensures that independent multi-valued facts about an entity are not stored in the same table."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "What is a 'Multi-valued Dependency' (A ->> B)?",
      options: ["When A determines a set of values for B independently of other columns", "When A equals B", "When A has many columns", "When B is a primary key"],
      answer: "When A determines a set of values for B independently of other columns",
      explanation: "Example: A teacher can teach multiple Subjects and also speak multiple Languages; these are independent facts."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "Can a table be in BCNF but not in 4NF?",
      options: ["Yes", "No"],
      answer: "Yes",
      explanation: "BCNF doesn't account for multi-valued dependencies, which 4NF addresses."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "Which normal form deals with 'Join Dependency'?",
      options: ["3NF", "4NF", "5NF", "BCNF"],
      answer: "5NF",
      explanation: "5th Normal Form (5NF), also known as Project-Join Normal Form, deals with cases where a table cannot be split into smaller tables without losing data."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "Is it always desirable to normalize to the highest possible form?",
      options: ["Yes, always", "No, it can lead to too many joins and slow performance", "Only in Oracle", "Only for web apps"],
      answer: "No, it can lead to too many joins and slow performance",
      explanation: "Over-normalization can make data retrieval complex and slow."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "What is 'Denormalization'?",
      options: ["A mistake in database design", "Intentionally introducing redundancy to improve read performance", "Deleting the database", "Moving from 3NF to 1NF"],
      answer: "Intentionally introducing redundancy to improve read performance",
      explanation: "It's often used in Data Warehousing where read speed is more important than write speed."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "What is a 'Trivial Functional Dependency'?",
      options: ["A -> B where B is a subset of A", "A -> B where B is a number", "A -> A", "A dependency that is wrong"],
      answer: "A -> B where B is a subset of A",
      explanation: "Example: {Name, Age} -> {Name}. It's called trivial because it's always true by definition."
  ),

  // --- LEVEL 5: MASTER (Complex Theory) ---
  QuestionModel(
      topic: "Normalization", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "Which property ensures that a decomposition doesn't lose any information?",
      options: ["Lossless-Join property", "Dependency Preservation", "Atomicity", "Isolation"],
      answer: "Lossless-Join property",
      explanation: "It ensures that joining the split tables results in exactly the same rows as the original table."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "What is 'Dependency Preservation'?",
      options: ["The ability to check all original functional dependencies in the decomposed tables", "Keeping the database alive", "Storing the primary key", "Using only one table"],
      answer: "The ability to check all original functional dependencies in the decomposed tables",
      explanation: "It's a goal of decomposition where we don't need a JOIN to verify a dependency."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "BCNF is strictly stronger than 3NF but does not always guarantee...",
      options: ["Atomicity", "Dependency Preservation", "Lossless Join", "Uniqueness"],
      answer: "Dependency Preservation",
      explanation: "Sometimes achieving BCNF requires breaking a dependency that can only be checked by joining the tables."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "What is 'Armstrong's Axioms'?",
      options: ["Rules for database security", "A set of inference rules used to find all functional dependencies", "A type of SQL query", "Hardware specifications"],
      answer: "A set of inference rules used to find all functional dependencies",
      explanation: "They include Reflexivity, Augmentation, and Transitivity."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "Which rule says: If X -> Y, then XZ -> YZ?",
      options: ["Reflexivity", "Augmentation", "Transitivity", "Decomposition"],
      answer: "Augmentation",
      explanation: "This is one of Armstrong's core axioms."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "What is the 'Closure of an Attribute Set' (X+)?",
      options: ["Closing the database", "The set of all attributes that are functionally dependent on X", "The last column in a table", "A private attribute"],
      answer: "The set of all attributes that are functionally dependent on X",
      explanation: "We use this to check if a set of attributes is a Candidate Key."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "What is a 'Canonical Cover'?",
      options: ["A database backup", "A simplified, minimal set of functional dependencies", "The table's primary key", "The first row of a table"],
      answer: "A simplified, minimal set of functional dependencies",
      explanation: "It removes redundant dependencies and attributes to streamline the schema."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "6th Normal Form (6NF) is specifically designed for:",
      options: ["Multimedia data", "Temporal databases (handling time-varying data)", "Big Data", "NoSQL"],
      answer: "Temporal databases (handling time-varying data)",
      explanation: "It reduces tables to the point where they cannot be decomposed further, often used in highly specialized systems."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "What is the 'Synthesis Algorithm' used for?",
      options: ["Generating random data", "Designing 3NF schemas while guaranteeing dependency preservation", "Calculating query speed", "Normalizing to 1NF"],
      answer: "Designing 3NF schemas while guaranteeing dependency preservation",
      explanation: "It's a mathematical approach to creating table structures from a set of dependencies."
  ),
  QuestionModel(
      topic: "Normalization", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "In the context of Normalization, what is 'Redundant Dependency'?",
      options: ["A dependency that can be inferred from other dependencies", "A dependency that is wrong", "A dependency on a null value", "A dependency that is not used"],
      answer: "A dependency that can be inferred from other dependencies",
      explanation: "If A->B and B->C, then A->C is redundant because it's already implied by transitivity."
  ),
];

final List<QuestionModel> transactionACIDQuestions = [
  // --- LEVEL 1: BEGINNER (Definitions & ACID Basics) ---
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "What is a 'Transaction' in a database?",
      options: ["A single SQL query", "A logical unit of work that performs one or more database operations", "A backup of the database", "A user login session"],
      answer: "A logical unit of work that performs one or more database operations",
      explanation: "A transaction is a sequence of operations performed as a single logical unit of work, which must be either entirely completed or entirely aborted."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "What does 'ACID' stand for in DBMS?",
      options: ["Atomicity, Consistency, Isolation, Durability", "Accuracy, Complexity, Integrity, Design", "Access, Control, Internal, Data", "Automatic, Concurrent, Indexed, Distributed"],
      answer: "Atomicity, Consistency, Isolation, Durability",
      explanation: "ACID properties ensure that database transactions are processed reliably."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "Which ACID property ensures that 'all operations of a transaction are completed, or none are'?",
      options: ["Consistency", "Isolation", "Atomicity", "Durability"],
      answer: "Atomicity",
      explanation: "Atomicity is the 'all or nothing' property. If any part of the transaction fails, the entire transaction is rolled back."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "Which property ensures that a transaction takes the database from one valid state to another?",
      options: ["Atomicity", "Consistency", "Isolation", "Durability"],
      answer: "Consistency",
      explanation: "Consistency ensures that data must meet all validation rules (constraints, cascades, triggers)."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "The property that ensures concurrent transactions do not interfere with each other is:",
      options: ["Atomicity", "Durability", "Isolation", "Consistency"],
      answer: "Isolation",
      explanation: "Isolation ensures that the execution of one transaction is unaware of other transactions running concurrently."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "Which property ensures that once a transaction is committed, it remains so even in the event of a system failure?",
      options: ["Durability", "Atomicity", "Isolation", "Consistency"],
      answer: "Durability",
      explanation: "Durability guarantees that committed data is saved in non-volatile memory (disk)."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "What is a 'Commit'?",
      options: ["A way to delete data", "Saving the changes of a transaction permanently", "Undoing changes", "Pausing a query"],
      answer: "Saving the changes of a transaction permanently",
      explanation: "A COMMIT command signals the successful end of a transaction."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "What is a 'Rollback'?",
      options: ["Deleting the database", "Undoing changes made during the current transaction", "Moving data to a new table", "Saving a backup"],
      answer: "Undoing changes made during the current transaction",
      explanation: "Rollback restores the database to its previous state if a transaction fails."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "In which state is a transaction after it has executed its last statement but before committing?",
      options: ["Active", "Partially Committed", "Failed", "Aborted"],
      answer: "Partially Committed",
      explanation: "The transaction enters the 'Partially Committed' state after the final operation has been executed."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 1", category: "IT", subCategory: "DBMS",
      question: "Which of the following is an example of a database transaction?",
      options: ["Searching for a product", "Transferring money from Account A to Account B", "Changing the UI theme", "Closing a browser tab"],
      answer: "Transferring money from Account A to Account B",
      explanation: "This requires two updates (debit and credit) that must both happen or neither should happen."
  ),

  // --- LEVEL 2: INTERMEDIATE (States & Concurrency Problems) ---
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "What is a 'Dirty Read'?",
      options: ["Reading data that is being deleted", "Reading data from an uncommitted transaction", "Reading data from a corrupted disk", "Reading data twice"],
      answer: "Reading data from an uncommitted transaction",
      explanation: "If Transaction A modifies data and Transaction B reads it before A commits or rolls back, B has performed a 'Dirty Read'."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "What is a 'Non-Repeatable Read'?",
      options: ["When a user cannot click the read button", "When a transaction reads the same row twice and gets different values", "When data is deleted permanently", "A query that returns no results"],
      answer: "When a transaction reads the same row twice and gets different values",
      explanation: "This happens when another transaction modifies the data between the two reads."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "What is the 'Phantom Read' problem?",
      options: ["Reading deleted data", "When a transaction re-runs a query and finds new 'phantom' rows added by another transaction", "An error in the SQL syntax", "Reading data from a hidden table"],
      answer: "When a transaction re-runs a query and finds new 'phantom' rows added by another transaction",
      explanation: "Phantom reads occur when rows matching a search criteria are inserted by another transaction."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "Which isolation level is the most restrictive (prevents all concurrency problems)?",
      options: ["Read Uncommitted", "Read Committed", "Repeatable Read", "Serializable"],
      answer: "Serializable",
      explanation: "Serializable ensures that transactions occur as if they were running one after another (serially)."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "What is 'Concurrency Control'?",
      options: ["Speeding up the database", "Managing simultaneous execution of transactions to prevent interference", "Deleting old transactions", "Limiting the number of users"],
      answer: "Managing simultaneous execution of transactions to prevent interference",
      explanation: "It ensures that the database remains consistent when multiple users access it at once."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "What is a 'Lost Update'?",
      options: ["When a transaction fails to save", "When two transactions update the same data and the second one overwrites the first", "When data is deleted by mistake", "When the server crashes"],
      answer: "When two transactions update the same data and the second one overwrites the first",
      explanation: "This happens without proper locking; the first update is 'lost' because it was overridden."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "What is a 'Schedule' in DBMS?",
      options: ["A calendar for DBAs", "The chronological order in which operations of concurrent transactions are executed", "A plan for backups", "A list of database tables"],
      answer: "The chronological order in which operations of concurrent transactions are executed",
      explanation: "A schedule represents the interleaving of operations from multiple transactions."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "What is a 'Serial Schedule'?",
      options: ["A schedule where transactions are executed one after another", "A schedule for small data", "A schedule with no commits", "A fast schedule"],
      answer: "A schedule where transactions are executed one after another",
      explanation: "In a serial schedule, one transaction must completely finish before the next begins."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "In the transaction state diagram, what follows the 'Failed' state?",
      options: ["Committed", "Aborted", "Active", "Partially Committed"],
      answer: "Aborted",
      explanation: "Once a transaction fails, it must be aborted and any changes must be rolled back."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 2", category: "IT", subCategory: "DBMS",
      question: "Which log is used to ensure Durability and Atomicity during recovery?",
      options: ["User Log", "Transaction Log (Redo/Undo Log)", "Error Log", "Security Log"],
      answer: "Transaction Log (Redo/Undo Log)",
      explanation: "The log records every change made to the database, allowing the system to Redo committed work and Undo failed work after a crash."
  ),

  // --- LEVEL 3: ADVANCED (Locking & Serializability) ---
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "What is a 'Shared Lock' (S-lock)?",
      options: ["A lock that prevents reading", "A lock that allows multiple transactions to read data but not modify it", "A lock for shared servers", "A lock that allows anyone to delete data"],
      answer: "A lock that allows multiple transactions to read data but not modify it",
      explanation: "Shared locks are used for Read operations."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "What is an 'Exclusive Lock' (X-lock)?",
      options: ["A lock that allows only reading", "A lock that prevents any other transaction from reading or writing the data", "A lock for the admin only", "A lock that expires fast"],
      answer: "A lock that prevents any other transaction from reading or writing the data",
      explanation: "Exclusive locks are required for Write/Update/Delete operations."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "What is 'Conflict Serializability'?",
      options: ["A schedule that has no conflicts", "A schedule that is equivalent to some serial schedule by swapping non-conflicting operations", "A query with no errors", "A fast way to commit"],
      answer: "A schedule that is equivalent to some serial schedule by swapping non-conflicting operations",
      explanation: "It is a way to ensure that a concurrent schedule produces the same result as a serial execution."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "What is 'Deadlock'?",
      options: ["When the database is deleted", "When two or more transactions are waiting for each other to release locks", "A slow network connection", "A locked user account"],
      answer: "When two or more transactions are waiting for each other to release locks",
      explanation: "In a deadlock, none of the involved transactions can proceed, creating an infinite wait."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "What is 'Two-Phase Locking' (2PL)?",
      options: ["A protocol where locks are acquired in one phase and released in another", "Locking the database twice", "A way to use two passwords", "Locking two tables at once"],
      answer: "A protocol where locks are acquired in one phase and released in another",
      explanation: "2PL ensures serializability by having a 'Growing Phase' (obtaining locks) and a 'Shrinking Phase' (releasing locks)."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "What is 'Strict 2PL'?",
      options: ["A very fast lock", "A 2PL where all exclusive locks are held until the transaction commits or aborts", "A lock that never expires", "A protocol for one user only"],
      answer: "A 2PL where all exclusive locks are held until the transaction commits or aborts",
      explanation: "Strict 2PL prevents cascading rollbacks."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "What is a 'Cascading Rollback'?",
      options: ["Rolling back many databases", "When the failure of one transaction causes multiple other dependent transactions to roll back", "A repetitive error", "A backup failure"],
      answer: "When the failure of one transaction causes multiple other dependent transactions to roll back",
      explanation: "This happens if transactions read uncommitted data (dirty reads) from a transaction that later fails."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "Which graph is used to detect deadlocks?",
      options: ["Precedence Graph", "Wait-For Graph", "Entity Relationship Diagram", "Bar Graph"],
      answer: "Wait-For Graph",
      explanation: "A cycle in the Wait-For Graph indicates a deadlock."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "What is 'View Serializability'?",
      options: ["Making the view faster", "A form of serializability weaker than conflict serializability but still ensuring consistency", "Changing the user interface", "A type of SQL view"],
      answer: "A form of serializability weaker than conflict serializability but still ensuring consistency",
      explanation: "It focuses on the final 'view' (state) of the database being identical to a serial schedule."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 3", category: "IT", subCategory: "DBMS",
      question: "Which property is violated if a transaction writes a value but the system crashes before it is saved to disk?",
      options: ["Consistency", "Durability", "Isolation", "Atomicity"],
      answer: "Durability",
      explanation: "Durability requires that once a commit is acknowledged, the data must survive a crash."
  ),

  // --- LEVEL 4: EXPERT (Protocols & Recovery) ---
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "What is 'Timestamp Ordering Protocol'?",
      options: ["Sorting data by date", "A concurrency control method where transactions are ordered based on their start time", "Setting the clock in the DB", "A way to backup data"],
      answer: "A concurrency control method where transactions are ordered based on their start time",
      explanation: "It uses read/write timestamps to ensure that older transactions don't read data modified by newer ones."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "In the 'Wait-Die' scheme for deadlock prevention, if an older transaction requests a resource held by a younger one:",
      options: ["The older one dies", "The older one waits", "The younger one dies", "The transaction aborts"],
      answer: "The older one waits",
      explanation: "In 'Wait-Die', older transactions are allowed to wait for younger ones, but younger ones are killed if they ask for resources from older ones."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "What is the 'Wound-Wait' scheme?",
      options: ["A medical database", "A scheme where an older transaction 'wounds' (aborts) a younger transaction holding its resource", "A way to slow down queries", "A backup method"],
      answer: "A scheme where an older transaction 'wounds' (aborts) a younger transaction holding its resource",
      explanation: "It is a preemptive deadlock prevention strategy."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "What is a 'Checkpoint' in database recovery?",
      options: ["A password check", "A point in time where the system ensures all committed data is written to the disk", "The end of a table", "A security scan"],
      answer: "A point in time where the system ensures all committed data is written to the disk",
      explanation: "Checkpoints reduce the time required for recovery after a crash by limiting how much of the log needs to be re-processed."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "What is 'Shadow Paging'?",
      options: ["A way to hide data", "A recovery technique that maintains two page tables: current and shadow", "A way to copy tables", "A type of indexing"],
      answer: "A recovery technique that maintains two page tables: current and shadow",
      explanation: "The shadow table is never modified and is used to restore the state if a transaction fails."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "What is 'Multiversion Concurrency Control' (MVCC)?",
      options: ["Having many databases", "Maintaining multiple versions of a data item to allow readers and writers to work simultaneously", "A version control for SQL code", "A fast update method"],
      answer: "Maintaining multiple versions of a data item to allow readers and writers to work simultaneously",
      explanation: "MVCC allows readers to see a consistent snapshot of data without needing locks."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "What is an 'Intention Lock'?",
      options: ["A lock that shows a user wants to buy something", "A lock used in hierarchical locking to indicate a lock is held at a lower level", "A temporary lock", "A lock with no purpose"],
      answer: "A lock used in hierarchical locking to indicate a lock is held at a lower level",
      explanation: "IS (Intention Shared) and IX (Intention Exclusive) locks allow for efficient locking of whole tables vs individual rows."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "What is 'Log-Based Recovery'?",
      options: ["Reading the error log", "Using the transaction log to Redo committed work and Undo uncommitted work after a failure", "Deleting the log to save space", "Backing up only the log"],
      answer: "Using the transaction log to Redo committed work and Undo uncommitted work after a failure",
      explanation: "It is the standard mechanism for ensuring Atomicity and Durability."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "The 'Write-Ahead Logging' (WAL) protocol states that:",
      options: ["The log is written after the data", "The log record must be written to stable storage before the data is modified on disk", "Logs are optional", "Writing data is faster than logs"],
      answer: "The log record must be written to stable storage before the data is modified on disk",
      explanation: "WAL ensures that if a crash occurs, the system has a record of the change to either finish it or undo it."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 4", category: "IT", subCategory: "DBMS",
      question: "What is 'Optimistic Concurrency Control'?",
      options: ["Hoping for no conflicts", "A method that assumes conflicts are rare and only checks for them at the end of a transaction", "A fast database", "A method with no locks"],
      answer: "A method that assumes conflicts are rare and only checks for them at the end of a transaction",
      explanation: "Transactions proceed without locks and are 'validated' before committing."
  ),

  // --- LEVEL 5: MASTER (Distributed & CAP Theorem) ---
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "What is 'Two-Phase Commit' (2PC)?",
      options: ["Committing twice", "A distributed algorithm to ensure all nodes in a distributed system commit a transaction or all abort", "A way to use two databases", "A protocol for speed"],
      answer: "A distributed algorithm to ensure all nodes in a distributed system commit a transaction or all abort",
      explanation: "It consists of a 'Prepare Phase' and a 'Commit Phase' coordinated by a master node."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "What is the main drawback of 2PC?",
      options: ["It is too fast", "It is a blocking protocol (if the coordinator fails, participants may wait indefinitely)", "It uses too much disk", "It doesn't support SQL"],
      answer: "It is a blocking protocol (if the coordinator fails, participants may wait indefinitely)",
      explanation: "Three-Phase Commit (3PC) was designed to address this blocking issue."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "What does the 'CAP Theorem' state for distributed systems?",
      options: ["You can have Consistency, Availability, and Partition Tolerance all at once", "You can only pick two out of Consistency, Availability, and Partition Tolerance", "Computers Are Powerful", "Capacity, Accuracy, Performance"],
      answer: "You can only pick two out of Consistency, Availability, and Partition Tolerance",
      explanation: "In a network partition, a system must choose between being Available or being Consistent."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "What is 'BASE' in the context of NoSQL databases?",
      options: ["Basic Acid Standard Environment", "Basically Available, Soft state, Eventual consistency", "A type of table", "Binary Access System Engine"],
      answer: "Basically Available, Soft state, Eventual consistency",
      explanation: "BASE is the opposite of ACID, favoring availability and speed over immediate consistency."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "What is 'Eventual Consistency'?",
      options: ["Consistency that never happens", "A guarantee that if no new updates are made, all accesses will eventually return the last updated value", "A fast way to write", "Consistency only for admins"],
      answer: "A guarantee that if no new updates are made, all accesses will eventually return the last updated value",
      explanation: "Common in distributed systems like DNS or Amazon's Dynamo."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "What is a 'Distributed Deadlock'?",
      options: ["A deadlock on one PC", "A deadlock where transactions are spread across different sites in a network", "A deadlock that is easy to fix", "A network error"],
      answer: "A deadlock where transactions are spread across different sites in a network",
      explanation: "Detecting these requires a Global Wait-For Graph."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "What is 'Rigid Consistency'?",
      options: ["Another name for ACID consistency", "A slow database", "A database that never changes", "A type of index"],
      answer: "Another name for ACID consistency",
      explanation: "It requires that all nodes see the same data at the exact same time."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "In the CAP theorem, what is 'Partition Tolerance'?",
      options: ["The ability to divide the database into tables", "The system's ability to continue operating despite network failures or lost messages", "The size of a partition", "Deleting a partition"],
      answer: "The system's ability to continue operating despite network failures or lost messages",
      explanation: "In modern distributed systems, Partition Tolerance is usually non-negotiable."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "What is 'Soft State' in the BASE model?",
      options: ["Data that is deleted", "State that may change over time even without input, due to eventual consistency", "A type of memory", "A temporary table"],
      answer: "State that may change over time even without input, due to eventual consistency",
      explanation: "It reflects that the system is 'in-flux' until it reaches a consistent state."
  ),
  QuestionModel(
      topic: "Transactions & ACID", levelName: "Level 5", category: "IT", subCategory: "DBMS",
      question: "Which type of database usually prioritizes 'A' and 'P' in the CAP theorem?",
      options: ["Relational (MySQL)", "NoSQL (Cassandra, CouchDB)", "Excel", "File System"],
      answer: "NoSQL (Cassandra, CouchDB)",
      explanation: "These systems are built for massive scale and high availability over strict consistency."
  ),
];

