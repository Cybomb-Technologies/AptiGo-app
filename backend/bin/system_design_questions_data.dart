
import 'question_data.dart';

final List<QuestionModel> scalabilityQuestions = [
  // --- LEVEL 1: BEGINNER (Basics of Scaling) ---
  QuestionModel(
      topic: "Scalability", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "What is the core definition of Scalability in system design?",
      options: ["The ability of a system to handle increased load by adding resources", "The speed at which a single user can access the site", "The security level of the server", "The physical size of the data center"],
      answer: "The ability of a system to handle increased load by adding resources",
      explanation: "Scalability is about a system's capacity to grow to accommodate more data, users, or transactions without failing."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "What is 'Vertical Scaling' (Scaling Up)?",
      options: ["Adding more servers to a network", "Adding more power (CPU, RAM) to an existing server", "Moving the server to a higher floor in a building", "Connecting two different websites"],
      answer: "Adding more power (CPU, RAM) to an existing server",
      explanation: "Vertical scaling involves increasing the capacity of a single machine."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "What is 'Horizontal Scaling' (Scaling Out)?",
      options: ["Adding more machines to your pool of resources", "Buying a wider monitor", "Upgrading the existing server's RAM", "Writing more lines of code"],
      answer: "Adding more machines to your pool of resources",
      explanation: "Horizontal scaling involves adding more servers to handle the load collectively."
  ),

  QuestionModel(
      topic: "Scalability", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "Which of the following is a major limitation of Vertical Scaling?",
      options: ["It is too easy to implement", "There is an upper hardware limit (ceiling) to how much you can upgrade a single machine", "It requires many IP addresses", "It only works for databases"],
      answer: "There is an upper hardware limit (ceiling) to how much you can upgrade a single machine",
      explanation: "You eventually run out of better CPUs or RAM slots to add to a single box."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "Which component is usually required to manage traffic across multiple horizontally scaled servers?",
      options: ["Database", "Load Balancer", "Web Browser", "Compiler"],
      answer: "Load Balancer",
      explanation: "A load balancer distributes incoming requests across the group of servers."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "What does 'Elasticity' mean in a cloud environment?",
      options: ["The ability to stretch cables", "The ability to automatically scale resources up or down based on demand", "The ability to run on different operating systems", "A type of database storage"],
      answer: "The ability to automatically scale resources up or down based on demand",
      explanation: "Elasticity allows a system to grow during peak hours and shrink during quiet hours to save costs."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "What is a 'Single Point of Failure' (SPOF)?",
      options: ["A bug in the code", "A component that, if it fails, stops the entire system from working", "A slow internet connection", "A user who forgets their password"],
      answer: "A component that, if it fails, stops the entire system from working",
      explanation: "Redundancy and scaling aim to eliminate SPOFs to improve availability."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "In scaling, what is 'Throughput'?",
      options: ["The number of users logged in", "The number of requests a system can handle in a given time period", "the amount of time it takes to load a page", "The size of the server hard drive"],
      answer: "The number of requests a system can handle in a given time period",
      explanation: "High throughput is a key goal of a scalable system."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "True or False: Standard HTTP is stateless, which makes it easier to scale horizontally.",
      options: ["True", "False"],
      answer: "True",
      explanation: "Statelessness means any server can handle any request, making it easy to add more servers."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "What is 'Latency'?",
      options: ["The weight of a server", "The time it takes for data to travel from source to destination", "The number of pixels on a screen", "The cost of a cloud subscription"],
      answer: "The time it takes for data to travel from source to destination",
      explanation: "Scalable systems aim to keep latency low even as load increases."
  ),

  // --- LEVEL 2: INTERMEDIATE (Database & State) ---
  QuestionModel(
      topic: "Scalability", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is 'Database Sharding'?",
      options: ["Deleting old data", "Breaking up a large database into smaller, faster, more easily managed parts across multiple servers", "Encrypting the database", "Backing up the database to a cloud"],
      answer: "Breaking up a large database into smaller, faster, more easily managed parts across multiple servers",
      explanation: "Sharding is a horizontal scaling technique for databases."
  ),

  QuestionModel(
      topic: "Scalability", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is 'Read Replicas' in the context of database scaling?",
      options: ["Copies of the database used only for reading data to reduce load on the primary server", "A backup that is never used", "A way to write data faster", "A type of hard drive"],
      answer: "Copies of the database used only for reading data to reduce load on the primary server",
      explanation: "Read replicas allow you to scale read-heavy workloads horizontally."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is 'Availability' in a distributed system?",
      options: ["The speed of the CPU", "The percentage of time the system remains operational", "The amount of storage used", "The number of developers working on it"],
      answer: "The percentage of time the system remains operational",
      explanation: "High availability (HA) is often achieved through scaling and redundancy."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is the 'Thundering Herd' problem?",
      options: ["A type of computer virus", "A situation where many processes wait for an event and all wake up at once, overwhelming the system", "Buying too many servers at once", "A hardware failure in the data center"],
      answer: "A situation where many processes wait for an event and all wake up at once, overwhelming the system",
      explanation: "This often happens when a cache expires and thousands of requests hit the database simultaneously."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is 'Load Shedding'?",
      options: ["Adding more weight to a server", "Intentionally dropping requests when a system is overloaded to remain functional for other users", "Turning off the server at night", "Deleting large files"],
      answer: "Intentionally dropping requests when a system is overloaded to remain functional for other users",
      explanation: "Load shedding prevents a complete system collapse by sacrificing some requests."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is the purpose of 'Caching' in system design?",
      options: ["To store data permanently", "To store a subset of data temporarily so future requests for that data can be served faster", "To encrypt user data", "To manage network cables"],
      answer: "To store a subset of data temporarily so future requests for that data can be served faster",
      explanation: "Caching is essential for scaling by reducing the load on the primary data source."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What does 'Stateful' mean, and why is it harder to scale?",
      options: ["The system remembers information about previous interactions; it requires specific servers to handle specific users", "The system is located in one state/country", "The system uses a lot of power", "The system is always on"],
      answer: "The system remembers information about previous interactions; it requires specific servers to handle specific users",
      explanation: "Stateful systems are harder to scale because you can't easily move a user from one server to another without losing their session."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is a 'Content Delivery Network' (CDN)?",
      options: ["A type of television network", "A geographically distributed group of servers used to serve static content closer to users", "A tool for writing code", "A private company network"],
      answer: "A geographically distributed group of servers used to serve static content closer to users",
      explanation: "CDNs scale static asset delivery (images, JS) by reducing the distance between the user and the data."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is 'Auto-scaling'?",
      options: ["Manually adding servers", "A feature that adjusts the number of computational resources based on actual traffic automatically", "A type of database query", "A way to measure server height"],
      answer: "A feature that adjusts the number of computational resources based on actual traffic automatically",
      explanation: "Auto-scaling is a core part of modern cloud scalability."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "Which of these is generally more cost-effective for extremely large-scale systems?",
      options: ["Vertical Scaling", "Horizontal Scaling", "No scaling", "Buying one supercomputer"],
      answer: "Horizontal Scaling",
      explanation: "Using many cheap commodity servers is usually cheaper than one extremely high-end machine for large-scale tasks."
  ),

  // --- LEVEL 3: ADVANCED (Architectural Patterns) ---
  QuestionModel(
      topic: "Scalability", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is 'Microservices Architecture'?",
      options: ["A very small server", "An architectural style that structures an application as a collection of small, loosely coupled services", "Using only one database", "A type of mobile app"],
      answer: "An architectural style that structures an application as a collection of small, loosely coupled services",
      explanation: "Microservices allow you to scale specific parts of an application independently."
  ),

  // [Image of Monolithic vs Microservices architecture]
  QuestionModel(
      topic: "Scalability", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is 'Asynchronous Processing'?",
      options: ["Doing everything at the same time on one thread", "Moving a task to a background queue so the main process can continue without waiting", "Slowing down the server", "Deleting old logs"],
      answer: "Moving a task to a background queue so the main process can continue without waiting",
      explanation: "Async processing (e.g., using Message Queues) is vital for scaling long-running tasks."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is 'Consistent Hashing'?",
      options: ["A way to hash passwords", "A technique used in distributed systems to minimize the reorganization of data when servers are added or removed", "A type of sorting algorithm", "A database backup method"],
      answer: "A technique used in distributed systems to minimize the reorganization of data when servers are added or removed",
      explanation: "Consistent hashing is key for scaling distributed caches and load balancers efficiently."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is 'Read-Through' caching?",
      options: ["The application reads directly from the database and ignores the cache", "The application asks the cache for data; if it's missing, the cache fetches it from the database and stores it", "Reading data from a paper book", "A slow way of loading pages"],
      answer: "The application asks the cache for data; if it's missing, the cache fetches it from the database and stores it",
      explanation: "Read-through caching simplifies application logic by making the cache responsible for data retrieval."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is 'Database Denormalization' and why is it used for scaling?",
      options: ["Breaking data into many tables", "Combining data into fewer tables to reduce complex 'JOIN' operations and speed up reads", "A type of data corruption", "Deleting the primary key"],
      answer: "Combining data into fewer tables to reduce complex 'JOIN' operations and speed up reads",
      explanation: "While it uses more storage, denormalization makes read operations much faster in high-scale systems."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is 'DNS Round Robin'?",
      options: ["A type of bird", "A load balancing technique where a DNS server returns multiple IP addresses in rotation", "A way to speed up the internet", "A type of router"],
      answer: "A load balancing technique where a DNS server returns multiple IP addresses in rotation",
      explanation: "It is a simple, entry-level way to distribute traffic across several servers."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is the 'CAP Theorem'?",
      options: ["Consistency, Availability, and Partition Tolerance", "Coding, Analysis, and Programming", "CPU, Access, and Power", "Caching, Architecture, and Performance"],
      answer: "Consistency, Availability, and Partition Tolerance",
      explanation: "The CAP theorem states that a distributed system can only provide two of these three guarantees at once."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is 'Eventual Consistency'?",
      options: ["Data is never consistent", "A model where data will eventually become consistent across all nodes if no new updates are made", "Data is updated everywhere instantly", "A type of database error"],
      answer: "A model where data will eventually become consistent across all nodes if no new updates are made",
      explanation: "Many highly scalable systems (like Amazon or Facebook) use eventual consistency to prioritize availability."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is a 'Service Mesh'?",
      options: ["A type of network cable", "An infrastructure layer for handling service-to-service communication, often used in microservices for scaling and security", "A group of servers in a circle", "A type of database index"],
      answer: "An infrastructure layer for handling service-to-service communication, often used in microservices for scaling and security",
      explanation: "Service meshes (like Istio) manage traffic, retries, and observability across scaled services."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is 'Replication Lag'?",
      options: ["The speed of the mouse", "The delay between a data write on a primary server and its appearance on a replica", "A slow internet connection", "The time to boot a server"],
      answer: "The delay between a data write on a primary server and its appearance on a replica",
      explanation: "Managing replication lag is a significant challenge when scaling out databases."
  ),

  // --- LEVEL 4: EXPERT (Performance & Trade-offs) ---
  QuestionModel(
      topic: "Scalability", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'Backpressure' in a scalable architecture?",
      options: ["Air pressure in the server room", "A signal sent from a downstream system to an upstream system to slow down the data flow", "A type of cyber attack", "Low bandwidth"],
      answer: "A signal sent from a downstream system to an upstream system to slow down the data flow",
      explanation: "Backpressure prevents a consumer from being overwhelmed by a faster producer."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'Ambal's Law' (in the context of scalability)?",
      options: ["The cost of a server", "A formula used to find the maximum improvement to a system when only part of it is improved/parallelized", "A law about electricity", "The speed of light"],
      answer: "A formula used to find the maximum improvement to a system when only part of it is improved/parallelized",
      explanation: "Amdahl's Law explains that the serial (non-parallel) part of a program limits how much you can scale it."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'Circuit Breaker' pattern?",
      options: ["A physical power switch", "A design pattern that prevents a system from repeatedly trying to perform an operation that is likely to fail", "A type of firewall", "A way to cut cables"],
      answer: "A design pattern that prevents a system from repeatedly trying to perform an operation that is likely to fail",
      explanation: "This protects the system from cascading failures when a downstream service is struggling."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is the 'NoSQL' advantage for scaling?",
      options: ["It is older and more stable", "It is often designed for horizontal scaling and handles unstructured data easily", "It is free", "It doesn't use RAM"],
      answer: "It is often designed for horizontal scaling and handles unstructured data easily",
      explanation: "NoSQL databases (like Cassandra or MongoDB) are built to scale out across many nodes more natively than traditional SQL."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'Geospatial Sharding'?",
      options: ["Sharding data based on the user's age", "Sharding data based on geographic location to keep data close to local users", "Sharding based on alphabet", "Sharding data in the sky"],
      answer: "Sharding data based on geographic location to keep data close to local users",
      explanation: "Commonly used by apps like Uber or Yelp to scale location-based queries."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'Fan-out' in a messaging system?",
      options: ["Blowing air on a server", "The process of delivering a single message to multiple destinations simultaneously", "Turning off the fans", "A type of network error"],
      answer: "The process of delivering a single message to multiple destinations simultaneously",
      explanation: "Managing fan-out is a major scaling challenge for social networks (e.g., posting a tweet to millions of followers)."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'Sticky Sessions' (Session Affinity)?",
      options: ["A long login session", "The requirement that a user's requests always be routed to the same server for the duration of their session", "A slow server", "A browser bug"],
      answer: "The requirement that a user's requests always be routed to the same server for the duration of their session",
      explanation: "Sticky sessions make scaling harder because it limits the load balancer's ability to distribute traffic freely."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'Cold Start' in Serverless scaling?",
      options: ["Starting a server in winter", "The delay that occurs when a serverless function is triggered after being idle", "A computer with no power", "A slow internet connection"],
      answer: "The delay that occurs when a serverless function is triggered after being idle",
      explanation: "Cold starts are a performance trade-off in highly scalable serverless architectures."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "Which type of caching policy is 'LRU'?",
      options: ["Last Recently Used", "Least Recently Used", "Large Resource Unit", "Long Run User"],
      answer: "Least Recently Used",
      explanation: "LRU is a popular algorithm for managing cache size by removing the items that haven't been accessed for the longest time."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'SAGA' pattern in distributed systems?",
      options: ["A type of video game", "A sequence of local transactions used to maintain data consistency across microservices without a global lock", "A very long story", "A type of network cable"],
      answer: "A sequence of local transactions used to maintain data consistency across microservices without a global lock",
      explanation: "Sagas help scale transactions across many independent services."
  ),

  // --- LEVEL 5: MASTER (Complex Theory) ---
  QuestionModel(
      topic: "Scalability", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'PACELC' Theorem?",
      options: ["A type of network protocol", "An extension of CAP that addresses the trade-off between Latency and Consistency even when there are no partitions", "A security standard", "A cloud provider"],
      answer: "An extension of CAP that addresses the trade-off between Latency and Consistency even when there are no partitions",
      explanation: "PACELC asks: If there is a Partition (P), choose between Availability (A) and Consistency (C); Else (E), choose between Latency (L) and Consistency (C)."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'Write-Back' (Write-Behind) Caching?",
      options: ["Writing to the database first", "Data is written to the cache and immediately confirmed; the cache then asynchronously writes to the database later", "Deleting data from the cache", "A type of memory"],
      answer: "Data is written to the cache and immediately confirmed; the cache then asynchronously writes to the database later",
      explanation: "Write-back improves write performance significantly but carries a risk of data loss if the cache fails before the database update."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'Gossip Protocol'?",
      options: ["A protocol for chatting", "A decentralized peer-to-peer communication protocol where nodes share state information with a few other nodes randomly", "A way to spread rumors", "A slow network protocol"],
      answer: "A decentralized peer-to-peer communication protocol where nodes share state information with a few other nodes randomly",
      explanation: "Gossip protocols (like in Cassandra) allow very large clusters to maintain a shared state without a central master."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'Active-Active' Load Balancing?",
      options: ["One server is on, one is off", "A configuration where all servers in a cluster are simultaneously processing requests", "A very fast server", "A server that never sleeps"],
      answer: "A configuration where all servers in a cluster are simultaneously processing requests",
      explanation: "Active-active provides both maximum throughput and high availability."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'Query Folding'?",
      options: ["Folding the paper the query is on", "The process of pushing down complex operations to the database level rather than doing them in the application", "A way to shorten code", "A type of database error"],
      answer: "The process of pushing down complex operations to the database level rather than doing them in the application",
      explanation: "Query folding is crucial for scaling data processing by utilizing the database engine's optimized routines."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'Linearizability' in distributed systems?",
      options: ["Drawing a straight line", "A consistency model where every operation appears to take place instantaneously at some point between its start and finish", "A type of math", "The speed of light"],
      answer: "A consistency model where every operation appears to take place instantaneously at some point between its start and finish",
      explanation: "Linearizability is one of the strongest consistency models and is very difficult to scale."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'Bitemporal Modeling'?",
      options: ["Two tempers", "Storing data with two timestamps: when the event happened in the real world and when it was recorded in the database", "A fast database", "A type of security"],
      answer: "Storing data with two timestamps: when the event happened in the real world and when it was recorded in the database",
      explanation: "Bitemporal modeling is used in high-scale financial systems for auditing and handling late-arriving data."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is the 'Two-Phase Commit' (2PC) protocol?",
      options: ["Committing twice", "A distributed algorithm used to ensure all nodes in a distributed transaction either all commit or all abort", "A type of Git command", "A database backup"],
      answer: "A distributed algorithm used to ensure all nodes in a distributed transaction either all commit or all abort",
      explanation: "2PC provides strong consistency but is very slow and does not scale well to many nodes."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'Hotspot' in a sharded database?",
      options: ["A Wi-Fi point", "A single shard that receives significantly more traffic than others, leading to performance bottlenecks", "A very fast server", "A server that is on fire"],
      answer: "A single shard that receives significantly more traffic than others, leading to performance bottlenecks",
      explanation: "Preventing hotspots is a major part of choosing a good 'Shard Key'."
  ),
  QuestionModel(
      topic: "Scalability", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'CQRS' (Command Query Responsibility Segregation)?",
      options: ["A type of SQL", "A pattern that separates read and write operations for a data store into different models", "A security standard", "A cloud provider"],
      answer: "A pattern that separates read and write operations for a data store into different models",
      explanation: "CQRS allows you to scale reads and writes independently, often using different databases for each."
  ),
];

final List<QuestionModel> loadBalancingQuestions = [
  // --- LEVEL 1: BEGINNER (Basics & Concepts) ---
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "What is the primary purpose of a Load Balancer?",
      options: ["To encrypt database passwords", "To distribute incoming network traffic across multiple servers", "To speed up a single server's CPU", "To store user images"],
      answer: "To distribute incoming network traffic across multiple servers",
      explanation: "A load balancer ensures no single server bears too much demand, improving reliability and availability."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "Where is a Load Balancer typically placed in a system architecture?",
      options: ["Between the user and the server pool", "Inside the hard drive", "Between the mouse and the keyboard", "Only inside the database"],
      answer: "Between the user and the server pool",
      explanation: "It acts as a 'traffic cop' sitting in front of your servers and routing client requests."
  ),

  QuestionModel(
      topic: "Load Balancing", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "What is the 'Round Robin' algorithm?",
      options: ["Choosing a server based on its weight", "Passing each new request to the next server in a fixed list", "Sending all requests to the fastest server", "Sending requests to a random server"],
      answer: "Passing each new request to the next server in a fixed list",
      explanation: "Round Robin is the simplest algorithm, treating all servers as equals and rotating through them sequentially."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "What is a 'Health Check' in load balancing?",
      options: ["Checking the server room temperature", "A process where the balancer periodically tests if backend servers are online and responding", "A virus scan", "Measuring the physical weight of the server"],
      answer: "A process where the balancer periodically tests if backend servers are online and responding",
      explanation: "If a health check fails, the load balancer stops sending traffic to that specific server until it is healthy again."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "Which of the following is a benefit of Load Balancing?",
      options: ["Increased Redundancy", "Lower hardware costs for a single machine", "Simplified code writing", "Reduced need for a database"],
      answer: "Increased Redundancy",
      explanation: "By having multiple servers, the system can remain online even if one or two individual servers fail."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "What happens if a Load Balancer itself fails and there is no backup?",
      options: ["The servers work faster", "The entire system becomes inaccessible (Single Point of Failure)", "The browser fixes it automatically", "Only images stop loading"],
      answer: "The entire system becomes inaccessible (Single Point of Failure)",
      explanation: "To prevent this, high-availability setups use multiple load balancers in a failover configuration."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "What is 'Software Load Balancing'?",
      options: ["A load balancer that runs as an application on standard hardware", "A physical box you plug into the wall", "A type of programming language", "A virtual monitor"],
      answer: "A load balancer that runs as an application on standard hardware",
      explanation: "Examples include Nginx, HAProxy, and cloud-based solutions like AWS ELB."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "What is 'Hardware Load Balancing'?",
      options: ["A dedicated physical appliance designed specifically for traffic distribution", "A very heavy server", "Using two mouses at once", "A type of RAM"],
      answer: "A dedicated physical appliance designed specifically for traffic distribution",
      explanation: "Hardware balancers (like F5 Big-IP) are specialized devices with high throughput capabilities."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "Can load balancers handle SSL/TLS encryption?",
      options: ["Yes, they can offload decryption from web servers", "No, only browsers can do that", "Only if the server is offline", "Only for mobile apps"],
      answer: "Yes, they can offload decryption from web servers",
      explanation: "This is called 'SSL Termination' or 'SSL Offloading'."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "In simple terms, what is 'Server Affinity'?",
      options: ["Servers that like each other", "A mechanism that keeps a user on the same server for their entire session", "A fast server connection", "A type of server rack"],
      answer: "A mechanism that keeps a user on the same server for their entire session",
      explanation: "Also known as 'Sticky Sessions', it is often used when the server stores local session data."
  ),

  // --- LEVEL 2: INTERMEDIATE (Layers & Methods) ---
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is 'Layer 4' (L4) Load Balancing?",
      options: ["Balancing based on the physical weight of servers", "Balancing based on Transport layer data like IP address and TCP port", "Balancing based on the content of an HTTP request", "Balancing using four different routers"],
      answer: "Balancing based on Transport layer data like IP address and TCP port",
      explanation: "L4 load balancers don't look at the actual data inside the packets; they just route based on network information."
  ),

  QuestionModel(
      topic: "Load Balancing", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is 'Layer 7' (L7) Load Balancing?",
      options: ["Balancing based on seven different IPs", "Balancing based on Application layer data (HTTP headers, cookies, URLs)", "Balancing based on the speed of light", "A legacy method no longer used"],
      answer: "Balancing based on Application layer data (HTTP headers, cookies, URLs)",
      explanation: "L7 balancers are 'content-aware' and can route traffic to different server pools based on the specific URL requested."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "Which algorithm is better if your backend servers have different hardware specs (e.g., one has more RAM than others)?",
      options: ["Round Robin", "Weighted Round Robin", "Random Selection", "First Come First Served"],
      answer: "Weighted Round Robin",
      explanation: "Weighted algorithms allow you to assign more traffic to more powerful servers."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is the 'Least Connections' algorithm?",
      options: ["Routing traffic to the server with the fewest active sessions", "Closing all connections to save power", "Using only one cable", "A method for small websites only"],
      answer: "Routing traffic to the server with the fewest active sessions",
      explanation: "This is ideal for situations where requests vary significantly in processing time."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is 'Global Server Load Balancing' (GSLB)?",
      options: ["Balancing traffic across multiple data centers in different geographic regions", "Balancing traffic for the whole world on one server", "A very large physical balancer", "A type of satellite internet"],
      answer: "Balancing traffic across multiple data centers in different geographic regions",
      explanation: "GSLB uses DNS to direct users to the data center closest to them."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is 'SSL Pass-Through'?",
      options: ["Deleting the SSL certificate", "Passing the encrypted traffic directly to the backend server without the load balancer decrypting it", "A fast way to log in", "A type of browser bypass"],
      answer: "Passing the encrypted traffic directly to the backend server without the load balancer decrypting it",
      explanation: "This is more secure but prevents the load balancer from performing Layer 7 tasks like cookie-based routing."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is a 'VIP' (Virtual IP) in load balancing?",
      options: ["A very important person", "The single IP address that the client communicates with, which represents the entire server pool", "A hidden IP address", "A dynamic IP that changes every second"],
      answer: "The single IP address that the client communicates with, which represents the entire server pool",
      explanation: "Clients send requests to the VIP, and the load balancer decides which real (internal) IP to forward it to."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "Which of these is a popular open-source software load balancer?",
      options: ["HAProxy", "Photoshop", "Windows Media Player", "Slack"],
      answer: "HAProxy",
      explanation: "HAProxy is widely used for high-performance TCP and HTTP load balancing."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "In the 'Least Response Time' algorithm, what two factors are typically considered?",
      options: ["Server color and age", "Number of active connections and the server's response time", "Number of CPUs and the size of the hard drive", "User's age and location"],
      answer: "Number of active connections and the server's response time",
      explanation: "It picks the server that is both least busy and fastest to respond."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is 'Session Persistence'?",
      options: ["A session that never ends", "Another name for Sticky Sessions / Server Affinity", "Saving a session to a file", "A type of database backup"],
      answer: "Another name for Sticky Sessions / Server Affinity",
      explanation: "It ensures that a user stays connected to the same backend server for the duration of a transaction or session."
  ),

  // --- LEVEL 3: ADVANCED (Architectural Strategies) ---
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is 'IP Hash' load balancing?",
      options: ["Using the client's IP address to determine which server gets the request", "Changing the client's IP", "Encrypting the IP", "A type of network attack"],
      answer: "Using the client's IP address to determine which server gets the request",
      explanation: "By hashing the IP, the same client will consistently be routed to the same server, providing a form of session persistence."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is 'Direct Server Return' (DSR)?",
      options: ["The server sends a response back through the load balancer", "A configuration where the backend server responds directly to the client, bypassing the load balancer on the return path", "A broken server", "A type of DNS error"],
      answer: "A configuration where the backend server responds directly to the client, bypassing the load balancer on the return path",
      explanation: "DSR reduces the load on the balancer because return traffic (which is often much larger) doesn't pass through it."
  ),

  QuestionModel(
      topic: "Load Balancing", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is a 'Reverse Proxy', and how does it relate to load balancing?",
      options: ["A type of browser", "A server that retrieves resources on behalf of a client; all load balancers are essentially reverse proxies", "A way to hide a website", "A type of firewall only"],
      answer: "A server that retrieves resources on behalf of a client; all load balancers are essentially reverse proxies",
      explanation: "A reverse proxy sits in front of web servers and forwards client requests to those servers."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is the purpose of 'X-Forwarded-For' (XFF) header?",
      options: ["To speed up the connection", "To allow the backend server to see the original client's IP address", "To encrypt the request", "To identify the load balancer's manufacturer"],
      answer: "To allow the backend server to see the original client's IP address",
      explanation: "Because the server sees the request coming from the load balancer's IP, XFF is needed to identify the actual user."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is 'Active-Passive' Load Balancing?",
      options: ["All servers are working", "One balancer is active while another stays on standby (heartbeat) to take over if the first fails", "Half the servers are off to save power", "A type of exercise"],
      answer: "One balancer is active while another stays on standby (heartbeat) to take over if the first fails",
      explanation: "This setup provides redundancy for the load balancing layer itself."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "In AWS, what is the difference between an 'ALB' and an 'NLB'?",
      options: ["ALB is for Layer 7 (HTTP/S); NLB is for Layer 4 (TCP/UDP) and high performance", "ALB is older; NLB is newer", "ALB is free; NLB is paid", "They are the same thing"],
      answer: "ALB is for Layer 7 (HTTP/S); NLB is for Layer 4 (TCP/UDP) and high performance",
      explanation: "Application Load Balancer (ALB) looks at content; Network Load Balancer (NLB) handles millions of requests at the connection level."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is 'Drain Mode' (Connection Draining)?",
      options: ["Deleting the database", "A state where the balancer stops sending new requests to a server but allows existing sessions to finish", "A type of water cooling", "When the battery runs out"],
      answer: "A state where the balancer stops sending new requests to a server but allows existing sessions to finish",
      explanation: "This allows for 'graceful' maintenance or removal of servers without interrupting active users."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is 'Anycast' in the context of load balancing?",
      options: ["A way to broadcast to everyone", "A routing methodology where a single IP is shared by multiple locations, and the network routes you to the nearest one", "A type of radio", "A broken network"],
      answer: "A routing methodology where a single IP is shared by multiple locations, and the network routes you to the nearest one",
      explanation: "Anycast is commonly used by CDNs and GSLB to provide low latency."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is 'Dynamic Load Balancing'?",
      options: ["Balancing that changes based on real-time server performance metrics", "Balancing that moves around the room", "A type of movie", "A server with a lot of RAM"],
      answer: "Balancing that changes based on real-time server performance metrics",
      explanation: "Dynamic algorithms adjust weights or routing based on CPU usage, memory, or actual response times."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is a 'Sidecar' load balancer?",
      options: ["A balancer for motorcycles", "A small load balancer (like Envoy) that runs alongside a specific service in a microservices mesh", "A backup balancer", "A balancer on a mobile phone"],
      answer: "A small load balancer (like Envoy) that runs alongside a specific service in a microservices mesh",
      explanation: "Sidecars handle service-to-service communication within a cluster."
  ),

  // --- LEVEL 4: EXPERT (Sophisticated Logic & Scaling) ---
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'Weighted Least Connections'?",
      options: ["A combination of server weights and the current connection count", "The lightest server gets the most connections", "Closing connections based on weight", "A type of diet"],
      answer: "A combination of server weights and the current connection count",
      explanation: "It prioritizes servers with the most capacity (weight) that currently have the fewest active users."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'Source IP Affinity'?",
      options: ["Mapping client IPs to specific servers", "A type of security software", "A server's favorite IP", "A way to hide an IP"],
      answer: "Mapping client IPs to specific servers",
      explanation: "This is a Layer 4 method of providing session persistence without looking at cookies."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "How does a Load Balancer handle 'Zombie' connections?",
      options: ["By using a specialized antivirus", "Through 'TCP Keepalives' and timeouts to clean up idle or dead connections", "By restarting the server", "They cannot be handled"],
      answer: "Through 'TCP Keepalives' and timeouts to clean up idle or dead connections",
      explanation: "Load balancers must manage connection tables efficiently to prevent memory leaks from half-open or dead connections."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'Content-Based Routing'?",
      options: ["Routing based on the size of the file", "Directing requests to different server pools based on the path, headers, or query parameters (e.g., /api goes to one pool, /images to another)", "A type of SEO", "A way to write blogs"],
      answer: "Directing requests to different server pools based on the path, headers, or query parameters (e.g., /api goes to one pool, /images to another)",
      explanation: "This is a powerful Layer 7 feature that allows for microservice-based architectures."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'UDP Load Balancing'?",
      options: ["Balancing for connectionless protocols like DNS, VOIP, or gaming", "A faster way to balance HTTP", "A type of encryption", "A method for slow networks"],
      answer: "Balancing for connectionless protocols like DNS, VOIP, or gaming",
      explanation: "UDP balancing is harder than TCP because there are no 'sessions' or 'handshakes' to track easily."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'Load Balancer Sandwich'?",
      options: ["A lunch for engineers", "A configuration with load balancers both in front of and behind a tier of security appliances (like firewalls)", "A type of code structure", "Three servers stacked on top of each other"],
      answer: "A configuration with load balancers both in front of and behind a tier of security appliances (like firewalls)",
      explanation: "This allows for scaling security inspection capacity as well as web server capacity."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'Service Discovery' in the context of dynamic load balancing?",
      options: ["Finding new websites", "An automated process where the load balancer is notified when new server instances are added or removed from the pool", "A type of search engine", "A network login page"],
      answer: "An automated process where the load balancer is notified when new server instances are added or removed from the pool",
      explanation: "In cloud environments, IPs change constantly; service discovery (e.g., Consul, Etcd) keeps the balancer updated."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'Chained Load Balancing'?",
      options: ["Connecting balancers with physical chains", "A request passing through multiple layers of load balancers (e.g., Global -> Regional -> Local)", "A very slow balancer", "A type of database link"],
      answer: "A request passing through multiple layers of load balancers (e.g., Global -> Regional -> Local)",
      explanation: "This is common in massive enterprise architectures to handle millions of global users."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is a 'Lame Duck' state for a server?",
      options: ["A server that is on fire", "A server that is technically up but is not functioning correctly and should be removed from the rotation", "A very old server", "A server with no users"],
      answer: "A server that is technically up but is not functioning correctly and should be removed from the rotation",
      explanation: "Smart health checks look for high error rates or latency, not just 'ping' responses, to identify lame ducks."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'Multi-Cloud Load Balancing'?",
      options: ["Balancing traffic between AWS, Azure, and Google Cloud", "Using many computers to make a cloud", "A type of weather prediction", "A server with a lot of fans"],
      answer: "Balancing traffic between AWS, Azure, and Google Cloud",
      explanation: "This prevents 'vendor lock-in' and provides extreme availability across different cloud providers."
  ),

  // --- LEVEL 5: MASTER (Theory & Deep Networking) ---
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is the 'Maglev' hashing algorithm (by Google)?",
      options: ["A type of train", "A consistent hashing algorithm designed for large-scale hardware load balancers to minimize impact when backends change", "A type of database", "A fast browser"],
      answer: "A consistent hashing algorithm designed for large-scale hardware load balancers to minimize impact when backends change",
      explanation: "Maglev ensures that if one server fails, only a tiny fraction of existing connections are disrupted."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'Predictive Load Balancing'?",
      options: ["Balancing based on a guess", "Using AI/ML to analyze historical traffic patterns and scale/route traffic BEFORE a spike occurs", "A type of fortune telling", "A cloud server"],
      answer: "Using AI/ML to analyze historical traffic patterns and scale/route traffic BEFORE a spike occurs",
      explanation: "This is the most advanced form of scaling, used by tech giants to handle predictable daily bursts."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "How does 'Cookie Insertion' work for session persistence?",
      options: ["The user types a cookie", "The load balancer adds its own cookie to the HTTP response to track which server the user was assigned to", "The server eats the cookie", "A type of browser error"],
      answer: "The load balancer adds its own cookie to the HTTP response to track which server the user was assigned to",
      explanation: "When the user returns with that cookie, the balancer knows exactly which backend server to send them to."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is the 'Two-Armed' vs 'One-Armed' (SNAT) topology?",
      options: ["The number of cables", "Two-armed has the balancer as a gateway between two subnets; One-armed uses Source NAT to route traffic on a single subnet", "A type of robot", "A server with one CPU"],
      answer: "Two-armed has the balancer as a gateway between two subnets; One-armed uses Source NAT to route traffic on a single subnet",
      explanation: "Choosing between these depends on the existing network design and whether the balancer needs to see all traffic."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'TLS SNI' (Server Name Indication) routing?",
      options: ["A type of network cable", "A method for the load balancer to route traffic based on the hostname provided in the TLS handshake before decryption", "A way to hide a domain", "A fast login"],
      answer: "A method for the load balancer to route traffic based on the hostname provided in the TLS handshake before decryption",
      explanation: "This allows a single load balancer IP to host multiple secure websites with different certificates."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'Congestion Control' in a Load Balancer?",
      options: ["Slowing down the internet", "Techniques like rate-limiting and request queuing used to protect backends from being overwhelmed during spikes", "A type of traffic light", "A server room policy"],
      answer: "Techniques like rate-limiting and request queuing used to protect backends from being overwhelmed during spikes",
      explanation: "Congestion control ensures that even if some users are delayed, the system doesn't crash."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'BGP Anycast'?",
      options: ["A type of radio", "Using the Border Gateway Protocol to announce the same IP from multiple worldwide locations", "A broken network", "A type of DNS"],
      answer: "Using the Border Gateway Protocol to announce the same IP from multiple worldwide locations",
      explanation: "This is the backbone of how services like Cloudflare or 8.8.8.8 work at a global scale."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'Egress' load balancing?",
      options: ["Balancing traffic coming INTO the network", "Balancing traffic GOING OUT of the network to external services or the internet", "A type of exit sign", "A server with no users"],
      answer: "Balancing traffic GOING OUT of the network to external services or the internet",
      explanation: "Egress balancing (or Egress Gateways) is used for security, logging, and performance for internal services talking to the outside world."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'QUIC' load balancing?",
      options: ["A very fast balancer", "The complex task of balancing the new HTTP/3 protocol, which is based on UDP and requires Connection ID tracking", "A type of network cable", "A security standard"],
      answer: "The complex task of balancing the new HTTP/3 protocol, which is based on UDP and requires Connection ID tracking",
      explanation: "Because QUIC doesn't use standard TCP ports the same way, traditional balancers must be updated to support it."
  ),
  QuestionModel(
      topic: "Load Balancing", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'Zero-Downtime Deployment' (Blue-Green)?",
      options: ["A colorful server", "A technique using a load balancer to flip traffic from an old version (Blue) to a new version (Green) instantly", "A server that never sleeps", "A type of backup"],
      answer: "A technique using a load balancer to flip traffic from an old version (Blue) to a new version (Green) instantly",
      explanation: "This allows for updates without any user seeing an error message or losing connection."
  ),
];

final List<QuestionModel> cachingQuestions = [
  // --- LEVEL 1: BEGINNER (Basics & Concepts) ---
  QuestionModel(
      topic: "Caching", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "What is the primary goal of Caching?",
      options: ["To store data permanently", "To reduce latency and improve performance by storing frequently accessed data in a fast-access layer", "To encrypt user passwords", "To organize database tables"],
      answer: "To reduce latency and improve performance by storing frequently accessed data in a fast-access layer",
      explanation: "Caching stores copies of data in a high-speed storage layer (like RAM) so that future requests are served faster than fetching from the primary source (like a Disk)."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "Where is 'Client-side' caching typically stored?",
      options: ["In the database", "In the user's web browser", "On the main application server", "In a data center in another country"],
      answer: "In the user's web browser",
      explanation: "Browsers cache static assets like images, CSS, and JS files to avoid re-downloading them on every visit."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "What is a 'Cache Hit'?",
      options: ["When the cache is deleted", "When requested data is found in the cache", "When the cache is too slow", "When the database is faster than the cache"],
      answer: "When requested data is found in the cache",
      explanation: "A cache hit means the system successfully retrieved data from the fast-access layer, avoiding a slow backend call."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "What is a 'Cache Miss'?",
      options: ["When data is not found in the cache and must be fetched from the primary source", "When the cache is full", "When the server is offline", "When the user cancels the request"],
      answer: "When data is not found in the cache and must be fetched from the primary source",
      explanation: "A cache miss results in a delay because the system must go to the slower main storage to get the data."
  ),

  QuestionModel(
      topic: "Caching", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "Which of the following is the fastest storage medium for caching?",
      options: ["Hard Disk Drive (HDD)", "Solid State Drive (SSD)", "RAM (Random Access Memory)", "Magnetic Tape"],
      answer: "RAM (Random Access Memory)",
      explanation: "RAM provides much lower latency and higher throughput compared to disk-based storage, making it ideal for caching."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "What does 'TTL' stand for in caching?",
      options: ["Total Time Limit", "Time To Live", "Transfer Tension Level", "Table Task List"],
      answer: "Time To Live",
      explanation: "TTL determines how long a piece of data remains in the cache before it is considered expired or 'stale'."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "What is 'Stale Data'?",
      options: ["Data that has been corrupted", "Data in the cache that no longer matches the current data in the main database", "Deleted data", "Data that is too large to fit in cache"],
      answer: "Data in the cache that no longer matches the current data in the main database",
      explanation: "Stale data occurs when the source database is updated but the cache is not yet refreshed."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "What is an 'Edge Cache'?",
      options: ["A cache stored on a sharp corner", "A cache located geographically closer to the user, often as part of a CDN", "A cache inside the CPU", "A backup database"],
      answer: "A cache located geographically closer to the user, often as part of a CDN",
      explanation: "Edge caching reduces 'last-mile' latency by serving content from a nearby server."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "Which of these is a common use case for caching?",
      options: ["Storing session information", "Permanently storing user passwords", "Running complex math equations", "Managing physical network hardware"],
      answer: "Storing session information",
      explanation: "Session data is frequently accessed and benefits greatly from the speed of a cache like Redis."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "True or False: Caching can be applied at multiple layers of a system (Browser, CDN, Load Balancer, App, Database).",
      options: ["True", "False"],
      answer: "True",
      explanation: "Multi-layer caching is a standard practice in robust system design to maximize performance."
  ),

  // --- LEVEL 2: INTERMEDIATE (Strategies & Eviction) ---
  QuestionModel(
      topic: "Caching", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is the 'Least Recently Used' (LRU) policy?",
      options: ["Removing the oldest items first", "Removing items that haven't been accessed for the longest time", "Removing the largest items", "Removing items randomly"],
      answer: "Removing items that haven't been accessed for the longest time",
      explanation: "LRU assumes that if you haven't used data recently, you are unlikely to need it soon."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is 'Cache Invalidation'?",
      options: ["The process of removing or marking cached data as invalid when the source data changes", "A system crash", "Buying more RAM", "A type of network error"],
      answer: "The process of removing or marking cached data as invalid when the source data changes",
      explanation: "Invalidation is one of the hardest problems in caching; it ensures users don't see old data."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is 'Write-Through' caching?",
      options: ["Writing data only to the cache", "Writing data to the cache and the database simultaneously", "Writing to the database and ignoring the cache", "A way to delete data"],
      answer: "Writing data to the cache and the database simultaneously",
      explanation: "This ensures that the cache and database are always in sync, though it adds latency to write operations."
  ),

  QuestionModel(
      topic: "Caching", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is 'Cache Aside' (Lazy Loading)?",
      options: ["The application checks the cache; if it's a miss, it fetches from the DB and then updates the cache", "The database automatically updates the cache", "The cache is never used", "A cache that stores only images"],
      answer: "The application checks the cache; if it's a miss, it fetches from the DB and then updates the cache",
      explanation: "This is the most common caching pattern, where data is only loaded into the cache when it's actually requested."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "Which eviction policy removes items that are accessed the least often, regardless of when they were last used?",
      options: ["FIFO", "LRU", "LFU (Least Frequently Used)", "Random Eviction"],
      answer: "LFU (Least Frequently Used)",
      explanation: "LFU keeps track of a counter for each item; items with the lowest counters are evicted first."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is a 'Distributed Cache'?",
      options: ["A cache stored on a single hard drive", "A cache that spans multiple servers to provide higher capacity and availability", "A cache that is deleted every hour", "A type of browser setting"],
      answer: "A cache that spans multiple servers to provide higher capacity and availability",
      explanation: "Redis and Memcached are typically used as distributed caches in large-scale systems."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is 'First In, First Out' (FIFO) eviction?",
      options: ["The cache removes the most popular items", "The cache removes items in the order they were added, regardless of how often they are used", "The cache never deletes data", "A type of database join"],
      answer: "The cache removes items in the order they were added, regardless of how often they are used",
      explanation: "FIFO acts like a simple queue for the cache entries."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is 'Local Caching' (In-Memory App Cache)?",
      options: ["Storing data in the application's own memory on a single server instance", "Storing data in a global database", "Storing data on the client's phone", "A cache for local businesses"],
      answer: "Storing data in the application's own memory on a single server instance",
      explanation: "Local caching is extremely fast but is limited to that specific server and is not shared with other instances."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "Which header is used by web servers to tell browsers how long to cache a file?",
      options: ["Content-Type", "Cache-Control", "User-Agent", "Host"],
      answer: "Cache-Control",
      explanation: "The Cache-Control header contains directives like 'max-age' and 'no-cache'."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is 'Query Result Caching'?",
      options: ["Storing the raw database files", "Storing the final result set of a specific database query", "Caching the user's password", "A type of code comment"],
      answer: "Storing the final result set of a specific database query",
      explanation: "This avoids re-executing expensive SQL queries if the underlying data hasn't changed."
  ),

  // --- LEVEL 3: ADVANCED (Architectural Challenges) ---
  QuestionModel(
      topic: "Caching", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is 'Cache Penetration'?",
      options: ["When the cache is too fast", "When many requests for keys that don't exist in either the cache or DB overwhelm the system", "A type of cyber security breach", "When data leaks from the cache"],
      answer: "When many requests for keys that don't exist in either the cache or DB overwhelm the system",
      explanation: "Because the keys don't exist, the cache miss doesn't result in a 'save', so every request hits the DB."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "How can 'Bloom Filters' help with Cache Penetration?",
      options: ["By encrypting the cache", "By providing a fast way to check if an item *might* exist before hitting the cache or DB", "By deleting stale data", "By increasing the TTL"],
      answer: "By providing a fast way to check if an item *might* exist before hitting the cache or DB",
      explanation: "A Bloom Filter can tell you if a key definitely doesn't exist, allowing you to skip the DB call entirely."
  ),

  QuestionModel(
      topic: "Caching", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is 'Cache Avalanche'?",
      options: ["When the server room gets too cold", "When many cache entries expire at the same time, causing a massive spike in database traffic", "When the cache is deleted manually", "A type of hard drive failure"],
      answer: "When many cache entries expire at the same time, causing a massive spike in database traffic",
      explanation: "This often happens if all keys are set with the exact same TTL."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is 'Jitter' in the context of cache expiration?",
      options: ["A screen flickering", "Adding a small random amount of time to TTLs to prevent Cache Avalanche", "A network delay", "A type of mouse movement"],
      answer: "Adding a small random amount of time to TTLs to prevent Cache Avalanche",
      explanation: "Jitter ensures that cache keys expire at slightly different times rather than all at once."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is 'Cache Warmup'?",
      options: ["Heating the server", "Pre-loading the cache with frequently accessed data before the application starts receiving heavy traffic", "Deleting the cache", "A type of stress test"],
      answer: "Pre-loading the cache with frequently accessed data before the application starts receiving heavy traffic",
      explanation: "This prevents a performance dip immediately after a system restart or deployment."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is 'Write-Back' (Write-Behind) caching?",
      options: ["Writing to DB first", "Writing to the cache and confirming to the client immediately, then writing to the DB asynchronously", "A slow way of writing", "A database backup"],
      answer: "Writing to the cache and confirming to the client immediately, then writing to the DB asynchronously",
      explanation: "This is the fastest write strategy but risks data loss if the cache server crashes before the data hits the DB."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is 'Write-Around' caching?",
      options: ["Writing directly to the database and only loading into the cache on a subsequent read (miss)", "Writing in a circle", "A type of distributed cache", "A cache for mobile apps"],
      answer: "Writing directly to the database and only loading into the cache on a subsequent read (miss)",
      explanation: "This prevents the cache from being flooded with data that may not be read for a long time."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is 'Cache Stampede'?",
      options: ["A very fast cache", "Another term for the Thundering Herd problem, where multiple processes try to regenerate a cache entry at the same time", "A type of virus", "A database error"],
      answer: "Another term for the Thundering Herd problem, where multiple processes try to regenerate a cache entry at the same time",
      explanation: "If a key expires, 1000 processes might all see the 'miss' and all try to run the same expensive DB query at once."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is 'Redis'?",
      options: ["A type of relational database", "An open-source, in-memory data structure store used as a database, cache, and message broker", "A web browser", "An operating system"],
      answer: "An open-source, in-memory data structure store used as a database, cache, and message broker",
      explanation: "Redis is the industry standard for distributed caching due to its speed and support for complex data types."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is 'Memcached'?",
      options: ["A memory-only, high-performance, distributed memory object caching system", "A way to backup files", "A type of RAM manufacturer", "A programming language"],
      answer: "A memory-only, high-performance, distributed memory object caching system",
      explanation: "Unlike Redis, Memcached is multithreaded and purely focused on simple key-value pairs."
  ),

  // --- LEVEL 4: EXPERT (Performance & Optimization) ---
  QuestionModel(
      topic: "Caching", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'Object Caching'?",
      options: ["Caching the whole database", "Caching the results of expensive operations, such as an assembled user profile object", "Caching physical objects", "A way to hide code"],
      answer: "Caching the results of expensive operations, such as an assembled user profile object",
      explanation: "Instead of just caching raw DB rows, you cache the final object the application actually uses."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'Negative Caching'?",
      options: ["Deleting the cache", "Caching the absence of an item (a 'not found' result) to prevent repeated DB lookups for non-existent keys", "A broken cache", "A cache that slows down the system"],
      answer: "Caching the absence of an item (a 'not found' result) to prevent repeated DB lookups for non-existent keys",
      explanation: "This is a key defense against Cache Penetration."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'Consistent Hashing' in distributed caching?",
      options: ["A way to hash passwords", "A technique to minimize data reshuffling when cache nodes are added or removed from a cluster", "A type of encryption", "A sorting algorithm"],
      answer: "A technique to minimize data reshuffling when cache nodes are added or removed from a cluster",
      explanation: "Without consistent hashing, adding one new server might invalidate nearly the entire cache."
  ),

  QuestionModel(
      topic: "Caching", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "In Redis, what is 'Persistence' (RDB/AOF)?",
      options: ["Making the cache faster", "Options to save the in-memory data to disk so it can survive a restart", "A type of security", "A way to delete keys"],
      answer: "Options to save the in-memory data to disk so it can survive a restart",
      explanation: "RDB takes snapshots; AOF logs every write operation. Both allow Redis to act more like a traditional database."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'Cache Serialization' overhead?",
      options: ["The cost of the cache hardware", "The time taken to convert an object into a storable format (like JSON or Binary) and back again", "A network error", "The size of the cache"],
      answer: "The time taken to convert an object into a storable format (like JSON or Binary) and back again",
      explanation: "For very small, fast lookups, the time spent serializing data can sometimes be significant."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'Probabilistic Early Recomputation'?",
      options: ["Guessing the cache value", "Refreshing a cache entry slightly before it expires to prevent a Thundering Herd at expiration time", "A type of math error", "Deleting keys randomly"],
      answer: "Refreshing a cache entry slightly before it expires to prevent a Thundering Herd at expiration time",
      explanation: "This is a sophisticated way to maintain a 'hot' cache without the risk of expiration spikes."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'Hot Key' problem?",
      options: ["A keyboard that is too warm", "A single cache key that receives a massive amount of traffic, overwhelming a specific shard in a cluster", "A type of virus", "A password error"],
      answer: "A single cache key that receives a massive amount of traffic, overwhelming a specific shard in a cluster",
      explanation: "Even in a large cluster, one key lives on one node. If that key is too popular (e.g., a viral tweet), that one node crashes."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'Application-Level Invalidation'?",
      options: ["When the app crashes", "The application logic manually deleting or updating cache keys when it performs a database write", "A type of firewall", "A browser setting"],
      answer: "The application logic manually deleting or updating cache keys when it performs a database write",
      explanation: "This is often the most reliable way to prevent stale data."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'Segmented LRU' (SLRU)?",
      options: ["A cache with many segments", "An improved LRU that separates data into 'probationary' and 'protected' segments to keep truly hot data longer", "A way to sort files", "A type of database index"],
      answer: "An improved LRU that separates data into 'probationary' and 'protected' segments to keep truly hot data longer",
      explanation: "SLRU prevents 'one-hit wonders' from pushing out important, frequently used data."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'External Caching' vs 'Sidecar Caching'?",
      options: ["Where the cache is located", "External is a shared service (Redis); Sidecar is a proxy (Envoy) running next to the container", "A type of hardware", "A security standard"],
      answer: "External is a shared service (Redis); Sidecar is a proxy (Envoy) running next to the container",
      explanation: "Sidecar caching is common in Kubernetes/Service Mesh architectures for transparent caching."
  ),

  // --- LEVEL 5: MASTER (Complex Trade-offs) ---
  QuestionModel(
      topic: "Caching", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is the '2-Queue' (2Q) algorithm?",
      options: ["Using two different databases", "An eviction algorithm that combines FIFO and LRU to handle both frequency and recency effectively", "A type of network loop", "A sorting method"],
      answer: "An eviction algorithm that combines FIFO and LRU to handle both frequency and recency effectively",
      explanation: "2Q is more resistant to 'scan' operations that would normally wipe out a standard LRU cache."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'Cache Locality' (Spatial vs Temporal)?",
      options: ["Where the server is located", "Spatial: accessing data near recently used data; Temporal: accessing the same data again soon", "A type of GPS", "A database backup"],
      answer: "Spatial: accessing data near recently used data; Temporal: accessing the same data again soon",
      explanation: "Understanding these is crucial for low-level performance optimization (L1/L2/L3 CPU caches)."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'Dual-Write' problem in caching?",
      options: ["Writing with both hands", "The risk of inconsistency when an application must update both a database and a cache, but one fails", "A type of RAID", "A browser error"],
      answer: "The risk of inconsistency when an application must update both a database and a cache, but one fails",
      explanation: "Solving this usually involves 'Change Data Capture' (CDC) or distributed transactions."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'Refresh-Ahead' caching?",
      options: ["Refreshing before the user asks", "A strategy where the cache proactively refreshes an entry before it expires based on access patterns", "Deleting the cache", "A type of memory"],
      answer: "A strategy where the cache proactively refreshes an entry before it expires based on access patterns",
      explanation: "This results in zero-latency 'hits' for users because the data is always fresh."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'Cache-on-Read' vs 'Cache-on-Write'?",
      options: ["When the cache is updated", "Read: update on miss; Write: update whenever the DB is updated", "A type of hard drive", "A security policy"],
      answer: "Read: update on miss; Write: update whenever the DB is updated",
      explanation: "Cache-on-write ensures data is always there for the first read, but wastes space if the data is never read."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'Thundering Herd' prevention via 'Lease'?",
      options: ["A type of contract", "Granting a 'lease' to only one process to update the cache; others must wait or use the stale value", "A security standard", "A cloud provider"],
      answer: "Granting a 'lease' to only one process to update the cache; others must wait or use the stale value",
      explanation: "This is a sophisticated way to coordinate cache updates without locking the entire system."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "In a 'Write-Back' cache, what is a 'Dirty bit'?",
      options: ["A corrupted file", "A flag indicating that the cached data has been modified but not yet written to the main database", "A type of virus", "A slow server"],
      answer: "A flag indicating that the cached data has been modified but not yet written to the main database",
      explanation: "The system uses this bit to know which entries must be saved to the DB before being evicted."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'Region-based' Caching?",
      options: ["Caching for different countries", "Grouping related cache keys into a region so they can be invalidated together as a single unit", "A type of cloud storage", "A firewall rule"],
      answer: "Grouping related cache keys into a region so they can be invalidated together as a single unit",
      explanation: "For example, you might clear the 'Products' region when any product info changes, rather than clearing thousands of individual keys."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'Multi-level Cache Consistency'?",
      options: ["Making sure all levels are the same size", "Ensuring that data in L1 (Local), L2 (Distributed), and DB remain synchronized", "A type of encryption", "A network speed test"],
      answer: "Ensuring that data in L1 (Local), L2 (Distributed), and DB remain synchronized",
      explanation: "This is a major architectural challenge involving 'Bus Snooping' or invalidation messages (Pub/Sub)."
  ),
  QuestionModel(
      topic: "Caching", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'ARC' (Adaptive Replacement Cache)?",
      options: ["A type of cloud backup", "A self-tuning eviction algorithm that balances between LRU and LFU automatically", "A type of browser", "A programming language"],
      answer: "A self-tuning eviction algorithm that balances between LRU and LFU automatically",
      explanation: "ARC is generally considered superior to LRU because it adapts to changing workloads in real-time."
  ),
];

final List<QuestionModel> microservicesQuestions = [
  // --- LEVEL 1: BEGINNER (Core Philosophy) ---
  QuestionModel(
      topic: "Microservices", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "What is the fundamental idea behind Microservices architecture?",
      options: ["Building one large, unified codebase", "Breaking an application into small, independent services that communicate over a network", "Using only one type of programming language", "Storing all data in a single massive database"],
      answer: "Breaking an application into small, independent services that communicate over a network",
      explanation: "Microservices focus on building a suite of small services, each running in its own process and handling a specific business capability."
  ),

  QuestionModel(
      topic: "Microservices", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "In a Microservices architecture, how do services typically communicate with each other?",
      options: ["Through direct memory access", "Using network protocols like HTTP/REST or gRPC", "By sharing the same physical hard drive", "They are not allowed to communicate"],
      answer: "Using network protocols like HTTP/REST or gRPC",
      explanation: "Since they are independent processes, they must use inter-process communication (IPC) over a network."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "Which of these is a major advantage of Microservices?",
      options: ["Simpler debugging and testing", "Independent scaling of specific services", "Lower network latency", "Zero need for documentation"],
      answer: "Independent scaling of specific services",
      explanation: "If only the 'Payments' service is busy, you can scale just that service without scaling the entire application."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "What is a 'Monolith' (Monolithic Architecture)?",
      options: ["A very fast server", "A traditional model where all software components are bundled into a single unit", "A type of database", "A service that only handles one task"],
      answer: "A traditional model where all software components are bundled into a single unit",
      explanation: "In a monolith, all business logic, UI, and data access are packaged together in one executable."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "Which concept describes a service doing only one thing and doing it well?",
      options: ["Tight Coupling", "Single Responsibility Principle (SRP)", "Data Redundancy", "Vertical Integration"],
      answer: "Single Responsibility Principle (SRP)",
      explanation: "Each microservice should be responsible for one specific piece of business functionality (e.g., Inventory, User Profile)."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "What does 'Loosely Coupled' mean in microservices?",
      options: ["Services are physically far apart", "Changes in one service have little to no impact on other services", "The network cables are not tight", "Services share the same login system"],
      answer: "Changes in one service have little to no impact on other services",
      explanation: "Loose coupling allows teams to develop, deploy, and scale services independently."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "True or False: In a true microservices architecture, services should ideally share a single database schema.",
      options: ["True", "False"],
      answer: "False",
      explanation: "Microservices should have 'Database per Service' to ensure independence and avoid tight coupling at the data layer."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "What is a 'Polyglot' architecture?",
      options: ["Using many different types of servers", "Using different programming languages and databases for different services based on their needs", "A service that speaks many human languages", "A type of cloud provider"],
      answer: "Using different programming languages and databases for different services based on their needs",
      explanation: "You might use Python for AI services and Go for high-performance networking services within the same system."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "What is an 'API Gateway'?",
      options: ["A physical door to the server room", "A single entry point for all clients that routes requests to the appropriate microservices", "A tool for writing code", "A backup database"],
      answer: "A single entry point for all clients that routes requests to the appropriate microservices",
      explanation: "It acts as a reverse proxy, often handling authentication, logging, and rate limiting."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "What is 'Continuous Deployment' in the context of microservices?",
      options: ["Deploying the whole app once a year", "Automatically deploying services to production as soon as they pass tests", "Restarting the server every day", "Keeping the computer on all the time"],
      answer: "Automatically deploying services to production as soon as they pass tests",
      explanation: "Microservices enable frequent, small updates rather than massive, risky 'big bang' releases."
  ),

  // --- LEVEL 2: INTERMEDIATE (Data & Communication) ---
  QuestionModel(
      topic: "Microservices", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is the 'Database per Service' pattern?",
      options: ["Each microservice has its own private data store that only it can access", "All services use one database", "Services don't use databases", "A database that runs on every computer"],
      answer: "Each microservice has its own private data store that only it can access",
      explanation: "This ensures that a change in one service's data structure doesn't break other services."
  ),

  QuestionModel(
      topic: "Microservices", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is 'Synchronous Communication'?",
      options: ["The client sends a request and waits for a response from the service", "The client sends a request and forgets about it", "The server predicts the request", "Using a physical clock to sync services"],
      answer: "The client sends a request and waits for a response from the service",
      explanation: "REST/HTTP is a classic example of synchronous communication."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is 'Asynchronous Communication'?",
      options: ["The client waits for a response", "The client sends a message (often to a queue) and doesn't wait for an immediate response", "Communication that happens very slowly", "Communication only within the same server"],
      answer: "The client sends a message (often to a queue) and doesn't wait for an immediate response",
      explanation: "Messaging systems like RabbitMQ or Kafka are used for asynchronous patterns."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is 'Service Discovery'?",
      options: ["Finding new APIs on the internet", "A mechanism that allows services to find the network location (IP/Port) of other services dynamically", "Looking for services in a manual", "A type of search engine"],
      answer: "A mechanism that allows services to find the network location (IP/Port) of other services dynamically",
      explanation: "Since service instances change constantly in a cloud, discovery tools like Eureka or Consul are essential."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is a 'Sidecar' pattern?",
      options: ["A backup server", "Deploying a helper container alongside a service container to handle peripheral tasks like logging or proxying", "A type of network cable", "A small database"],
      answer: "Deploying a helper container alongside a service container to handle peripheral tasks like logging or proxying",
      explanation: "The sidecar shares the same lifecycle and network space as the main service."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is the primary role of a 'Message Broker'?",
      options: ["To translate human languages", "To act as an intermediary for asynchronous messages between services", "To speed up the internet", "To store permanent user files"],
      answer: "To act as an intermediary for asynchronous messages between services",
      explanation: "Brokers like RabbitMQ or Kafka ensure messages are delivered even if a service is temporarily down."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is 'Inter-Service Latency'?",
      options: ["The time it takes for a developer to write code", "The time delay caused by network communication between microservices", "The time to boot up a server", "The delay in the user's mouse click"],
      answer: "The time delay caused by network communication between microservices",
      explanation: "In a monolith, communication is in-memory (fast); in microservices, every call is a network hop (slower)."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is a 'Container' (e.g., Docker) and why is it used for microservices?",
      options: ["A box to store hard drives", "A lightweight, standalone package that includes everything needed to run a service", "A type of database", "A virtual monitor"],
      answer: "A lightweight, standalone package that includes everything needed to run a service",
      explanation: "Containers ensure the service runs the same way in development, testing, and production."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is 'Orchestration' (e.g., Kubernetes)?",
      options: ["Playing music for the servers", "The automated management, scaling, and deployment of containerized services", "A manual way to start servers", "Writing code in a group"],
      answer: "The automated management, scaling, and deployment of containerized services",
      explanation: "Orchestrators handle the 'brain' tasks of keeping the system healthy and balanced."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is a 'Distributed Transaction'?",
      options: ["A transaction that spans multiple microservices and databases", "A transaction that costs a lot of money", "A transaction only on one server", "Paying for cloud services"],
      answer: "A transaction that spans multiple microservices and databases",
      explanation: "These are complex because microservices don't share a single database to guarantee ACID properties."
  ),

  // --- LEVEL 3: ADVANCED (Resilience & Patterns) ---
  QuestionModel(
      topic: "Microservices", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is the 'Circuit Breaker' pattern used for?",
      options: ["To prevent electrical fires", "To stop requests to a failing service and prevent cascading failures throughout the system", "To turn off the server at night", "To speed up the database"],
      answer: "To stop requests to a failing service and prevent cascading failures throughout the system",
      explanation: "If Service A is slow, the circuit breaker 'trips' so Service B stops waiting for it, allowing the system to remain partially functional."
  ),

  QuestionModel(
      topic: "Microservices", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is the 'Saga' pattern?",
      options: ["A long book about code", "A way to manage distributed transactions using a sequence of local transactions and compensating actions", "A type of load balancer", "A method for naming services"],
      answer: "A way to manage distributed transactions using a sequence of local transactions and compensating actions",
      explanation: "If one step fails in a Saga, the system executes 'undo' operations for the previous steps."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is 'Distributed Tracing' (e.g., Jaeger, Zipkin)?",
      options: ["Drawing a map of the servers", "Tracking a single request as it travels through multiple different microservices", "Finding where a cable is broken", "Monitoring only the database"],
      answer: "Tracking a single request as it travels through multiple different microservices",
      explanation: "Tracing is vital for debugging performance issues in a complex web of services."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is 'Event Sourcing'?",
      options: ["Finding where an event started", "Storing the state of a service as a sequence of state-changing events rather than just the current state", "A type of calendar app", "A networking protocol"],
      answer: "Storing the state of a service as a sequence of state-changing events rather than just the current state",
      explanation: "This allows you to reconstruct the state at any point in time by replaying events."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is 'CQRS' (Command Query Responsibility Segregation)?",
      options: ["Using two different CPUs", "Separating the read and write operations into different models and sometimes different services", "A security standard", "A type of network cable"],
      answer: "Separating the read and write operations into different models and sometimes different services",
      explanation: "CQRS helps scale reads and writes independently in high-performance microservices."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is a 'Service Mesh' (e.g., Istio, Linkerd)?",
      options: ["A group of servers in a grid", "An infrastructure layer that handles service-to-service communication, security, and observability", "A type of network router", "A programming framework"],
      answer: "An infrastructure layer that handles service-to-service communication, security, and observability",
      explanation: "The mesh typically uses 'Sidecar' proxies to manage traffic without changing application code."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is 'Backends for Frontends' (BFF) pattern?",
      options: ["A service that likes other services", "Creating separate backend services specifically tailored for different client types (e.g., Mobile vs. Web)", "A backup backend", "A service for human resources"],
      answer: "Creating separate backend services specifically tailored for different client types (e.g., Mobile vs. Web)",
      explanation: "This prevents a single 'General' API from becoming too bloated and slow for mobile devices."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is 'Log Aggregation'?",
      options: ["Deleting logs to save space", "Collecting logs from all independent microservices into a single central location for searching and analysis", "Writing logs on paper", "A type of math"],
      answer: "Collecting logs from all independent microservices into a single central location for searching and analysis",
      explanation: "Tools like ELK Stack (Elasticsearch, Logstash, Kibana) are commonly used for this."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is 'Chaos Engineering'?",
      options: ["Writing messy code", "Intentionally introducing failures into a microservices system to test its resilience", "A server room disaster", "A type of virus"],
      answer: "Intentionally introducing failures into a microservices system to test its resilience",
      explanation: "Netflix's 'Chaos Monkey' is a famous tool that randomly shuts down production services to ensure the system survives."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is 'Contract Testing'?",
      options: ["Testing the legal contract of the company", "Verifying that a service's API continues to meet the expectations of its consumers", "Testing the internet speed", "A type of unit test"],
      answer: "Verifying that a service's API continues to meet the expectations of its consumers",
      explanation: "This ensures that a change in Service A doesn't accidentally break Service B."
  ),

  // --- LEVEL 4: EXPERT (Security & Strategy) ---
  QuestionModel(
      topic: "Microservices", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is the 'Strangler Fig' pattern?",
      options: ["A type of computer virus", "A strategy for migrating a monolith to microservices by gradually replacing old functionality with new services", "A security firewall", "A way to delete code"],
      answer: "A strategy for migrating a monolith to microservices by gradually replacing old functionality with new services",
      explanation: "The new services 'strangle' the old monolith until it can eventually be retired."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'mTLS' (Mutual TLS) in a Service Mesh?",
      options: ["A very fast encryption", "A protocol where both the client and server verify each other's certificates", "A type of password", "A network cable standard"],
      answer: "A protocol where both the client and server verify each other's certificates",
      explanation: "This ensures that only authorized services can talk to each other within the cluster."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'Client-Side Discovery'?",
      options: ["The user finds the API", "The client (or its proxy) is responsible for looking up the service location and performing load balancing", "A browser feature", "A type of search engine"],
      answer: "The client (or its proxy) is responsible for looking up the service location and performing load balancing",
      explanation: "Netflix Ribbon is a classic example of client-side load balancing/discovery."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'Server-Side Discovery'?",
      options: ["The server finds the user", "The client sends a request to a load balancer which then queries the service registry and routes the traffic", "A database feature", "A cloud setting"],
      answer: "The client sends a request to a load balancer which then queries the service registry and routes the traffic",
      explanation: "AWS Elastic Load Balancer (ELB) is a common example of server-side discovery."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is a 'Bounded Context' in Domain-Driven Design (DDD)?",
      options: ["A box for servers", "A conceptual boundary within which a particular domain model is defined and applicable", "A time limit for code", "A type of security rule"],
      answer: "A conceptual boundary within which a particular domain model is defined and applicable",
      explanation: "Identifying bounded contexts is the best way to determine where to draw microservice boundaries."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'Externalized Configuration'?",
      options: ["Putting settings in the code", "Storing configuration (like DB passwords) outside the service code, often in a central config server", "A manual for users", "A type of hard drive"],
      answer: "Storing configuration (like DB passwords) outside the service code, often in a central config server",
      explanation: "This allows settings to be changed without re-building and re-deploying the service (e.g., Spring Cloud Config)."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'Idempotency' and why is it important in microservices?",
      options: ["The speed of the CPU", "Ensuring that performing an operation multiple times has the same result as performing it once", "A type of encryption", "A network protocol"],
      answer: "Ensuring that performing an operation multiple times has the same result as performing it once",
      explanation: "This is crucial when retrying failed network requests to avoid duplicate actions (like charging a user twice)."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is a 'Transactional Outbox' pattern?",
      options: ["A place for deleted emails", "Storing an event in the same database transaction as the business data, then a separate process sends the event to a broker", "A type of load balancer", "A security firewall"],
      answer: "Storing an event in the same database transaction as the database data, then a separate process sends the event to a broker",
      explanation: "This ensures that a database update and an event notification either both happen or both fail."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'Database Sharding' in a microservice context?",
      options: ["Breaking one service's database into multiple smaller pieces to handle more load", "Combining all databases into one", "A type of security", "Deleting old data"],
      answer: "Breaking one service's database into multiple smaller pieces to handle more load",
      explanation: "While microservices provide functional partitioning, sharding provides data-level partitioning for scaling."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'Semantic Versioning' (SemVer)?",
      options: ["A way to name files", "A versioning scheme (MAJOR.MINOR.PATCH) used to communicate the nature of changes in a service's API", "A type of code comment", "A database backup method"],
      answer: "A versioning scheme (MAJOR.MINOR.PATCH) used to communicate the nature of changes in a service's API",
      explanation: "SemVer helps consumers understand if an update is a bug fix (patch) or a breaking change (major)."
  ),

  // --- LEVEL 5: MASTER (Complex Trade-offs) ---
  QuestionModel(
      topic: "Microservices", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'Two-Phase Commit' (2PC) and why is it usually avoided in microservices?",
      options: ["It is too fast", "It is a blocking protocol that doesn't scale well and creates tight coupling across services", "It only works with one database", "It is a security risk"],
      answer: "It is a blocking protocol that doesn't scale well and creates tight coupling across services",
      explanation: "While it guarantees consistency, it kills the performance and availability advantages of microservices."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'Eventual Consistency' in the CAP Theorem context?",
      options: ["Data is never correct", "A model where the system is temporarily inconsistent but will eventually become consistent across all nodes", "Data is correct everywhere instantly", "A type of error"],
      answer: "A model where the system is temporarily inconsistent but will eventually become consistent across all nodes",
      explanation: "Most microservices systems prioritize Availability (A) and Partition Tolerance (P) over immediate Consistency (C)."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'API Composition'?",
      options: ["Writing a song about APIs", "A pattern where a service (or API Gateway) calls multiple microservices and joins the results together for the client", "A type of database join", "Deleting APIs"],
      answer: "A pattern where a service (or API Gateway) calls multiple microservices and joins the results together for the client",
      explanation: "This is a common alternative to complex database joins in a distributed system."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is the 'Orchestration vs Choreography' debate in Sagas?",
      options: ["Types of dancing", "Orchestration uses a central controller; Choreography uses decentralized events where each service knows what to do next", "A type of server rack", "A programming language"],
      answer: "Orchestration uses a central controller; Choreography uses decentralized events where each service knows what to do next",
      explanation: "Orchestration is easier to reason about, but Choreography is more loosely coupled."
  ),

  QuestionModel(
      topic: "Microservices", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'Backpressure' in inter-service communication?",
      options: ["Air pressure in the server", "A mechanism where a service tells a producer to slow down because it is overwhelmed", "A type of cyber attack", "A network delay"],
      answer: "A mechanism where a service tells a producer to slow down because it is overwhelmed",
      explanation: "This prevents a faster service from crashing a slower downstream service."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'Service Mesh Data Plane' vs 'Control Plane'?",
      options: ["Types of airplanes", "Data plane handles the actual traffic; Control plane manages the configurations and policies for the proxies", "A type of database", "A security standard"],
      answer: "Data plane handles the actual traffic; Control plane manages the configurations and policies for the proxies",
      explanation: "The Control Plane is the 'brain' that tells the Sidecar proxies (Data Plane) how to behave."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'Consumer-Driven Contract' (CDC) testing?",
      options: ["The user tests the code", "Tests written by the consumer of an API that are then run against the provider to ensure compatibility", "A type of browser test", "A database speed test"],
      answer: "Tests written by the consumer of an API that are then run against the provider to ensure compatibility",
      explanation: "This is the gold standard for preventing breaking changes in microservices."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'Fan-Out' in microservices?",
      options: ["Using many fans to cool a server", "When one request triggers many additional requests to other downstream services", "Turning off the server", "A type of network error"],
      answer: "When one request triggers many additional requests to other downstream services",
      explanation: "High fan-out can lead to high latency and 'cascading' performance bottlenecks."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'Database Federation'?",
      options: ["A group of databases", "Sharing a single database across multiple services (usually considered an anti-pattern in microservices)", "A type of security", "A cloud provider"],
      answer: "Sharing a single database across multiple services (usually considered an anti-pattern in microservices)",
      explanation: "Federation creates tight coupling and makes it hard to scale services independently."
  ),
  QuestionModel(
      topic: "Microservices", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'Zero Trust' architecture in microservices?",
      options: ["Not trusting any developer", "A security model where no service is trusted by default, even if it is inside the internal network", "A system with no passwords", "A type of firewall"],
      answer: "A security model where no service is trusted by default, even if it is inside the internal network",
      explanation: "Zero trust requires every service-to-service call to be authenticated and authorized."
  ),
];

final List<QuestionModel> messageQueueQuestions = [
  // --- LEVEL 1: BEGINNER (Core Concepts) ---
  QuestionModel(
      topic: "Message Queues", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "What is the primary purpose of a Message Queue?",
      options: ["To store user passwords", "To enable asynchronous communication between different services", "To speed up the internet", "To act as a web server"],
      answer: "To enable asynchronous communication between different services",
      explanation: "Message queues allow one service to send a message to another without waiting for an immediate response, decoupling the sender from the receiver."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "Who is the 'Producer' in a message queue system?",
      options: ["The application that sends the message", "The application that reads the message", "The hardware storing the message", "The user clicking a button"],
      answer: "The application that sends the message",
      explanation: "A producer creates and sends data (the message) to the queue."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "Who is the 'Consumer' in a message queue system?",
      options: ["The system admin", "The application that receives and processes the message", "The database", "The person paying for the cloud"],
      answer: "The application that receives and processes the message",
      explanation: "A consumer retrieves messages from the queue and acts upon them."
  ),

  QuestionModel(
      topic: "Message Queues", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "What is a major benefit of using a message queue?",
      options: ["Increased database size", "Improved system decoupling and resilience", "Slower processing times", "Lower security"],
      answer: "Improved system decoupling and resilience",
      explanation: "If the consumer service is down, the producer can still send messages to the queue, and the consumer will process them when it comes back online."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "What is 'Buffering' in the context of queues?",
      options: ["A slow video", "Storing messages in the queue until the consumer is ready to process them", "Deleting old messages", "Changing the message format"],
      answer: "Storing messages in the queue until the consumer is ready to process them",
      explanation: "Queues act as a buffer that manages spikes in traffic by holding messages until resources are available to handle them."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "In a Point-to-Point (P2P) model, how many consumers receive a single message?",
      options: ["All consumers", "Exactly one consumer", "Exactly two consumers", "None"],
      answer: "Exactly one consumer",
      explanation: "In P2P, a message is delivered to only one consumer from the pool of available consumers."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "Which of the following is a popular open-source message broker?",
      options: ["Photoshop", "RabbitMQ", "Google Chrome", "Spotify"],
      answer: "RabbitMQ",
      explanation: "RabbitMQ is one of the most widely used message brokers for implementing robust queuing patterns."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "What does 'Decoupling' mean?",
      options: ["Making services dependent on each other", "Separating services so they don't need to know the details of each other's implementation", "Connecting two servers with a wire", "A type of database error"],
      answer: "Separating services so they don't need to know the details of each other's implementation",
      explanation: "The producer only needs to know how to send a message to the queue, not how the consumer works."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "What is 'Load Leveling'?",
      options: ["Smoothing out traffic spikes by queuing requests so they are processed at a steady rate", "Measuring the weight of servers", "Using two load balancers", "Deleting small messages"],
      answer: "Smoothing out traffic spikes by queuing requests so they are processed at a steady rate",
      explanation: "It prevents downstream services from being overwhelmed during sudden bursts of activity."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 1", category: "IT", subCategory: "System Design",
      question: "Which cloud service is a managed Message Queue?",
      options: ["AWS S3", "AWS SQS (Simple Queue Service)", "AWS EC2", "AWS Lambda"],
      answer: "AWS SQS (Simple Queue Service)",
      explanation: "SQS is a fully managed message queuing service provided by Amazon Web Services."
  ),

  // --- LEVEL 2: INTERMEDIATE (Patterns & Logic) ---
  QuestionModel(
      topic: "Message Queues", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is the 'Publish-Subscribe' (Pub/Sub) model?",
      options: ["A message is sent to a specific user", "A message is broadcast to all subscribers who have expressed interest in a topic", "A way to pay for software", "A type of physical mail"],
      answer: "A message is broadcast to all subscribers who have expressed interest in a topic",
      explanation: "In Pub/Sub, one message can be received by multiple different services simultaneously."
  ),

  QuestionModel(
      topic: "Message Queues", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is an 'Acknowledgment' (ACK) in queuing?",
      options: ["A signal from the consumer to the broker that a message has been successfully processed", "A greeting between servers", "A type of encryption", "A message error"],
      answer: "A signal from the consumer to the broker that a message has been successfully processed",
      explanation: "The broker usually deletes the message only after receiving an ACK to ensure it isn't lost during a crash."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is a 'Dead Letter Queue' (DLQ)?",
      options: ["A queue for deleted emails", "A service that is no longer used", "A specialized queue for messages that cannot be processed successfully after several attempts", "A very slow queue"],
      answer: "A specialized queue for messages that cannot be processed successfully after several attempts",
      explanation: "DLQs allow developers to inspect 'bad' messages later without blocking the main processing flow."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is 'FIFO' in queuing?",
      options: ["Fast In, Fast Out", "First In, First Out", "File In, File Out", "Fixed Internal Feed Order"],
      answer: "First In, First Out",
      explanation: "FIFO ensures that messages are processed in the exact order they arrived."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is 'Fan-out' exchange in RabbitMQ?",
      options: ["Routing messages based on a key", "Routing messages to all queues bound to it, ignoring routing keys", "Turning off the server", "Deleting old messages"],
      answer: "Routing messages to all queues bound to it, ignoring routing keys",
      explanation: "This is the implementation of the Pub/Sub pattern in RabbitMQ."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is 'At-least-once' delivery?",
      options: ["A message might be lost", "A message is guaranteed to be delivered, but might be delivered more than once", "A message is delivered exactly one time", "A message is sent only once a year"],
      answer: "A message is guaranteed to be delivered, but might be delivered more than once",
      explanation: "This occurs when a consumer processes a message but the ACK is lost, causing the broker to resend it."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is 'At-most-once' delivery?",
      options: ["A message is never lost", "A message is sent once and if it fails, it is not retried", "A message is sent multiple times", "A message is very large"],
      answer: "A message is sent once and if it fails, it is not retried",
      explanation: "This is faster but risky because messages can be lost."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is 'Visibility Timeout'?",
      options: ["The time a message stays in the queue before being deleted", "The period during which a message is hidden from other consumers after one consumer picks it up", "A screen saver", "A network delay"],
      answer: "The period during which a message is hidden from other consumers after one consumer picks it up",
      explanation: "If the consumer doesn't ACK within this time, the message becomes visible again for another consumer to try."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is Apache Kafka primarily known as?",
      options: ["A simple queue", "A distributed streaming platform", "A type of database", "A web browser"],
      answer: "A distributed streaming platform",
      explanation: "While it can be used as a queue, Kafka is designed for high-throughput, real-time event streaming and data retention."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 2", category: "IT", subCategory: "System Design",
      question: "What is 'Poison Message'?",
      options: ["A virus", "A message that causes a consumer to crash every time it is processed", "A message with a bad smell", "A deleted message"],
      answer: "A message that causes a consumer to crash every time it is processed",
      explanation: "These must be moved to a Dead Letter Queue to allow the system to continue working."
  ),

  // --- LEVEL 3: ADVANCED (Consistency & Persistence) ---
  QuestionModel(
      topic: "Message Queues", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is 'Exactly-once' delivery?",
      options: ["The message is never delivered", "A guarantee that the message is processed exactly one time, despite failures or retries", "A marketing term only", "A very slow delivery"],
      answer: "A guarantee that the message is processed exactly one time, despite failures or retries",
      explanation: "This is the hardest guarantee to achieve and requires coordination between the broker and consumer."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is 'Message Persistence'?",
      options: ["A message that never ends", "Saving messages to disk so they survive a broker restart or crash", "Sending the same message forever", "A type of encryption"],
      answer: "Saving messages to disk so they survive a broker restart or crash",
      explanation: "Persistent messages are safer but slower because they involve disk I/O."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is 'Idempotency' in the context of consumers?",
      options: ["The speed of the consumer", "Ensuring that processing the same message multiple times has no additional effect after the first time", "A way to encrypt messages", "A type of database link"],
      answer: "Ensuring that processing the same message multiple times has no additional effect after the first time",
      explanation: "Idempotency is the primary way to handle 'at-least-once' delivery without corrupting data."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is a 'Message Header'?",
      options: ["The title of the message", "Metadata attached to a message used for routing, security, or tracking without changing the body", "A type of code comment", "The first consumer"],
      answer: "Metadata attached to a message used for routing, security, or tracking without changing the body",
      explanation: "Headers can contain information like 'correlation-id' or 'content-type'."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is 'Backpressure' in a queuing system?",
      options: ["Air in the server", "A strategy where a consumer signals the broker/producer to slow down because it cannot keep up", "A type of network delay", "A security feature"],
      answer: "A strategy where a consumer signals the broker/producer to slow down because it cannot keep up",
      explanation: "Backpressure prevents the system from running out of memory when production outpaces consumption."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is the 'Request-Reply' pattern using queues?",
      options: ["A standard HTTP call", "A pattern where a producer sends a request to one queue and waits for a response on a temporary callback queue", "A way to delete messages", "A type of login"],
      answer: "A pattern where a producer sends a request to one queue and waits for a response on a temporary callback queue",
      explanation: "This allows for asynchronous RPC (Remote Procedure Call) patterns."
  ),

  QuestionModel(
      topic: "Message Queues", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is a 'Correlation ID'?",
      options: ["A user ID", "A unique identifier used to match a response message with its corresponding request message", "A type of database index", "A security key"],
      answer: "A unique identifier used to match a response message with its corresponding request message",
      explanation: "This is essential in asynchronous Request-Reply patterns."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is 'Message TTL'?",
      options: ["Total Transfer Length", "Time To Live: how long a message remains in the queue before it is automatically deleted or moved to DLQ", "A type of network cable", "The time to read a message"],
      answer: "Time To Live: how long a message remains in the queue before it is automatically deleted or moved to DLQ",
      explanation: "TTL is useful for time-sensitive data like one-time passwords or weather alerts."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is 'Short Polling' vs 'Long Polling' in SQS?",
      options: ["The length of the cable", "Short polling returns immediately even if empty; Long polling waits for a message to arrive or a timeout", "A type of database query", "A security protocol"],
      answer: "Short polling returns immediately even if empty; Long polling waits for a message to arrive or a timeout",
      explanation: "Long polling is more efficient and reduces empty-response costs."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 3", category: "IT", subCategory: "System Design",
      question: "What is 'Queue Sharding'?",
      options: ["Breaking a single logical queue into multiple physical queues to improve throughput", "Deleting the queue", "A type of encryption", "Combining two queues"],
      answer: "Breaking a single logical queue into multiple physical queues to improve throughput",
      explanation: "Sharding allows a queue system to scale horizontally across multiple servers."
  ),

  // --- LEVEL 4: EXPERT (Architecture & Throughput) ---
  QuestionModel(
      topic: "Message Queues", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'Message Ordering' and why is it difficult in distributed systems?",
      options: ["Putting messages in a folder", "Ensuring messages are processed in the order they were sent across multiple consumers/shards", "It is not difficult", "A type of sorting"],
      answer: "Ensuring messages are processed in the order they were sent across multiple consumers/shards",
      explanation: "Parallel processing often breaks order; achieving strict ordering usually requires limiting to a single consumer per shard."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'Topic-based Routing'?",
      options: ["A search engine for messages", "Routing messages to queues based on wildcard matches of the routing key (e.g., 'logs.*')", "A type of blog", "A manual for users"],
      answer: "Routing messages to queues based on wildcard matches of the routing key (e.g., 'logs.*')",
      explanation: "This is a flexible Layer 7 routing pattern found in brokers like RabbitMQ."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'Log-based' storage (e.g., Kafka) vs 'Index-based' (e.g., RabbitMQ)?",
      options: ["Kafka appends to an immutable log; RabbitMQ uses an index to track message states", "They are the same", "A type of database join", "A security standard"],
      answer: "Kafka appends to an immutable log; RabbitMQ uses an index to track message states",
      explanation: "Log-based systems allow for 'replaying' messages, while index-based systems typically delete messages after ACK."
  ),

  QuestionModel(
      topic: "Message Queues", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'Compacted Topic' in Kafka?",
      options: ["A very small message", "A topic that only retains the latest value for each key, deleting older versions during cleanup", "A deleted topic", "A type of encryption"],
      answer: "A topic that only retains the latest value for each key, deleting older versions during cleanup",
      explanation: "This is useful for storing state (like a user's current address) rather than a history of changes."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'Transactional Messaging'?",
      options: ["Buying things with messages", "A pattern ensuring that a database update and a message publication both happen or both fail", "A type of load balancer", "A fast way to send messages"],
      answer: "A pattern ensuring that a database update and a message publication both happen or both fail",
      explanation: "This usually requires a 'Transactional Outbox' pattern to prevent inconsistencies."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'Priority Queueing'?",
      options: ["Messages with higher priority are moved to the front of the queue to be processed first", "A queue for bosses", "A queue that is faster for everyone", "Deleting low priority messages"],
      answer: "Messages with higher priority are moved to the front of the queue to be processed first",
      explanation: "This ensures critical tasks are not stuck behind a massive volume of low-priority tasks."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'Zero-copy' in Kafka?",
      options: ["Not copying data at all", "A performance optimization that moves data directly from the disk buffer to the network buffer without passing through application memory", "A type of backup", "A security feature"],
      answer: "A performance optimization that moves data directly from the disk buffer to the network buffer without passing through application memory",
      explanation: "Zero-copy is the secret to Kafka's extreme throughput."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'Cluster Rebalancing' in a message broker?",
      options: ["Moving servers around", "The process of moving partitions or queues between nodes to ensure equal distribution of load", "A type of load balancer", "A security update"],
      answer: "The process of moving partitions or queues between nodes to ensure equal distribution of load",
      explanation: "This is necessary when adding new nodes to a cluster."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'Message Transformation' at the broker level?",
      options: ["Translating languages", "Changing the format or content of a message as it passes through the broker (e.g., XML to JSON)", "Deleting the message", "A type of encryption"],
      answer: "Changing the format or content of a message as it passes through the broker (e.g., XML to JSON)",
      explanation: "Some advanced brokers (or Enterprise Service Buses) can perform mediation and transformation."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 4", category: "IT", subCategory: "System Design",
      question: "What is 'In-flight' message limit?",
      options: ["The number of messages on an airplane", "The maximum number of messages that can be unacknowledged at any given time by a consumer", "A network limit", "A type of time limit"],
      answer: "The maximum number of messages that can be unacknowledged at any given time by a consumer",
      explanation: "Limiting in-flight messages protects the consumer from being overwhelmed."
  ),

  // --- LEVEL 5: MASTER (Theory & Deep Performance) ---
  QuestionModel(
      topic: "Message Queues", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is the 'Two-Phase Commit' (2PC) over MQ?",
      options: ["A way to send two messages", "A distributed transaction protocol where the MQ and DB both agree to commit or rollback together", "A security standard", "A broken network"],
      answer: "A distributed transaction protocol where the MQ and DB both agree to commit or rollback together",
      explanation: "While it provides strong consistency, it is usually avoided in high-scale systems due to latency and locking."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'ISR' (In-Sync Replicas) in Kafka?",
      options: ["A type of network cable", "A set of replica nodes that are caught up with the leader; used to determine if a message is 'committed'", "A security key", "A backup database"],
      answer: "A set of replica nodes that are caught up with the leader; used to determine if a message is 'committed'",
      explanation: "The 'acks=all' setting in Kafka requires all ISRs to confirm receipt before the producer is successful."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'Compacted Segment' vs 'Active Segment'?",
      options: ["Types of hard drives", "The active segment is currently being written to; compacted segments have been processed for duplicate keys", "A security feature", "A network protocol"],
      answer: "The active segment is currently being written to; compacted segments have been processed for duplicate keys",
      explanation: "This relates to how log-based brokers manage disk space over time."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'Consumer Group' rebalancing?",
      options: ["Hiring new developers", "The process where Kafka re-assigns partitions to consumers when a group member joins or leaves", "A load balancer update", "A type of database join"],
      answer: "The process where Kafka re-assigns partitions to consumers when a group member joins or leaves",
      explanation: "During rebalancing, consumption is often paused, which can cause latency spikes."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'Page Cache' utilization in brokers?",
      options: ["Reading a book", "Using the OS memory to store recently read/written message data to avoid disk reads", "A security standard", "A type of browser cache"],
      answer: "Using the OS memory to store recently read/written message data to avoid disk reads",
      explanation: "Efficient use of Page Cache is why Kafka remains fast even with massive data retention."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'Bus Snooping' in the context of MQ?",
      options: ["A security attack", "A technique where services monitor a message bus to react to events without being the direct target", "A type of network router", "A programming language"],
      answer: "A technique where services monitor a message bus to react to events without being the direct target",
      explanation: "This is common in Event-Driven Architectures (EDA)."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'Network Partition' handling in a broker cluster?",
      options: ["Fixing a broken cable", "How the cluster behaves when nodes cannot talk to each other (choosing between Availability and Consistency)", "A type of firewall", "A load balancer setting"],
      answer: "How the cluster behaves when nodes cannot talk to each other (choosing between Availability and Consistency)",
      explanation: "This is the CAP theorem applied specifically to message brokers."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'Message Serialization' format impact?",
      options: ["The cost of the message", "The performance trade-off between formats like JSON (human-readable) vs Protobuf/Avro (binary/fast)", "A security setting", "A type of network delay"],
      answer: "The performance trade-off between formats like JSON (human-readable) vs Protobuf/Avro (binary/fast)",
      explanation: "Binary formats significantly reduce message size and CPU time for high-volume queues."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'Durable Subscription'?",
      options: ["A subscription that costs money", "A subscription where the broker stores messages for a disconnected consumer and delivers them when it reconnects", "A security standard", "A long-term contract"],
      answer: "A subscription where the broker stores messages for a disconnected consumer and delivers them when it reconnects",
      explanation: "This is the core of reliable Pub/Sub messaging."
  ),
  QuestionModel(
      topic: "Message Queues", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'Head-of-Line' (HOL) blocking in queues?",
      options: ["A person jumping the line", "When a slow-to-process message at the front of a single-consumer queue blocks all following messages", "A security attack", "A type of load balancer"],
      answer: "When a slow-to-process message at the front of a single-consumer queue blocks all following messages",
      explanation: "HOL blocking is a major reason why parallel consumption and sharding are used."
  ),
];

