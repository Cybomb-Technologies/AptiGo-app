import 'question_data.dart';

final List<QuestionModel> cloudQuestions = [
  // --- LEVEL 1: BEGINNER (Core Concepts & Terminology) ---
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "Which cloud service model provides hardware and networking but requires the user to manage the OS?",
      options: ["SaaS", "PaaS", "IaaS", "FaaS"],
      answer: "IaaS",
      explanation: "Infrastructure as a Service (IaaS) provides virtualized computing resources over the internet, like AWS EC2 or Azure VMs."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "What is the AWS equivalent of Azure Blob Storage?",
      options: ["AWS RDS", "AWS S3", "AWS Lambda", "AWS EBS"],
      answer: "AWS S3",
      explanation: "Amazon Simple Storage Service (S3) is the primary object storage service, matching Azure Blob Storage."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "Which of these is a GCP service for serverless data warehousing?",
      options: ["BigQuery", "Cloud SQL", "Spanner", "Bigtable"],
      answer: "BigQuery",
      explanation: "BigQuery is Google's fully managed, serverless enterprise data warehouse for analytics."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "In cloud computing, what does 'Elasticity' refer to?",
      options: ["Fixed pricing", "The ability to scale resources up and down as needed", "High security standards", "Geographic redundancy"],
      answer: "The ability to scale resources up and down as needed",
      explanation: "Elasticity allows a system to match the amount of resources allocated to the amount of resources needed at any given time."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "Which cloud provider owns the 'Azure' platform?",
      options: ["Google", "Amazon", "Microsoft", "IBM"],
      answer: "Microsoft",
      explanation: "Microsoft Azure is the second-largest public cloud provider globally."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "What is an AWS 'Availability Zone' (AZ)?",
      options: ["A single data center", "A geographic region", "One or more discrete data centers with redundant power and networking", "A global edge location"],
      answer: "One or more discrete data centers with redundant power and networking",
      explanation: "AZs allow for high availability by placing resources in separate, isolated locations within a Region."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "Which service allows you to run code without provisioning or managing servers?",
      options: ["EC2", "Virtual Machines", "Serverless/Lambda", "Hard Drives"],
      answer: "Serverless/Lambda",
      explanation: "Serverless computing (like AWS Lambda or GCP Functions) executes code on demand without infrastructure management."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "What does 'SaaS' stand for?",
      options: ["Software as a Service", "Storage as a System", "Security as a Service", "Server as a System"],
      answer: "Software as a Service",
      explanation: "SaaS provides a complete software product, run and managed by the service provider (e.g., Gmail or Office 365)."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "Which GCP service is used to run Docker containers?",
      options: ["Compute Engine", "Google Kubernetes Engine (GKE)", "Cloud Run", "Both GKE and Cloud Run"],
      answer: "Both GKE and Cloud Run",
      explanation: "GKE manages Kubernetes clusters, while Cloud Run is a serverless platform for containers."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "What is the primary benefit of 'Public Cloud'?",
      options: ["No internet required", "Lower costs due to shared infrastructure and 'pay-as-you-go'", "Complete control over hardware", "Physical isolation from other users"],
      answer: "Lower costs due to shared infrastructure and 'pay-as-you-go'",
      explanation: "Public clouds use multi-tenancy to provide scalable resources at a fraction of the cost of private data centers."
  ),

  // --- LEVEL 2: INTERMEDIATE (Networking & Databases) ---
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "What is the AWS networking service used to create a private, isolated section of the cloud?",
      options: ["VPC", "VNet", "Cloud Router", "Direct Connect"],
      answer: "VPC",
      explanation: "AWS Virtual Private Cloud (VPC) lets you launch AWS resources into a virtual network that you've defined."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "In Azure, which component is used to group and manage resources with the same lifecycle?",
      options: ["Management Group", "Resource Group", "Subscription", "Availability Set"],
      answer: "Resource Group",
      explanation: "Resource Groups are logical containers for Azure resources like web apps, databases, and storage accounts."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "Which GCP database is a globally distributed, strongly consistent relational database?",
      options: ["Cloud SQL", "Cloud Spanner", "Cloud Bigtable", "Firestore"],
      answer: "Cloud Spanner",
      explanation: "Cloud Spanner is unique for combining relational database features with horizontal, global scale."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "What is the purpose of a 'Content Delivery Network' (CDN) like AWS CloudFront?",
      options: ["To store database backups", "To deliver content to users with low latency based on geographic location", "To run backend code", "To encrypt user passwords"],
      answer: "To deliver content to users with low latency based on geographic location",
      explanation: "CDNs use edge locations to cache content closer to the user, improving speed."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "Which service is a managed NoSQL database in AWS?",
      options: ["RDS", "Aurora", "DynamoDB", "Redshift"],
      answer: "DynamoDB",
      explanation: "DynamoDB is a key-value and document database that delivers single-digit millisecond performance at any scale."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "What is 'Vertical Scaling' (Scaling Up)?",
      options: ["Adding more machines to a cluster", "Increasing the power (CPU/RAM) of an existing machine", "Distributing load across regions", "Using a cheaper storage tier"],
      answer: "Increasing the power (CPU/RAM) of an existing machine",
      explanation: "Scaling Up means making an individual resource stronger, whereas Scaling Out (Horizontal) means adding more resources."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "In Azure, what provides a private, dedicated connection between on-premises and the cloud?",
      options: ["VPN Gateway", "ExpressRoute", "Traffic Manager", "Peering"],
      answer: "ExpressRoute",
      explanation: "ExpressRoute connections do not go over the public internet, offering higher security and reliability."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "Which GCP service is used for asynchronous messaging between services?",
      options: ["Cloud Endpoints", "Pub/Sub", "Dataflow", "Cloud Armor"],
      answer: "Pub/Sub",
      explanation: "Google Cloud Pub/Sub is a messaging service for decoupling systems that produce and consume data."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "What is a 'Cold' storage tier used for?",
      options: ["Frequently accessed data", "Running active applications", "Data that is rarely accessed and needs long-term retention", "Temporary cache"],
      answer: "Data that is rarely accessed and needs long-term retention",
      explanation: "Cold storage (like S3 Glacier or Azure Archive) is cheaper but has longer retrieval times."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "Which tool is used to manage Identities and Permissions in AWS?",
      options: ["IAM", "AD", "KMS", "GuardDuty"],
      answer: "IAM",
      explanation: "Identity and Access Management (IAM) controls who can access which resources and what they can do."
  ),

  // --- LEVEL 3: ADVANCED (Architecture & Security) ---
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "What is the 'Shared Responsibility Model' in cloud computing?",
      options: ["The provider is responsible for everything", "The customer is responsible for everything", "Provider manages security 'of' the cloud; Customer manages security 'in' the cloud", "Costs are shared between providers"],
      answer: "Provider manages security 'of' the cloud; Customer manages security 'in' the cloud",
      explanation: "The provider secures the hardware and facility; the customer secures their data, OS, and applications."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "Which AWS service helps in automating infrastructure deployment using code (IaC)?",
      options: ["CloudTrail", "CloudWatch", "CloudFormation", "CloudFront"],
      answer: "CloudFormation",
      explanation: "CloudFormation allows you to model and provision AWS resources using JSON or YAML templates."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "In Azure, which load balancer is best for global, non-HTTP traffic?",
      options: ["Application Gateway", "Front Door", "Traffic Manager", "Azure Load Balancer"],
      answer: "Traffic Manager",
      explanation: "Traffic Manager is a DNS-based load balancer that can route users globally for any protocol."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "What is the GCP equivalent of AWS Lambda?",
      options: ["App Engine", "Cloud Functions", "Cloud Run", "Compute Engine"],
      answer: "Cloud Functions",
      explanation: "Cloud Functions is GCP's event-driven serverless compute platform."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "What is 'Blue/Green Deployment'?",
      options: ["Testing in two different regions", "Two identical production environments where only one is live at a time", "A way to encrypt data", "Using both AWS and Azure simultaneously"],
      answer: "Two identical production environments where only one is live at a time",
      explanation: "This strategy reduces downtime and risk by allowing easy rollbacks if the new (Green) version fails."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "Which AWS service provides automated security assessments to improve security/compliance?",
      options: ["Inspector", "Shield", "WAF", "Macie"],
      answer: "Inspector",
      explanation: "Amazon Inspector automatically assesses applications for exposure, vulnerabilities, and deviations from best practices."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "In GCP, what does 'Cloud Armor' provide?",
      options: ["Database encryption", "DDoS protection and WAF capabilities", "VPN services", "Identity management"],
      answer: "DDoS protection and WAF capabilities",
      explanation: "Cloud Armor filters incoming traffic to protect against web attacks and massive DDoS events."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "What is the purpose of an 'Azure Policy'?",
      options: ["To set up billing alerts", "To enforce organizational standards and assess compliance at scale", "To write C# code", "To manage VM passwords"],
      answer: "To enforce organizational standards and assess compliance at scale",
      explanation: "Azure Policy ensures that resources stay compliant with corporate rules (e.g., 'no VMs without tags')."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "Which service is used to migrate large amounts of data to AWS using a physical ruggedized device?",
      options: ["AWS Direct Connect", "AWS Snowball", "AWS DataSync", "AWS Transfer Family"],
      answer: "AWS Snowball",
      explanation: "Snowball is used for petabyte-scale data transport when internet speeds are insufficient."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "What is a 'Serverless' database?",
      options: ["A database with no storage", "A database that automatically scales and you only pay for what you use", "A database that runs on a local PC", "A database that doesn't use SQL"],
      answer: "A database that automatically scales and you only pay for what you use",
      explanation: "Examples include Amazon Aurora Serverless and Azure SQL Database Serverless."
  ),

  // --- LEVEL 4: EXPERT (Optimization & High Availability) ---
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "Which tool allows for a 'Hub-and-Spoke' network topology in AWS to connect many VPCs and on-premises networks?",
      options: ["VPC Peering", "Transit Gateway", "Direct Connect Gateway", "Internet Gateway"],
      answer: "Transit Gateway",
      explanation: "Transit Gateway acts as a cloud router, simplifying network management as the number of VPCs grows."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "In Azure, what is the 'SLA' (Service Level Agreement) for a single VM with Premium SSD storage?",
      options: ["99.0%", "99.9%", "99.99%", "95.0%"],
      answer: "99.9%",
      explanation: "Azure guarantees 99.9% uptime for single-instance VMs if they use Premium SSD or Ultra Disk for all disks."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "Which GCP service provides a fully managed environment for training Machine Learning models using custom containers?",
      options: ["Vertex AI", "BigQuery ML", "AutoML", "Cloud Vision"],
      answer: "Vertex AI",
      explanation: "Vertex AI is Google’s unified AI platform that brings together all the services for building and scaling ML."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "What is 'RTO' (Recovery Time Objective)?",
      options: ["The maximum age of files that must be recovered", "The maximum duration of time within which a business process must be restored after a disaster", "The cost of recovery", "The frequency of backups"],
      answer: "The maximum duration of time within which a business process must be restored after a disaster",
      explanation: "RTO measures how quickly you can get back up and running after a failure."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "In AWS, which service allows you to run SQL queries directly on data stored in S3 without loading it into a database?",
      options: ["Redshift Spectrum", "Athena", "Glue", "QuickSight"],
      answer: "Athena",
      explanation: "Amazon Athena is an interactive query service that makes it easy to analyze data in S3 using standard SQL."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "What is 'Chaos Engineering' in the context of cloud infrastructure?",
      options: ["Writing messy code", "The discipline of experimenting on a system in order to build confidence in its capability to withstand turbulent conditions", "Ignoring security patches", "Randomly deleting user data"],
      answer: "The discipline of experimenting on a system in order to build confidence in its capability to withstand turbulent conditions",
      explanation: "Tools like AWS Fault Injection Simulator (FIS) help find weaknesses by intentionally injecting failures."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "Which Azure service is a 'Global Service' (not tied to a specific region)?",
      options: ["Virtual Machine", "Azure SQL", "Azure Front Door", "VNet"],
      answer: "Azure Front Door",
      explanation: "Front Door and Entra ID (Active Directory) are global services, whereas VMs and VNets are regional."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "Which GCP database is best for storing massive amounts of analytical data for high-throughput, low-latency reads/writes?",
      options: ["Firestore", "Cloud Bigtable", "Cloud Spanner", "Cloud Storage"],
      answer: "Cloud Bigtable",
      explanation: "Bigtable is the NoSQL power behind major Google services like Search and Maps, optimized for massive analytical workloads."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "What does 'Egress' mean in cloud billing?",
      options: ["Data coming into the cloud", "Data leaving the cloud (outbound traffic)", "Internal data transfer", "Storage costs"],
      answer: "Data leaving the cloud (outbound traffic)",
      explanation: "Most cloud providers charge for data transferred out of their network to the internet or other regions."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "Which AWS service provides 'Provisioned IOPS' to ensure predictable performance for database workloads?",
      options: ["S3", "EFS", "EBS (Elastic Block Store)", "Glacier"],
      answer: "EBS (Elastic Block Store)",
      explanation: "EBS Provisioned IOPS volumes are designed for I/O intensive workloads like SQL or NoSQL databases."
  ),

  // --- LEVEL 5: MASTER (System Design & Complex Hybrid) ---
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "What is 'AWS Outposts'?",
      options: ["A new region in the ocean", "A fully managed service that offers the same AWS infrastructure to virtually any on-premises or co-location space", "A software for monitoring GCP", "A backup for S3"],
      answer: "A fully managed service that offers the same AWS infrastructure to virtually any on-premises or co-location space",
      explanation: "Outposts allow for a consistent hybrid cloud experience by running AWS hardware on-site."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "In Azure, which technology enables you to run Azure services on-premises, on other clouds, or at the edge using Kubernetes?",
      options: ["Azure Arc", "Azure Stack Hub", "Azure Sphere", "Azure Bastion"],
      answer: "Azure Arc",
      explanation: "Azure Arc extends Azure management and services to any infrastructure, enabling a true multi-cloud strategy."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "What is 'Anthos' in the GCP ecosystem?",
      options: ["A new programming language", "A modern application management platform that provides a consistent development and operations experience for cloud and on-prem", "A Google-made database", "A chip for AI"],
      answer: "A modern application management platform that provides a consistent development and operations experience for cloud and on-prem",
      explanation: "Anthos is Google's answer to hybrid/multi-cloud, based on Kubernetes and Istio."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "In high-scale system design, what is 'Global Server Load Balancing' (GSLB)?",
      options: ["Balancing traffic between two servers in the same room", "Distributing traffic across different geographic regions to ensure availability and performance", "Increasing CPU speed", "Checking for viruses on a server"],
      answer: "Distributing traffic across different geographic regions to ensure availability and performance",
      explanation: "GSLB uses DNS or IP-anycast to route users to the healthiest and closest data center globally."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "Which AWS service is designed to handle 'Hot Shards' in a streaming data scenario by dynamically increasing throughput?",
      options: ["Kinesis Data Streams", "SQS", "SNS", "MSK"],
      answer: "Kinesis Data Streams",
      explanation: "Kinesis allows for manual or automated 'splitting' of shards to handle spikes in specific partition keys."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "What is 'Multi-Tenancy' in a cloud context?",
      options: ["One customer per physical server", "Multiple customers sharing the same physical resources and hardware while being logically isolated", "Buying multiple cloud accounts", "Hosting ten different apps"],
      answer: "Multiple customers sharing the same physical resources and hardware while being logically isolated",
      explanation: "Multi-tenancy is the fundamental architecture of public cloud that enables economies of scale."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "Which concept involves storing data in a way that it complies with the laws and regulations of the country where the data is located?",
      options: ["Data Integrity", "Data Sovereignty", "Data Compression", "Data Encryption"],
      answer: "Data Sovereignty",
      explanation: "Cloud architects must use specific regions to ensure data sovereignty compliance (e.g., GDPR in the EU)."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "In a 'Microservices' architecture on the cloud, what is a 'Service Mesh' used for?",
      options: ["Storing large images", "Managing service-to-service communication, including load balancing, encryption, and observability", "Connecting to the internet", "Compiling code"],
      answer: "Managing service-to-service communication, including load balancing, encryption, and observability",
      explanation: "Tools like AWS App Mesh, Azure Service Fabric, or Google's Istio provide this infrastructure layer."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "What is the primary trade-off when using 'Cloud Spanner' compared to 'Cloud SQL'?",
      options: ["Spanner is slower for small data", "Spanner is significantly more expensive but offers global strong consistency and horizontal scale", "Spanner does not support SQL", "Cloud SQL is not managed"],
      answer: "Spanner is significantly more expensive but offers global strong consistency and horizontal scale",
      explanation: "Spanner is an enterprise-grade global database, whereas Cloud SQL is regional and generally cheaper."
  ),
  QuestionModel(
      topic: "Cloud Providers", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "Which technique is used to prevent 'Vendor Lock-in'?",
      options: ["Using only AWS services", "Using open-source standards and containerization (like Kubernetes) to remain portable across clouds", "Never using the cloud", "Signing 10-year contracts"],
      answer: "Using open-source standards and containerization (like Kubernetes) to remain portable across clouds",
      explanation: "Portability allows companies to move workloads between Azure, AWS, and GCP without re-writing the entire application."
  ),
];

final List<QuestionModel> dockerWebQuestions = [
  // --- LEVEL 1: BEGINNER (Basics & Commands) ---
  QuestionModel(
      topic: "Docker", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "What is the primary purpose of Docker?",
      options: ["To create virtual machines with full OS", "To package applications and their dependencies into containers", "To manage hardware drivers", "To replace the cloud provider"],
      answer: "To package applications and their dependencies into containers",
      explanation: "Docker provides a way to run applications in isolated environments called containers, ensuring consistency across different environments."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "Which command is used to build an image from a Dockerfile?",
      options: ["docker run", "docker build", "docker create", "docker compose"],
      answer: "docker build",
      explanation: "The 'docker build' command consumes a Dockerfile and creates a read-only image."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "What is a 'Docker Image'?",
      options: ["A running instance of a container", "A read-only template used to create containers", "A cloud server", "A graphical user interface for Docker"],
      answer: "A read-only template used to create containers",
      explanation: "Images are the blueprints of containers, containing the code, libraries, and environment variables needed to run an app."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "Which command stops a running container?",
      options: ["docker delete", "docker stop", "docker pause", "docker exit"],
      answer: "docker stop",
      explanation: "The 'docker stop' command sends a SIGTERM signal to the container to shut it down gracefully."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "What is 'Docker Hub'?",
      options: ["A private data center", "A public registry for sharing and storing Docker images", "A tool for editing code", "A hardware component"],
      answer: "A public registry for sharing and storing Docker images",
      explanation: "Docker Hub is the default public repository where users can download (pull) and upload (push) images."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "In a Dockerfile, which instruction specifies the starting base image?",
      options: ["START", "FROM", "BASE", "IMAGE"],
      answer: "FROM",
      explanation: "The FROM instruction is almost always the first line of a Dockerfile, defining the parent image."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "What does the 'docker ps' command do?",
      options: ["Shows all installed images", "Lists running containers", "Displays system memory", "Checks for updates"],
      answer: "Lists running containers",
      explanation: "By default, 'docker ps' lists all containers that are currently active/running."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "How are containers different from Virtual Machines (VMs)?",
      options: ["Containers include a full OS", "Containers share the host OS kernel", "VMs are faster to start", "Containers are larger in size"],
      answer: "Containers share the host OS kernel",
      explanation: "Containers are lightweight because they don't need a separate Guest OS for every instance, unlike VMs."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "Which instruction in a Dockerfile sets the default command to execute when the container starts?",
      options: ["RUN", "CMD", "SET", "ENV"],
      answer: "CMD",
      explanation: "CMD defines the command to be executed when the container is launched."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "What is the default port for the Docker daemon API?",
      options: ["8080", "2375", "443", "3000"],
      answer: "2375",
      explanation: "Port 2375 is typically used for unencrypted communication with the Docker daemon."
  ),

  // --- LEVEL 2: INTERMEDIATE (Storage & Networking) ---
  QuestionModel(
      topic: "Docker", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "What is a 'Docker Volume' used for?",
      options: ["Speeding up the CPU", "Persisting data outside the container lifecycle", "Allocating more RAM", "Increasing network bandwidth"],
      answer: "Persisting data outside the container lifecycle",
      explanation: "Since containers are ephemeral, volumes are the preferred mechanism for persisting data generated by and used by Docker containers."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "Which flag is used to map a host port to a container port in 'docker run'?",
      options: ["-v", "-p", "-d", "-it"],
      answer: "-p",
      explanation: "The -p (publish) flag is used as -p [host_port]:[container_port]."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "What is the default network driver for Docker containers?",
      options: ["Host", "Bridge", "Overlay", "None"],
      answer: "Bridge",
      explanation: "The bridge driver creates a private network internal to the host so containers can communicate."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "In a Dockerfile, what is the difference between RUN and CMD?",
      options: ["There is no difference", "RUN executes during the build; CMD executes when starting the container", "CMD executes during build; RUN executes during start", "RUN is for Windows; CMD is for Linux"],
      answer: "RUN executes during the build; CMD executes when starting the container",
      explanation: "RUN is used to install packages and setup the image layers; CMD is the default runtime instruction."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "Which command removes a container that is no longer needed?",
      options: ["docker remove", "docker rmi", "docker rm", "docker kill"],
      answer: "docker rm",
      explanation: "The 'docker rm' command removes one or more containers (must be stopped first unless forced)."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "What is the purpose of '.dockerignore'?",
      options: ["To ignore errors during build", "To exclude files/directories from the build context", "To hide the container from the network", "To stop Docker from running"],
      answer: "To exclude files/directories from the build context",
      explanation: "Similar to .gitignore, it prevents large or sensitive files from being sent to the Docker daemon during build."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "Which Docker tool is used to define and run multi-container applications using a YAML file?",
      options: ["Docker Swarm", "Docker Compose", "Docker Machine", "Docker Desktop"],
      answer: "Docker Compose",
      explanation: "Docker Compose allows you to manage a whole stack (e.g., App + Database) with a single 'docker-compose.yml' file."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "What is a 'Dangling Image'?",
      options: ["An image with no name/tag", "An image that is corrupted", "An image being downloaded", "A very large image"],
      answer: "An image with no name/tag",
      explanation: "Dangling images occur when a new build replaces an old one, leaving the old layers without a tag."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "How do you run a container in the background?",
      options: ["docker run -bg", "docker run -d", "docker run -it", "docker start -silent"],
      answer: "docker run -d",
      explanation: "The -d (detached) flag runs the container in the background and prints the container ID."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "What happens when you use 'docker run --rm'?",
      options: ["The image is deleted after run", "The container is automatically removed when it exits", "The container is renamed", "The container runs in root mode"],
      answer: "The container is automatically removed when it exits",
      explanation: "The --rm flag is useful for one-off tasks to keep the system clean."
  ),

  // --- LEVEL 3: ADVANCED (Optimization & Internals) ---
  QuestionModel(
      topic: "Docker", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "What is a 'Multi-stage Build' in Docker?",
      options: ["Building for multiple OS at once", "Using multiple FROM statements to create smaller, optimized final images", "Running build on multiple servers", "Using multiple Dockerfiles for one image"],
      answer: "Using multiple FROM statements to create smaller, optimized final images",
      explanation: "Multi-stage builds allow you to use one image for building/compiling and a smaller one for the final production runtime."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "Which Docker instruction should be used for secret keys or environment variables that can be overridden at runtime?",
      options: ["ARG", "ENV", "LABEL", "CMD"],
      answer: "ENV",
      explanation: "ENV sets environment variables that persist in the image and can be changed during 'docker run'."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "What is the underlying Linux technology that Docker uses to isolate resources like CPU and Memory?",
      options: ["Namespaces", "Control Groups (cgroups)", "Chroot", "SSH"],
      answer: "Control Groups (cgroups)",
      explanation: "Cgroups manage resource allocation (CPU, RAM); Namespaces manage the visibility of processes/networks."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "What is the difference between an 'ENTRYPOINT' and 'CMD'?",
      options: ["They are identical", "ENTRYPOINT cannot be easily overridden; CMD is the default argument", "CMD is more secure", "ENTRYPOINT is for scripts only"],
      answer: "ENTRYPOINT cannot be easily overridden; CMD is the default argument",
      explanation: "ENTRYPOINT defines the main executable, while CMD provides default arguments that the user can override."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "Which command allows you to execute a command inside a currently running container?",
      options: ["docker start", "docker attach", "docker exec", "docker run"],
      answer: "docker exec",
      explanation: "The 'docker exec -it [container] [command]' is the standard way to open a shell inside a running container."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "What is 'Copy-on-Write' (CoW) in Docker storage?",
      options: ["Copying images to another host", "A strategy where a new layer is created only when a file in a lower layer is modified", "Writing to the disk directly", "Deleting old layers"],
      answer: "A strategy where a new layer is created only when a file in a lower layer is modified",
      explanation: "CoW makes Docker highly efficient by sharing image layers and only writing changes to the container's thin read-write layer."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "What is the 'Build Context' in Docker?",
      options: ["The documentation of the project", "The set of files located in the path specified during a docker build", "The CPU architecture", "The Docker Hub account"],
      answer: "The set of files located in the path specified during a docker build",
      explanation: "The entire context is sent to the Docker daemon, so it's important to keep it small for faster builds."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "Which driver is used to connect containers on different physical Docker hosts?",
      options: ["Bridge", "Host", "Overlay", "Macvlan"],
      answer: "Overlay",
      explanation: "Overlay networks are used in Docker Swarm to enable multi-host communication."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "How can you reduce the number of layers in a Docker image?",
      options: ["Using more FROM instructions", "Combining multiple RUN commands into a single line using &&", "Using larger base images", "Using CMD instead of ENTRYPOINT"],
      answer: "Combining multiple RUN commands into a single line using &&",
      explanation: "Each RUN, COPY, and ADD instruction creates a new layer. Chaining commands keeps the image slim."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "What does the 'docker inspect' command return?",
      options: ["A summary of logs", "Low-level JSON information about Docker objects (containers, images, etc.)", "A list of vulnerabilities", "The Dockerfile source code"],
      answer: "Low-level JSON information about Docker objects (containers, images, etc.)",
      explanation: "It provides detailed configuration data, including IP addresses, mount points, and environment variables."
  ),

  // --- LEVEL 4: EXPERT (Security & Orchestration) ---
  QuestionModel(
      topic: "Docker", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "What is the 'Docker Content Trust' (DCT) feature?",
      options: ["A way to encrypt container disks", "A system for signing and verifying the integrity of images using digital signatures", "A social network for Docker", "A password manager"],
      answer: "A system for signing and verifying the integrity of images using digital signatures",
      explanation: "DCT allows users to verify that a pulled image is exactly what the publisher pushed and hasn't been tampered with."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "How can you restrict a container from using more than 512MB of RAM?",
      options: ["Using the --memory='512m' flag", "Using the --limit flag", "Docker cannot limit RAM", "Editing the Dockerfile"],
      answer: "Using the --memory='512m' flag",
      explanation: "The --memory (or -m) flag uses cgroups to enforce memory limits on the container."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "What is 'Rootless Mode' in Docker?",
      options: ["Running Docker without a hard drive", "Running the Docker daemon and containers as a non-root user for better security", "Running Docker on Windows only", "Deleting the root password"],
      answer: "Running the Docker daemon and containers as a non-root user for better security",
      explanation: "Rootless mode mitigates potential 'container breakout' attacks where an attacker gains root access to the host."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "In Docker Swarm, what is a 'Manager Node' responsible for?",
      options: ["Running application code only", "Cluster management and scheduling tasks to worker nodes", "Storing large databases", "Providing the physical hardware"],
      answer: "Cluster management and scheduling tasks to worker nodes",
      explanation: "Managers maintain the cluster state and distribute tasks based on the desired replica count."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "Which Docker command is used to find security vulnerabilities in an image?",
      options: ["docker check", "docker scan", "docker audit", "docker secure"],
      answer: "docker scan",
      explanation: "The 'docker scan' command (powered by Snyk) analyzes images for known CVEs (vulnerabilities)."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "What is the purpose of a 'Docker Sidecar' pattern?",
      options: ["A backup container", "A container that runs alongside the main app to handle helper tasks like logging or proxying", "A container that runs only on weekends", "A mobile version of Docker"],
      answer: "A container that runs alongside the main app to handle helper tasks like logging or proxying",
      explanation: "Sidecars enhance or extend the main container's functionality without changing the code."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "What happens if a Docker container process with PID 1 dies?",
      options: ["Another process takes over", "The container restarts automatically (if no policy)", "The container immediately stops/terminates", "The host machine reboots"],
      answer: "The container immediately stops/terminates",
      explanation: "In Docker, the lifecycle of the container is tied to the PID 1 process. If it exits, the container exits."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "Which of these is a best practice for Docker security?",
      options: ["Running everything as root", "Using 'latest' tags for production", "Using small, hardened base images (like Alpine) and removing unused tools", "Opening all ports for easy access"],
      answer: "Using small, hardened base images (like Alpine) and removing unused tools",
      explanation: "Reducing the 'attack surface' by removing shells and unnecessary binaries makes the container more secure."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "What is a 'Taint' in the context of container orchestration?",
      options: ["A bug in the code", "A property applied to a node to prevent certain containers from being scheduled on it", "A way to delete images", "A networking error"],
      answer: "A property applied to a node to prevent certain containers from being scheduled on it",
      explanation: "Taints allow managers to ensure that specific workloads only run on nodes with matching 'tolerations'."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "What is 'Docker Socket Binding' vulnerability?",
      options: ["Too many containers", "Mounting /var/run/docker.sock inside a container, giving it full control over the host Docker daemon", "A slow network", "A broken cable"],
      answer: "Mounting /var/run/docker.sock inside a container, giving it full control over the host Docker daemon",
      explanation: "This is dangerous because a container could then start/stop other containers or even delete images on the host."
  ),

  // --- LEVEL 5: MASTER (Architecture & Low-level) ---
  QuestionModel(
      topic: "Docker", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "What is the role of 'containerd' in the modern Docker architecture?",
      options: ["It is the UI for Docker", "It is the high-level industry-standard container runtime that manages the container lifecycle", "It is a storage driver", "It is a cloud provider"],
      answer: "It is the high-level industry-standard container runtime that manages the container lifecycle",
      explanation: "Docker was refactored to use containerd, which is now part of the Cloud Native Computing Foundation (CNCF)."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "What is 'runC'?",
      options: ["A command to run C++", "A lightweight, CLI tool for spawning and running containers according to the OCI specification", "A faster version of Docker", "A cloud shell"],
      answer: "A lightweight, CLI tool for spawning and running containers according to the OCI specification",
      explanation: "runC is the low-level component that actually talks to the OS kernel to start the container."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "What is the 'OCI' (Open Container Initiative)?",
      options: ["A Google project", "An open governance structure for creating industry standards for container formats and runtimes", "A new Docker command", "An encrypted storage type"],
      answer: "An open governance structure for creating industry standards for container formats and runtimes",
      explanation: "OCI ensures that images built with Docker can run on other engines like Podman or Kubernetes (CRI-O)."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "How does Docker handle 'Zombie Processes' in a container?",
      options: ["By rebooting the container", "By using an init process (like tini) to reap orphaned child processes", "By deleting the process manually", "Docker ignores them"],
      answer: "By using an init process (like tini) to reap orphaned child processes",
      explanation: "If PID 1 is not designed to reap child processes, they become 'zombies'. Docker's --init flag fixes this."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "Which storage driver is currently recommended for most Linux distributions using Docker?",
      options: ["AUFS", "Device Mapper", "Overlay2", "Btrfs"],
      answer: "Overlay2",
      explanation: "Overlay2 is the modern, highly performant, and stable storage driver for Docker on Linux."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "What is 'Seccomp' in Docker?",
      options: ["Secret competition", "Secure Computing mode; it filters the system calls a container can make to the kernel", "A way to compress images", "A secondary compiler"],
      answer: "Secure Computing mode; it filters the system calls a container can make to the kernel",
      explanation: "Docker uses a default Seccomp profile to disable dangerous syscalls like 'mount' or 'reboot' for containers."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "What is the 'gVisor' runtime?",
      options: ["A Google tool that provides an additional layer of isolation by intercepting syscalls in user-space", "A Docker GUI", "A networking plugin", "A container for AI"],
      answer: "A Google tool that provides an additional layer of isolation by intercepting syscalls in user-space",
      explanation: "gVisor acts as a guest kernel, making it much harder for a container to exploit the host kernel."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "In Docker networking, what is 'IPVS' (IP Virtual Server) mode used for?",
      options: ["Encrypting IPs", "High-performance load balancing within a cluster", "Hiding the container's IP", "Connecting to a printer"],
      answer: "High-performance load balancing within a cluster",
      explanation: "IPVS is a transport-layer load balancer inside the Linux kernel, used for routing traffic in high-scale Swarm or K8s setups."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "What is 'Namespace User Remapping'?",
      options: ["Changing the user's name", "Mapping the container's root user to a non-privileged user on the host", "Deleting the root user", "Mapping IPs to names"],
      answer: "Mapping the container's root user to a non-privileged user on the host",
      explanation: "This prevents a user who 'breaks out' of a container from having root privileges on the physical host machine."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "What is a 'Distroless' image?",
      options: ["An image with no files", "An image containing only your application and its dependencies, with no shell or package manager", "A corrupted image", "An image from an unknown source"],
      answer: "An image containing only your application and its dependencies, with no shell or package manager",
      explanation: "Distroless images are the gold standard for security and size, containing the bare minimum to run the app."
  ),
];

final List<QuestionModel> kubernetesWebQuestions = [
  // --- LEVEL 1: BEGINNER (Architecture & Basics) ---
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "What is Kubernetes (K8s)?",
      options: ["A programming language", "An open-source container orchestration platform", "A type of database", "A cloud provider like AWS"],
      answer: "An open-source container orchestration platform",
      explanation: "Kubernetes automates the deployment, scaling, and management of containerized applications."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "What is the smallest deployable unit in Kubernetes?",
      options: ["Container", "Pod", "Node", "Cluster"],
      answer: "Pod",
      explanation: "A Pod represents a single instance of a running process and can contain one or more containers."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "Which component is the 'brain' of the Kubernetes cluster, acting as the primary entry point for APIs?",
      options: ["kubelet", "kube-proxy", "kube-apiserver", "etcd"],
      answer: "kube-apiserver",
      explanation: "The API server is the front end for the Kubernetes control plane, handling all REST requests."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "What command-line tool is used to interact with a Kubernetes cluster?",
      options: ["docker", "kubeadm", "kubectl", "kube-ctrl"],
      answer: "kubectl",
      explanation: "kubectl is the standard CLI for running commands against Kubernetes clusters."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "What is a 'Node' in Kubernetes?",
      options: ["A software bug", "A worker machine (physical or virtual) that runs containers", "A network cable", "A code repository"],
      answer: "A worker machine (physical or virtual) that runs containers",
      explanation: "Nodes contain the services necessary to run Pods and are managed by the control plane."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "Which component ensures that containers are running in a Pod on a specific node?",
      options: ["kube-scheduler", "kubelet", "kube-proxy", "Controller Manager"],
      answer: "kubelet",
      explanation: "The kubelet is an agent that runs on each node in the cluster and communicates with the control plane."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "What is 'etcd' used for in Kubernetes?",
      options: ["Storing application logs", "The cluster's key-value store for all cluster data", "Routing network traffic", "Building container images"],
      answer: "The cluster's key-value store for all cluster data",
      explanation: "etcd is a consistent and highly-available key-value store used as Kubernetes' backing store for all cluster data."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "In K8s, what does 'Scaling Out' mean?",
      options: ["Adding more CPU to a node", "Increasing the number of Pod replicas", "Deleting unused nodes", "Moving to a different cloud"],
      answer: "Increasing the number of Pod replicas",
      explanation: "Horizontal scaling (Scaling Out) involves adding more pods to handle increased load."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "Which K8s object is used to manage a set of identical pods and ensure a specific number are running?",
      options: ["Deployment", "Namespace", "ConfigMap", "Secret"],
      answer: "Deployment",
      explanation: "Deployments provide declarative updates for Pods and ReplicaSets."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "What is a 'Namespace' primarily used for?",
      options: ["Increasing performance", "Isolating groups of resources within a single cluster", "Naming your pods", "Connecting to external databases"],
      answer: "Isolating groups of resources within a single cluster",
      explanation: "Namespaces allow multiple users or projects to share the same cluster without interfering with each other."
  ),

  // --- LEVEL 2: INTERMEDIATE (Services & Networking) ---
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "Which Kubernetes Service type makes a service accessible only from within the cluster?",
      options: ["NodePort", "LoadBalancer", "ClusterIP", "ExternalName"],
      answer: "ClusterIP",
      explanation: "ClusterIP is the default Service type that provides an internal IP for communication within the cluster."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "What is the purpose of an 'Ingress'?",
      options: ["To manage internal pod communication", "To manage external access to services, typically HTTP", "To store passwords", "To scale the cluster hardware"],
      answer: "To manage external access to services, typically HTTP",
      explanation: "Ingress acts as a smart router or entry point for external traffic to reach cluster services."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "What is a 'ConfigMap' used for?",
      options: ["Storing sensitive passwords", "Storing non-confidential configuration data in key-value pairs", "Defining network routes", "Managing container images"],
      answer: "Storing non-confidential configuration data in key-value pairs",
      explanation: "ConfigMaps allow you to decouple environment-specific configurations from your container images."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "Which component is responsible for assigning pods to nodes based on resource availability?",
      options: ["kube-apiserver", "kube-scheduler", "kubelet", "etcd"],
      answer: "kube-scheduler",
      explanation: "The scheduler watches for newly created Pods that have no node assigned and selects a node for them to run on."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "What is a 'ReplicaSet'?",
      options: ["A backup of the etcd database", "An object that ensures a stable set of replica Pods are running at any given time", "A tool for copying images", "A set of external IP addresses"],
      answer: "An object that ensures a stable set of replica Pods are running at any given time",
      explanation: "ReplicaSets maintain the desired count of pods; if one dies, it starts another."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "Which object should you use to store sensitive information like API keys or passwords?",
      options: ["ConfigMap", "Deployment", "Secret", "Volume"],
      answer: "Secret",
      explanation: "Secrets are specifically designed to hold sensitive data and are encoded (usually in base64)."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "What is a 'Liveness Probe' used for?",
      options: ["To check if the pod is ready to serve traffic", "To check if the container is still running and healthy; restarts it if it fails", "To monitor cluster billing", "To count the number of pods"],
      answer: "To check if the container is still running and healthy; restarts it if it fails",
      explanation: "Liveness probes help K8s know when to restart a container that has entered a 'broken' state (deadlock, etc.)."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "In K8s networking, what is 'kube-proxy' responsible for?",
      options: ["Encrypting data", "Maintaining network rules on nodes to allow communication to Pods", "Scheduling pods", "Updating the OS"],
      answer: "Maintaining network rules on nodes to allow communication to Pods",
      explanation: "kube-proxy implements the Kubernetes Service concept, managing network forwarding."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "What is a 'Label' in Kubernetes?",
      options: ["A unique ID that cannot be changed", "Key-value pairs attached to objects for identifying and organizing them", "A security certificate", "The name of a node"],
      answer: "Key-value pairs attached to objects for identifying and organizing them",
      explanation: "Labels are used to select groups of objects (e.g., 'env: production') for services or deployments."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "What is 'HPA' (Horizontal Pod Autoscaler)?",
      options: ["A way to add more RAM to a node", "A feature that automatically scales the number of pods based on CPU/memory usage", "A tool for backing up data", "A type of load balancer"],
      answer: "A feature that automatically scales the number of pods based on CPU/memory usage",
      explanation: "HPA automatically updates a workload resource (like a Deployment) to match demand."
  ),

  // --- LEVEL 3: ADVANCED (Storage & Scheduling) ---
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "What is a 'PersistentVolume' (PV) in Kubernetes?",
      options: ["A temporary folder in a container", "A piece of storage in the cluster that has been provisioned by an administrator", "A database table", "The container's RAM"],
      answer: "A piece of storage in the cluster that has been provisioned by an administrator",
      explanation: "PVs provide a way to manage storage that lives independently of the Pod lifecycle."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "What is a 'PersistentVolumeClaim' (PVC)?",
      options: ["A request for storage by a user/pod", "A command to delete storage", "A security policy", "A type of cloud disk"],
      answer: "A request for storage by a user/pod",
      explanation: "PVCs allow a user to abstractly request storage (e.g., 'I need 5Gi of ReadWriteOnce storage') without knowing the underlying details."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "Which K8s object is best suited for stateful applications like databases (MySQL, MongoDB)?",
      options: ["Deployment", "ReplicaSet", "StatefulSet", "DaemonSet"],
      answer: "StatefulSet",
      explanation: "StatefulSets provide stable network identifiers and stable persistent storage for each pod."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "What is a 'DaemonSet' used for?",
      options: ["Running a pod on every single node (or a subset) in the cluster", "Running a pod only once", "Running a pod in the background", "Deleting old pods"],
      answer: "Running a pod on every single node (or a subset) in the cluster",
      explanation: "DaemonSets are commonly used for log collectors (Fluentd) or monitoring agents (Prometheus) that must run on all nodes."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "What is 'Affinity' in Kubernetes scheduling?",
      options: ["The speed of the network", "A set of rules to control which nodes a pod can be scheduled on based on labels", "A type of pod", "A naming convention"],
      answer: "A set of rules to control which nodes a pod can be scheduled on based on labels",
      explanation: "Node/Pod Affinity allows for more complex scheduling logic than simple nodeSelectors."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "What is a 'Taint' in K8s architecture?",
      options: ["A bug in the pod", "A property applied to a node to repel certain pods", "A security breach", "An encrypted key"],
      answer: "A property applied to a node to repel certain pods",
      explanation: "Taints allow a node to refuse pods unless those pods have a matching 'Toleration'."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "In K8s, what does 'Rolling Update' mean?",
      options: ["Deleting all pods and starting new ones", "Gradually replacing old pods with new ones to ensure zero downtime", "Updating the hardware", "Changing the cluster name"],
      answer: "Gradually replacing old pods with new ones to ensure zero downtime",
      explanation: "Deployments use rolling updates by default to maintain application availability during version changes."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "What is the purpose of an 'Init Container'?",
      options: ["To run forever with the main container", "To perform setup tasks before the main app container starts", "To monitor the pod", "To scale the pod"],
      answer: "To perform setup tasks before the main app container starts",
      explanation: "Init containers run to completion before the app containers are even started."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "What is a 'Headless Service'?",
      options: ["A service with no name", "A service where ClusterIP is set to 'None', used for direct pod-to-pod discovery", "A service that doesn't work", "A service for external traffic only"],
      answer: "A service where ClusterIP is set to 'None', used for direct pod-to-pod discovery",
      explanation: "Headless services are used when you need to interact with pods directly (common in StatefulSets)."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "What is 'Helm'?",
      options: ["A K8s security tool", "A package manager for Kubernetes (using 'Charts')", "A command to restart nodes", "A cloud dashboard"],
      answer: "A package manager for Kubernetes (using 'Charts')",
      explanation: "Helm helps you define, install, and upgrade even the most complex Kubernetes applications."
  ),

  // --- LEVEL 4: EXPERT (Security & Advanced Control) ---
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "What is 'RBAC' in Kubernetes?",
      options: ["Remote Backup and Control", "Role-Based Access Control", "Resource Binary Access Code", "Real-time Billing and Cost"],
      answer: "Role-Based Access Control",
      explanation: "RBAC regulates access to the Kubernetes API based on the roles of individual users within an organization."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "What is the function of a 'NetworkPolicy'?",
      options: ["To speed up internet access", "To control which pods can communicate with each other (Firewalling)", "To name the network", "To connect to the cloud provider"],
      answer: "To control which pods can communicate with each other (Firewalling)",
      explanation: "NetworkPolicies are like firewall rules for pods, allowing or blocking traffic based on labels."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "What is an 'Admission Controller'?",
      options: ["A tool for pod scheduling", "A plugin that intercepts requests to the API server before an object is persisted", "A type of load balancer", "A pod monitor"],
      answer: "A plugin that intercepts requests to the API server before an object is persisted",
      explanation: "Admission controllers can validate or mutate requests (e.g., ensuring all pods have resource limits)."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "What is 'Pod Security Admission' (PSA)?",
      options: ["A way to encrypt pods", "A standard that defines security levels (Privileged, Baseline, Restricted) for pods", "A password manager", "A network tool"],
      answer: "A standard that defines security levels (Privileged, Baseline, Restricted) for pods",
      explanation: "PSA (replacing PodSecurityPolicy) ensures pods adhere to specific security profiles."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "What is the 'Sidecar Container' pattern?",
      options: ["A second cluster", "A container that runs in the same pod to extend the functionality of the main container", "A backup pod", "A slow container"],
      answer: "A container that runs in the same pod to extend the functionality of the main container",
      explanation: "Commonly used for logging, proxies (like Envoy in Istio), or monitoring."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "What is a 'Custom Resource Definition' (CRD)?",
      options: ["A way to define your own object types in the Kubernetes API", "A default setting for pods", "An external database", "A cloud configuration"],
      answer: "A way to define your own object types in the Kubernetes API",
      explanation: "CRDs allow you to extend Kubernetes with your own custom APIs and controllers."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "What is an 'Operator' in K8s terminology?",
      options: ["A human admin", "A method of packaging, deploying, and managing a K8s application using custom controllers", "A cloud script", "A network plugin"],
      answer: "A method of packaging, deploying, and managing a K8s application using custom controllers",
      explanation: "Operators use CRDs to automate complex, stateful applications (like managing a database cluster)."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "What is 'Pod Disruption Budget' (PDB)?",
      options: ["The cost of a pod", "A limit on the number of pods that can be down simultaneously during voluntary disruptions", "A network limit", "A scheduling rule"],
      answer: "A limit on the number of pods that can be down simultaneously during voluntary disruptions",
      explanation: "PDBs ensure high availability even when an admin is draining a node for maintenance."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "What is the 'Container Storage Interface' (CSI)?",
      options: ["A storage drive", "A standard for exposing arbitrary block and file storage systems to containerized workloads", "A network protocol", "A type of volume"],
      answer: "A standard for exposing arbitrary block and file storage systems to containerized workloads",
      explanation: "CSI allows third-party storage providers to develop plugins without changing Kubernetes core code."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "What is 'Blue/Green Deployment' in Kubernetes?",
      options: ["Updating pods one by one", "Having two identical environments where only one is live, and switching traffic instantly", "Testing in production", "Using different namespaces"],
      answer: "Having two identical environments where only one is live, and switching traffic instantly",
      explanation: "This minimizes downtime and allows for instant rollbacks if the 'green' version has issues."
  ),

  // --- LEVEL 5: MASTER (System Design & Security Hardening) ---
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "What is the risk of running a pod with 'hostNetwork: true'?",
      options: ["It makes the pod slower", "The pod shares the host's network namespace, potentially accessing host loopback and other services", "It increases cloud costs", "It deletes the node"],
      answer: "The pod shares the host's network namespace, potentially accessing host loopback and other services",
      explanation: "This is a security risk as the pod can 'see' and interact with the host's local network traffic."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "What is 'Service Mesh' (e.g., Istio, Linkerd)?",
      options: ["A way to connect clusters", "An infrastructure layer for managing service-to-service communication, including security and observability", "A backup tool", "A container runtime"],
      answer: "An infrastructure layer for managing service-to-service communication, including security and observability",
      explanation: "Service meshes provide features like mutual TLS (mTLS), retries, and traffic splitting across microservices."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "What is 'Secret Encryption at Rest' in K8s?",
      options: ["Base64 encoding", "Encrypting secret data before it is stored in etcd", "Putting a password on a file", "Hiding secrets in a namespace"],
      answer: "Encrypting secret data before it is stored in etcd",
      explanation: "By default, etcd stores secrets in plaintext (though base64 encoded). Encryption at rest adds a layer of security if etcd is compromised."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "What is 'Horizontal Pod Autoscaling' (HPA) based on custom metrics (e.g., queue length)?",
      options: ["Not possible in K8s", "Requires a metrics adapter (like KEDA) to feed external data to the HPA controller", "Handled by the scheduler", "A default K8s feature"],
      answer: "Requires a metrics adapter (like KEDA) to feed external data to the HPA controller",
      explanation: "While CPU/RAM are native, custom metrics require additional tools to tell K8s when to scale."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "What is a 'Multi-Cluster Service' (MCS)?",
      options: ["A service that runs on multiple servers", "An API standard for discovering and consuming services across multiple Kubernetes clusters", "A way to share storage", "A tool for image building"],
      answer: "An API standard for discovering and consuming services across multiple Kubernetes clusters",
      explanation: "MCS allows for global application architecture where pods in Cluster A can reach pods in Cluster B."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "What is the 'Control Plane' failure impact on running pods?",
      options: ["All pods immediately stop", "Pods continue to run, but no new pods can be scheduled or managed", "Pods are deleted", "The network is cut off"],
      answer: "Pods continue to run, but no new pods can be scheduled or managed",
      explanation: "Pods are managed by the kubelet locally; if the brain (control plane) dies, the body (nodes) keeps doing the last instructed task."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "What is 'Vertical Pod Autoscaler' (VPA)?",
      options: ["Adding more nodes", "Automatically adjusting the CPU and memory reservations for your pods", "Rotating pods", "Changing pod names"],
      answer: "Automatically adjusting the CPU and memory reservations for your pods",
      explanation: "VPA monitors usage and adjusts the 'requests' so pods are neither under-provisioned nor over-provisioned."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "What is the purpose of 'Bound Service Account Tokens'?",
      options: ["To buy cloud credits", "To provide time-limited, audience-restricted tokens to pods for improved security", "To log in to the cluster", "To encrypt volumes"],
      answer: "To provide time-limited, audience-restricted tokens to pods for improved security",
      explanation: "This is a security enhancement that prevents long-lived tokens from being stolen and used elsewhere."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "What is 'Cluster Proportional Autoscaler'?",
      options: ["Scaling pods based on node count", "Scaling nodes based on pod count", "A billing tool", "A networking plugin"],
      answer: "Scaling pods based on node count",
      explanation: "It scales the number of replicas (like DNS) based on the total number of nodes/cores in the cluster."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "What is the 'Kubernetes Resource Model' (KRM)?",
      options: ["A cost calculator", "The declarative way of defining state using YAML/JSON that K8s reconciles", "A hardware specification", "A type of database"],
      answer: "The declarative way of defining state using YAML/JSON that K8s reconciles",
      explanation: "KRM is the core philosophy where you define the 'Desired State' and K8s works to reach it."
  ),
];

final List<QuestionModel> serverlessQuestions = [
  // --- LEVEL 1: BEGINNER (Core Concepts) ---
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "What is the core promise of Serverless computing?",
      options: ["Servers no longer exist", "No need to manage or provision infrastructure", "Code runs for free", "Applications are always running"],
      answer: "No need to manage or provision infrastructure",
      explanation: "Serverless doesn't mean there are no servers; it means the cloud provider handles all server management, scaling, and maintenance."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "What does 'FaaS' stand for?",
      options: ["Files as a Service", "Functions as a Service", "Framework as a Service", "Fast as a Service"],
      answer: "Functions as a Service",
      explanation: "FaaS is the compute layer of serverless, where you upload small blocks of code (functions) that run in response to events."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "Which of these is the AWS serverless compute service?",
      options: ["EC2", "Lambda", "S3", "RDS"],
      answer: "Lambda",
      explanation: "AWS Lambda is the pioneer FaaS offering that lets you run code without provisioning servers."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "How is Serverless typically billed?",
      options: ["Monthly flat fee", "By the number of servers used", "Pay-as-you-go based on execution time and request count", "Hourly per CPU"],
      answer: "Pay-as-you-go based on execution time and request count",
      explanation: "Serverless is highly cost-efficient because you are only charged when your code is actually running."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "In serverless, what triggers the execution of a function?",
      options: ["Manual hardware switches", "Events (e.g., HTTP requests, file uploads)", "Constant loops", "A cron job on a local PC"],
      answer: "Events (e.g., HTTP requests, file uploads)",
      explanation: "Serverless is 'event-driven,' meaning code remains idle until a specific event (like an API call) occurs."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "What is the GCP equivalent of AWS Lambda?",
      options: ["Cloud Run", "Cloud Functions", "App Engine", "Compute Engine"],
      answer: "Cloud Functions",
      explanation: "Google Cloud Functions is their event-driven serverless platform for snippets of code."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "Which of these is considered a 'Serverless Database'?",
      options: ["MySQL on a VM", "Amazon DynamoDB", "Oracle DB", "PostgreSQL Local"],
      answer: "Amazon DynamoDB",
      explanation: "DynamoDB is a NoSQL database that scales automatically and doesn't require server management."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "What is 'Scaling to Zero'?",
      options: ["Deleting the application", "The ability to have no active instances and zero cost when there is no traffic", "Reducing code complexity", "Limiting the number of users"],
      answer: "The ability to have no active instances and zero cost when there is no traffic",
      explanation: "Scaling to zero is a key benefit of serverless, ensuring you don't pay for idle resources."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "What is the Azure service for serverless code execution?",
      options: ["Azure Functions", "Azure Virtual Machines", "Azure Web Apps", "Azure Cosmos DB"],
      answer: "Azure Functions",
      explanation: "Azure Functions allows you to run small pieces of code in a serverless environment."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "Which of the following is NOT a serverless characteristic?",
      options: ["No server management", "Flexible scaling", "High availability by default", "Manual capacity planning"],
      answer: "Manual capacity planning",
      explanation: "Capacity planning is handled by the provider in a serverless model."
  ),

  // --- LEVEL 2: INTERMEDIATE (Event Sources & Patterns) ---
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "What is a 'Cold Start'?",
      options: ["Restarting the cloud data center", "The latency experienced when a function is triggered after being idle", "The first time you write code", "Running code in a cold environment"],
      answer: "The latency experienced when a function is triggered after being idle",
      explanation: "When a function hasn't been used, the provider must spin up a new container, causing a slight delay."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "Which service acts as a front door for serverless functions to handle HTTP requests?",
      options: ["S3", "API Gateway", "CloudWatch", "IAM"],
      answer: "API Gateway",
      explanation: "API Gateways (like Amazon API Gateway) route external HTTP requests to specific serverless functions."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "In AWS, which service allows you to orchestrate multiple serverless functions into a workflow?",
      options: ["Lambda Layers", "Step Functions", "SQS", "SNS"],
      answer: "Step Functions",
      explanation: "Step Functions is a low-code visual workflow service used to build distributed applications."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "What is the purpose of 'Dead Letter Queues' (DLQ) in serverless architecture?",
      options: ["To store deleted functions", "To capture and store events that failed to process correctly", "To speed up networking", "To send emails"],
      answer: "To capture and store events that failed to process correctly",
      explanation: "DLQs are essential for debugging and ensuring no data is lost during asynchronous failures."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "Which of these is a 'BaaS' (Backend as a Service) example often used with serverless?",
      options: ["Firebase Auth", "Nginx", "Docker Desktop", "Ubuntu"],
      answer: "Firebase Auth",
      explanation: "BaaS provides ready-to-use backend functionality (like auth or storage) that complements FaaS."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "What is the main advantage of using SQS (Simple Queue Service) with Lambda?",
      options: ["To make code run faster", "To decouple components and handle bursts of traffic (buffering)", "To encrypt data", "To store HTML files"],
      answer: "To decouple components and handle bursts of traffic (buffering)",
      explanation: "Queues allow you to 'buffer' requests so Lambda isn't overwhelmed by a sudden spike."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "How can you share common code or libraries across multiple AWS Lambda functions?",
      options: ["Copy-paste the code", "Lambda Layers", "Put code in S3", "Use a global variable"],
      answer: "Lambda Layers",
      explanation: "Layers allow you to pull in additional code and content in the form of a ZIP archive."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "What is 'Statelessness' in the context of serverless functions?",
      options: ["The function cannot use variables", "The function does not store data locally between executions", "The function is not located in a state", "The function is free"],
      answer: "The function does not store data locally between executions",
      explanation: "Every execution is independent; any data that needs to persist must be stored in an external DB or bucket."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "Which GCP service allows you to run serverless containers?",
      options: ["Cloud Run", "Compute Engine", "Kubernetes Engine", "Cloud Build"],
      answer: "Cloud Run",
      explanation: "Cloud Run is unique as it allows you to run request-aware containers in a fully managed serverless way."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "What is the typical maximum execution time (timeout) for an AWS Lambda function?",
      options: ["30 seconds", "15 minutes", "1 hour", "Unlimited"],
      answer: "15 minutes",
      explanation: "Lambda is designed for short-running tasks; the current hard limit is 900 seconds (15 mins)."
  ),

  // --- LEVEL 3: ADVANCED (Performance & Integration) ---
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "How does increasing 'Memory' in AWS Lambda affect the function?",
      options: ["Only more RAM is allocated", "Both RAM and CPU power are increased proportionally", "Only the cost increases", "Nothing changes"],
      answer: "Both RAM and CPU power are increased proportionally",
      explanation: "In Lambda, memory is the primary lever for performance; more memory means more CPU share."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "What is 'Provisioned Concurrency'?",
      options: ["A way to limit users", "A feature that keeps functions 'warm' and ready to respond instantly to eliminate cold starts", "Pre-paying for servers", "A networking protocol"],
      answer: "A feature that keeps functions 'warm' and ready to respond instantly to eliminate cold starts",
      explanation: "It allocates the requested amount of execution environments so they are ready to process events immediately."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "In serverless, what is a 'Fan-out' pattern?",
      options: ["One event triggering multiple downstream functions or services simultaneously", "One function calling itself", "Deleting multiple functions", "Cooling down a server"],
      answer: "One event triggering multiple downstream functions or services simultaneously",
      explanation: "Usually achieved using SNS or EventBridge to broadcast a single message to multiple subscribers."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "What is 'Idempotency' and why is it important in serverless?",
      options: ["The ability to run on any OS", "Ensuring that performing the same operation multiple times has the same result as doing it once", "A type of encryption", "The speed of execution"],
      answer: "Ensuring that performing the same operation multiple times has the same result as doing it once",
      explanation: "In event-driven systems, events can occasionally be delivered twice; idempotency prevents duplicate processing errors."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "Which service would you use for serverless 'Event Bus' capabilities across different AWS accounts?",
      options: ["SNS", "SQS", "EventBridge", "Kinesis"],
      answer: "EventBridge",
      explanation: "EventBridge is a serverless event bus that makes it easy to connect applications using data from your own apps and AWS services."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "What is a 'VPC Cold Start'?",
      options: ["Connecting to the internet", "The extra delay when a serverless function needs to connect to a private Virtual Private Cloud (VPC)", "A power outage", "A cooling system failure"],
      answer: "The extra delay when a serverless function needs to connect to a private Virtual Private Cloud (VPC)",
      explanation: "In the past, ENI attachment caused huge delays, though modern cloud improvements have significantly reduced this."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "What is 'Serverless Framework' (the open-source tool)?",
      options: ["A cloud provider", "A CLI tool for deploying and managing serverless applications across different providers", "A database engine", "A programming language"],
      answer: "A CLI tool for deploying and managing serverless applications across different providers",
      explanation: "It simplifies Infrastructure as Code (IaC) for serverless using YAML templates."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "Which of these is a trade-off of serverless architecture?",
      options: ["High cost for idle time", "Limited control over the underlying environment/OS", "Manual scaling required", "No security provided"],
      answer: "Limited control over the underlying environment/OS",
      explanation: "You trade control (like kernel tuning) for convenience and speed of delivery."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "What is the purpose of 'Environment Variables' in Lambda?",
      options: ["To store code", "To pass configuration settings (like DB URLs) without changing the code", "To measure the room temperature", "To speed up the internet"],
      answer: "To pass configuration settings (like DB URLs) without changing the code",
      explanation: "This allows the same function code to behave differently in 'Dev' vs 'Prod' environments."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "What is 'Distributed Tracing' and why is it needed in serverless?",
      options: ["Tracking physical servers", "A method to follow a request as it moves through various serverless functions and services (e.g., AWS X-Ray)", "Counting the number of users", "Drawing a map"],
      answer: "A method to follow a request as it moves through various serverless functions and services (e.g., AWS X-Ray)",
      explanation: "Because serverless apps are decoupled, tracing is vital to see where bottlenecks or errors occur in the chain."
  ),

  // --- LEVEL 4: EXPERT (Security & Optimization) ---
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "What is the 'Least Privilege' principle in serverless security?",
      options: ["Giving all functions admin access", "Assigning each function only the specific permissions it needs to perform its task", "Using the cheapest cloud tier", "Restricting developer access"],
      answer: "Assigning each function only the specific permissions it needs to perform its task",
      explanation: "Using granular IAM roles per function minimizes the blast radius if one function is compromised."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "How can you implement 'Blue/Green' deployments for AWS Lambda?",
      options: ["Using Aliases and Weighted Routing", "Creating two AWS accounts", "Manually renaming functions", "It is not possible"],
      answer: "Using Aliases and Weighted Routing",
      explanation: "You can point an alias to two versions and gradually shift traffic (e.g., 10% to the new version)."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "What is 'Function Warping' or 'Over-provisioning' in serverless?",
      options: ["Running too much code", "Allocating more memory than needed just to get faster CPU performance", "Using a large image", "Connecting to many DBs"],
      answer: "Allocating more memory than needed just to get faster CPU performance",
      explanation: "Sometimes it's cheaper to pay for more memory because the function finishes significantly faster, reducing total execution cost."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "What is the security risk of 'Function Event Injection'?",
      options: ["Too many events", "An attacker sending malicious data in an event (like a malformed JSON) to exploit function logic", "Sending emails", "Scaling the function to zero"],
      answer: "An attacker sending malicious data in an event (like a malformed JSON) to exploit function logic",
      explanation: "Always validate the input schema inside your function code to prevent injection attacks."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "What is 'Concurrency Limit' in serverless?",
      options: ["The number of people writing code", "The maximum number of instances of a function running at any given time", "The speed of light", "The amount of storage"],
      answer: "The maximum number of instances of a function running at any given time",
      explanation: "Providers set limits to prevent runaway costs and protect downstream resources (like a database) from being overwhelmed."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "Which strategy helps in reducing Cold Start times for a Java-based Lambda function?",
      options: ["Using a larger JAR file", "Switching to GraalVM Native Image for faster startup", "Writing more logs", "Disabling the VPC"],
      answer: "Switching to GraalVM Native Image for faster startup",
      explanation: "Native compilation removes the JVM startup overhead, which is a major cause of cold starts in Java."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "In Azure, what is 'Durable Functions' used for?",
      options: ["Making functions run forever", "Writing stateful workflows in code to manage complex orchestrations", "Hardening the server", "Storing large files"],
      answer: "Writing stateful workflows in code to manage complex orchestrations",
      explanation: "Durable Functions allow you to manage state, checkpoints, and restarts in a serverless environment."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "What is 'Event Sourcing' in a serverless context?",
      options: ["Finding where events come from", "A pattern where every change to the state is captured as an immutable event in a store", "Deleting old events", "Using one event source only"],
      answer: "A pattern where every change to the state is captured as an immutable event in a store",
      explanation: "This allows you to reconstruct the state at any point in time and provides a perfect audit log."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "How can you protect a serverless API from being overwhelmed by too many requests?",
      options: ["Throttling (Rate Limiting) at the API Gateway level", "Deleting the function", "Adding more RAM", "Hiding the URL"],
      answer: "Throttling (Rate Limiting) at the API Gateway level",
      explanation: "Throttling ensures that your backend doesn't crash when traffic exceeds your set limits."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "What is the 'Fat Lambda' anti-pattern?",
      options: ["A function with too much RAM", "A single large function that tries to do too many different things instead of using multiple small functions", "A function that is slow", "A function with many layers"],
      answer: "A single large function that tries to do too many different things instead of using multiple small functions",
      explanation: "Fat Lambdas are harder to test, have longer cold starts, and violate the microservices principle."
  ),

  // --- LEVEL 5: MASTER (Architecture Design) ---
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "In a high-scale serverless system, how do you handle 'Database Connection Exhaustion'?",
      options: ["Adding more CPU to the DB", "Using a connection proxy (like AWS RDS Proxy) to pool and share connections", "Closing the database", "Writing faster SQL"],
      answer: "Using a connection proxy (like AWS RDS Proxy) to pool and share connections",
      explanation: "Serverless functions scale rapidly and can easily exceed the max connections of a traditional relational database."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "What is 'Serverless SSR' (Server-Side Rendering)?",
      options: ["Rendering images on a server", "Using serverless functions to generate HTML on the fly for better SEO and performance (e.g., Next.js on Lambda)", "A type of video streaming", "A local development tool"],
      answer: "Using serverless functions to generate HTML on the fly for better SEO and performance (e.g., Next.js on Lambda)",
      explanation: "It combines the benefits of static sites and dynamic backends without managing a dedicated server fleet."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "What is the 'Strangler Fig' pattern in migrating to serverless?",
      options: ["Killing the old system immediately", "Gradually replacing parts of a legacy monolithic system with serverless functions until the monolith is gone", "Using many servers", "A type of cloud security"],
      answer: "Gradually replacing parts of a legacy monolithic system with serverless functions until the monolith is gone",
      explanation: "This minimizes risk by migrating small, low-risk modules first."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "What is 'Lambda@Edge'?",
      options: ["Running code in the cloud center", "Running serverless functions at AWS edge locations closer to the user to modify requests/responses", "A new version of Lambda", "Code that runs on a phone"],
      answer: "Running serverless functions at AWS edge locations closer to the user to modify requests/responses",
      explanation: "It allows for ultra-low latency processing, like resizing images or doing auth checks at the edge."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "What is a 'Saga Pattern' in serverless microservices?",
      options: ["A long story", "A sequence of local transactions where each one triggers the next and handles failures with 'compensating transactions'", "A type of backup", "A networking protocol"],
      answer: "A sequence of local transactions where each one triggers the next and handles failures with 'compensating transactions'",
      explanation: "Essential for maintaining data consistency across multiple serverless functions without using distributed locks."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "How does the 'Circuit Breaker' pattern help in serverless?",
      options: ["It stops the power", "It prevents a function from trying to call a failing downstream service repeatedly, giving it time to recover", "It speeds up code", "It encrypts the network"],
      answer: "It prevents a function from trying to call a failing downstream service repeatedly, giving it time to recover",
      explanation: "This avoids wasting resources and costs on calls that are almost certain to fail."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "What is 'Serverless WebSockets' handling?",
      options: ["Connecting two PCs", "Using a service (like AWS API Gateway WebSockets) to manage persistent connections while keeping the functions stateless", "A new type of browser", "A physical cable"],
      answer: "Using a service (like AWS API Gateway WebSockets) to manage persistent connections while keeping the functions stateless",
      explanation: "Managing long-lived connections is hard for stateless functions; the gateway handles the state of the connection for you."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "What is 'FinOps' in the context of serverless?",
      options: ["Financial Operations; the practice of bringing financial accountability to the variable spend of cloud/serverless", "A bank for cloud developers", "A new cloud provider", "Deleting expensive code"],
      answer: "Financial Operations; the practice of bringing financial accountability to the variable spend of cloud/serverless",
      explanation: "Because serverless cost can spike with traffic, FinOps ensures that the business value outweighs the cloud bill."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "What is the benefit of 'Asynchronous Request-Response' pattern?",
      options: ["Making the user wait", "Immediately returning a '202 Accepted' and processing the heavy work in the background to avoid timeouts", "Running code synchronously", "Reducing security"],
      answer: "Immediately returning a '202 Accepted' and processing the heavy work in the background to avoid timeouts",
      explanation: "This provides a better user experience and avoids hitting the strict timeout limits of API Gateways."
  ),
  QuestionModel(
      topic: "Serverless Architecture", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "What is 'Vendor Lock-in' and how do you mitigate it in serverless?",
      options: ["Buying only one laptop", "The risk of being stuck with one provider; mitigated by using frameworks like Serverless or keeping logic in clean code libraries", "Locked servers", "Using a password"],
      answer: "The risk of being stuck with one provider; mitigated by using frameworks like Serverless or keeping logic in clean code libraries",
      explanation: "By separating the 'business logic' from 'cloud provider glue,' you make it easier to move between AWS, Azure, and GCP."
  ),
];

final List<QuestionModel> cloudSecurityQuestions = [
  // --- LEVEL 1: BEGINNER (Foundations) ---
  QuestionModel(
      topic: "Security & IAM", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "What is the 'Shared Responsibility Model' in cloud security?",
      options: ["The cloud provider is responsible for everything", "The customer is responsible for everything", "The provider secures the 'Cloud' (hardware/infra), and the customer secures data 'in the Cloud'", "Security is split 50/50 regardless of the service type"],
      answer: "The provider secures the 'Cloud' (hardware/infra), and the customer secures data 'in the Cloud'",
      explanation: "Cloud providers manage the physical security of data centers, while customers are responsible for configuring their own data, apps, and access rules."
  ),
  QuestionModel(
      topic: "Security & IAM", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "What does 'IAM' stand for?",
      options: ["Internal Access Monitoring", "Identity and Access Management", "Integrated Application Model", "Internet Asset Management"],
      answer: "Identity and Access Management",
      explanation: "IAM is the framework used to manage digital identities and control who has access to which resources."
  ),
  QuestionModel(
      topic: "Security & IAM", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "Which of these is the most secure way to protect a Root/Admin user account?",
      options: ["Sharing the password with teammates", "Using a complex 8-character password", "Enabling Multi-Factor Authentication (MFA)", "Changing the username frequently"],
      answer: "Enabling Multi-Factor Authentication (MFA)",
      explanation: "MFA adds a layer of security by requiring a second token, preventing access even if the password is stolen."
  ),
  QuestionModel(
      topic: "Security & IAM", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "What is the principle of 'Least Privilege'?",
      options: ["Giving everyone Admin access to avoid delays", "Granting only the minimum permissions required to perform a task", "Giving access to the cheapest cloud services", "Restricting access only on weekends"],
      answer: "Granting only the minimum permissions required to perform a task",
      explanation: "Least Privilege reduces the 'blast radius' if an account is compromised, as the attacker has limited permissions."
  ),
  QuestionModel(
      topic: "Security & IAM", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "Which IAM entity is a 'long-term' credential used by an actual person?",
      options: ["IAM Role", "IAM User", "IAM Policy", "IAM Group"],
      answer: "IAM User",
      explanation: "An IAM User consists of a name and credentials (password/access keys) associated with a specific individual or application."
  ),

  // --- LEVEL 2: INTERMEDIATE (Policies & Groups) ---
  QuestionModel(
      topic: "Security & IAM", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "In AWS IAM, what format is typically used to write permission policies?",
      options: ["XML", "CSV", "JSON", "HTML"],
      answer: "JSON",
      explanation: "IAM policies are JSON documents that define what actions are allowed or denied on specific resources."
  ),
  QuestionModel(
      topic: "Security & IAM", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "What is the primary difference between an IAM User and an IAM Role?",
      options: ["Users are free, Roles cost money", "Users have long-term credentials; Roles use temporary credentials", "Roles can only be used by humans", "Users cannot be deleted"],
      answer: "Users have long-term credentials; Roles use temporary credentials",
      explanation: "Roles are assumed by identities for a short period and do not have a password or permanent access keys."
  ),
  QuestionModel(
      topic: "Security & IAM", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "If an IAM policy has an explicit 'Deny' and an 'Allow' for the same action, what is the result?",
      options: ["The Allow wins", "The Deny wins", "They cancel out (default to Allow)", "The API returns an error"],
      answer: "The Deny wins",
      explanation: "In most cloud policy evaluation logic, an explicit Deny always overrides any Allow."
  ),
  QuestionModel(
      topic: "Security & IAM", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "What is the purpose of an 'IAM Group'?",
      options: ["To store data", "To manage permissions for multiple users simultaneously", "To group different cloud regions", "To encrypt traffic"],
      answer: "To manage permissions for multiple users simultaneously",
      explanation: "By assigning policies to a group (e.g., 'Developers'), all users added to that group inherit those permissions automatically."
  ),
  QuestionModel(
      topic: "Security & IAM", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "What is 'Encryption at Rest'?",
      options: ["Encrypting data while it is moving over the network", "Encrypting data while it is stored on a disk or database", "Turning off the computer", "Hiding the data in a secret folder"],
      answer: "Encrypting data while it is stored on a disk or database",
      explanation: "Encryption at rest protects stored data from physical theft or unauthorized disk access."
  ),

  // --- LEVEL 3: ADVANCED (Advanced Access & Zero Trust) ---
  QuestionModel(
      topic: "Security & IAM", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "What is 'Zero Trust' architecture?",
      options: ["Trusting no one by default, even inside the network", "Assuming the cloud provider cannot be trusted", "Having zero security rules", "Using zero-cost security tools"],
      answer: "Trusting no one by default, even inside the network",
      explanation: "Zero Trust requires strict identity verification for every person and device trying to access resources, regardless of their location."
  ),
  QuestionModel(
      topic: "Security & IAM", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "What is a 'Service Account' (GCP/K8s)?",
      options: ["A personal account for IT staff", "An identity used by applications or VMs to interact with APIs without human intervention", "A paid support account", "An account for billing purposes"],
      answer: "An identity used by applications or VMs to interact with APIs without human intervention",
      explanation: "Service accounts allow code to authenticate securely to other cloud services without hardcoding user passwords."
  ),
  QuestionModel(
      topic: "Security & IAM", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "What is 'Identity Federation'?",
      options: ["Creating multiple cloud accounts", "Linking a user's identity across different systems (e.g., using Google/Azure AD to log into AWS)", "Combining two cloud providers", "Deleting all identities"],
      answer: "Linking a user's identity across different systems (e.g., using Google/Azure AD to log into AWS)",
      explanation: "Federation allows SSO (Single Sign-On) by trusting an external identity provider to authenticate users."
  ),
  QuestionModel(
      topic: "Security & IAM", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "In AWS, what is a 'Permissions Boundary' used for?",
      options: ["To grant admin access", "To set the maximum permissions that an identity-based policy can grant", "To block traffic from certain IPs", "To limit the number of users"],
      answer: "To set the maximum permissions that an identity-based policy can grant",
      explanation: "It acts as a 'guardrail' ensuring that even if a user is given 'Full Access', they cannot exceed the boundary's limits."
  ),

  // --- LEVEL 4: EXPERT (Compliance & Encryption) ---
  QuestionModel(
      topic: "Security & IAM", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "What is 'KMS' (Key Management Service) primarily used for?",
      options: ["Unlocking server rooms", "Creating and controlling cryptographic keys used to encrypt data", "Managing usernames", "Opening support tickets"],
      answer: "Creating and controlling cryptographic keys used to encrypt data",
      explanation: "KMS allows you to manage the lifecycle of encryption keys (rotation, deletion, access) across cloud services."
  ),
  QuestionModel(
      topic: "Security & IAM", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "What is the 'Confused Deputy' problem?",
      options: ["An admin forgetting their password", "When a service with high privileges is tricked into performing an action by a less-privileged entity", "A network error in a deputy region", "Two admins changing the same rule"],
      answer: "When a service with high privileges is tricked into performing an action by a less-privileged entity",
      explanation: "This is a security vulnerability where an entity that doesn't have permission to perform an action can coerce a more privileged entity to do it for them."
  ),
  QuestionModel(
      topic: "Security & IAM", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "What is 'ABAC' (Attribute-Based Access Control)?",
      options: ["Access based on alphabetical order", "Permissions granted based on attributes (e.g., 'Project: Alpha', 'Environment: Dev')", "A type of firewall", "Access based on account balance"],
      answer: "Permissions granted based on attributes (e.g., 'Project: Alpha', 'Environment: Dev')",
      explanation: "ABAC allows for very dynamic scaling of permissions without needing to update individual policies for every new user."
  ),

  // --- LEVEL 5: MASTER (Governance & Incident Response) ---
  QuestionModel(
      topic: "Security & IAM", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "What is the purpose of 'Guard Duty' (AWS) or 'Security Command Center' (GCP)?",
      options: ["To delete unused files", "To provide continuous threat detection and monitoring for malicious activity", "To speed up the dashboard", "To automate billing"],
      answer: "To provide continuous threat detection and monitoring for malicious activity",
      explanation: "These services use ML and anomaly detection to identify potential breaches, like bitcoin mining or unauthorized data exfiltration."
  ),
  QuestionModel(
      topic: "Security & IAM", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "What does 'Perfect Forward Secrecy' (PFS) ensure in transit security?",
      options: ["That data is never deleted", "That a compromise of a single session key does not compromise past or future sessions", "That the future of the cloud is secure", "That passwords never expire"],
      answer: "That a compromise of a single session key does not compromise past or future sessions",
      explanation: "PFS uses unique session keys for every communication, so the 'Master Key' alone cannot decrypt recorded traffic from the past."
  ),
  QuestionModel(
      topic: "Security & IAM", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "In a multi-account setup, what is the best way to enforce high-level security 'Guardrails' that cannot be overridden by local admins?",
      options: ["IAM Policies", "Service Control Policies (SCPs)", "Local Firewall Rules", "Emailing the admins"],
      answer: "Service Control Policies (SCPs)",
      explanation: "SCPs (in AWS Organizations) provide central control over the maximum available permissions for all accounts in your organization."
  ),
];

final List<QuestionModel> cloudNetworkingQuestions = [
  // --- LEVEL 1: BEGINNER (VPC & Subnets) ---
  QuestionModel(
      topic: "Cloud Networking", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "What is a VPC (Virtual Private Cloud Networking)?",
      options: ["A physical server", "A private, isolated section of a public Cloud Networking provider's network", "A type of internet browser", "A public Wi-Fi hotspot"],
      answer: "A private, isolated section of a public Cloud Networking provider's network",
      explanation: "A VPC allows you to define a virtual network where you can launch resources like VMs and databases in a logically isolated environment."
  ),
  QuestionModel(
      topic: "Cloud Networking", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "What is a 'Subnet' in a VPC?",
      options: ["A smaller range of IP addresses within a VPC", "A backup for the internet", "A type of Cloud Networking storage", "A security password"],
      answer: "A smaller range of IP addresses within a VPC",
      explanation: "Subnets allow you to group resources based on security and operational needs, such as Public vs. Private subnets."
  ),
  QuestionModel(
      topic: "Cloud Networking", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "Which component allows resources in a VPC to communicate with the internet?",
      options: ["Virtual Private Gateway", "Internet Gateway (IGW)", "NAT Gateway", "Direct Connect"],
      answer: "Internet Gateway (IGW)",
      explanation: "An Internet Gateway is a horizontally scaled, redundant, and highly available VPC component that allows communication between your VPC and the internet."
  ),
  QuestionModel(
      topic: "Cloud Networking", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "What is a 'Public Subnet'?",
      options: ["A subnet that anyone can access without a password", "A subnet that has a route to an Internet Gateway", "A subnet used for storing public photos", "A subnet with no security rules"],
      answer: "A subnet that has a route to an Internet Gateway",
      explanation: "Resources in a public subnet can send and receive traffic directly from the internet."
  ),
  QuestionModel(
      topic: "Cloud Networking", levelName: "Level 1", category: "IT", subCategory: "Cloud",
      question: "What is the primary function of a Load Balancer?",
      options: ["To make the website faster", "To distribute incoming application traffic across multiple targets (like VMs)", "To store large files", "To encrypt user emails"],
      answer: "To distribute incoming application traffic across multiple targets (like VMs)",
      explanation: "Load balancers increase the availability and fault tolerance of your applications by spreading the work across multiple servers."
  ),

  // --- LEVEL 2: INTERMEDIATE (Routing & Gateways) ---
  QuestionModel(
      topic: "Cloud Networking", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "What is a 'Route Table' in a VPC?",
      options: ["A list of all users in the Cloud Networking", "A set of rules (routes) used to determine where network traffic is directed", "A table for hardware placement", "A list of available IP addresses"],
      answer: "A set of rules (routes) used to determine where network traffic is directed",
      explanation: "Each subnet in a VPC must be associated with a route table, which controls the routing for the subnet."
  ),
  QuestionModel(
      topic: "Cloud Networking", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "What is the purpose of a 'NAT Gateway'?",
      options: ["To allow public instances to reach the private subnet", "To allow instances in a private subnet to connect to the internet while preventing the internet from initiating a connection", "To speed up video streaming", "To act as a firewall"],
      answer: "To allow instances in a private subnet to connect to the internet while preventing the internet from initiating a connection",
      explanation: "Network Address Translation (NAT) Gateways enable outbound-only internet traffic for secure private instances."
  ),
  QuestionModel(
      topic: "Cloud Networking", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "What is 'VPC Peering'?",
      options: ["A way to watch videos in a VPC", "A networking connection between two VPCs that enables routing traffic between them using private IP addresses", "A security scan", "A backup of a VPC"],
      answer: "A networking connection between two VPCs that enables routing traffic between them using private IP addresses",
      explanation: "VPC Peering allows VPCs in the same or different accounts/regions to talk to each other as if they were on the same network."
  ),
  QuestionModel(
      topic: "Cloud Networking", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "Which OSI layer does an 'Application Load Balancer' (ALB) operate at?",
      options: ["Layer 3 (Network)", "Layer 4 (Transport)", "Layer 7 (Application)", "Layer 2 (Data Link)"],
      answer: "Layer 7 (Application)",
      explanation: "ALBs are used for HTTP and HTTPS traffic, allowing for advanced routing based on URL paths or host headers."
  ),
  QuestionModel(
      topic: "Cloud Networking", levelName: "Level 2", category: "IT", subCategory: "Cloud",
      question: "What is a 'Security Group'?",
      options: ["A physical fence around a data center", "A virtual firewall that controls inbound and outbound traffic for a specific instance", "A list of Cloud Networking administrators", "A type of encryption key"],
      answer: "A virtual firewall that controls inbound and outbound traffic for a specific instance",
      explanation: "Security Groups act at the instance level, while Network ACLs act at the subnet level."
  ),

  // --- LEVEL 3: ADVANCED (Hybrid & Performance) ---
  QuestionModel(
      topic: "Cloud Networking", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "Which service provides a dedicated, private physical connection between an on-premises data center and the Cloud Networking?",
      options: ["Site-to-Site VPN", "AWS Direct Connect / Azure ExpressRoute", "Internet Gateway", "VPC Peering"],
      answer: "AWS Direct Connect / Azure ExpressRoute",
      explanation: "Direct connections bypass the public internet, providing more consistent bandwidth and lower latency."
  ),
  QuestionModel(
      topic: "Cloud Networking", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "What is 'CIDR' (Classless Inter-Domain Routing) notation used for in a VPC?",
      options: ["Naming the VPC", "Defining the range of IP addresses for a VPC or subnet", "Encrypting passwords", "Measuring network speed"],
      answer: "Defining the range of IP addresses for a VPC or subnet",
      explanation: "CIDR notation (e.g., 10.0.0.0/16) defines the size of the network and the number of available IP addresses."
  ),
  QuestionModel(
      topic: "Cloud Networking", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "What is a 'Network ACL' (NACL)?",
      options: ["A firewall for individual VMs", "An optional layer of security for your VPC that acts as a firewall for controlling traffic in and out of one or more subnets", "A Cloud Networking storage rule", "A VPN protocol"],
      answer: "An optional layer of security for your VPC that acts as a firewall for controlling traffic in and out of one or more subnets",
      explanation: "NACLs are stateless and apply to all resources within a subnet, providing a broad layer of security."
  ),
  QuestionModel(
      topic: "Cloud Networking", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "In Load Balancing, what are 'Sticky Sessions' (Session Affinity)?",
      options: ["Sessions that never expire", "A feature that routes a user's requests to the same target server for the duration of a session", "A type of hack", "A network error"],
      answer: "A feature that routes a user's requests to the same target server for the duration of a session",
      explanation: "This is useful for applications that store user state locally on the server instead of a shared database."
  ),
  QuestionModel(
      topic: "Cloud Networking", levelName: "Level 3", category: "IT", subCategory: "Cloud",
      question: "What is the 'DNS' (Domain Name System) service in AWS?",
      options: ["Cloud NetworkingFront", "Route 53", "Direct Connect", "Cloud NetworkingWatch"],
      answer: "Route 53",
      explanation: "Route 53 is a highly available and scalable Cloud Networking DNS web service designed to route end users to internet applications."
  ),

  // --- LEVEL 4: EXPERT (Architecture & Global Routing) ---
  QuestionModel(
      topic: "Cloud Networking", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "Which Load Balancer is best for handling millions of requests per second with ultra-low latency at Layer 4?",
      options: ["Application Load Balancer", "Network Load Balancer (NLB)", "Classic Load Balancer", "Gateway Load Balancer"],
      answer: "Network Load Balancer (NLB)",
      explanation: "NLBs are optimized for static IPs and high-performance TCP/UDP traffic."
  ),
  QuestionModel(
      topic: "Cloud Networking", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "What is 'Transit Gateway' used for?",
      options: ["To connect thousands of VPCs and on-premises networks to a single hub", "To speed up one VM", "To delete old networks", "To manage user passwords"],
      answer: "To connect thousands of VPCs and on-premises networks to a single hub",
      explanation: "Transit Gateway simplifies network topology by removing the need for complex mesh-peering between many VPCs."
  ),
  QuestionModel(
      topic: "Cloud Networking", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "What is the difference between Stateless and Stateful firewalls (NACL vs Security Group)?",
      options: ["There is no difference", "Security Groups are stateful (remembers requests); NACLs are stateless (must define both in/out rules)", "NACLs are faster", "Security Groups are physical"],
      answer: "Security Groups are stateful (remembers requests); NACLs are stateless (must define both in/out rules)",
      explanation: "With Security Groups, if you allow inbound traffic, outbound is automatically allowed. With NACLs, you must manually allow the return traffic."
  ),
  QuestionModel(
      topic: "Cloud Networking", levelName: "Level 4", category: "IT", subCategory: "Cloud",
      question: "What is a 'VPC Endpoint' (PrivateLink)?",
      options: ["The end of the network", "A way to privately connect your VPC to supported Cloud Networking services without using an Internet Gateway or NAT", "A public URL", "A hardware plug"],
      answer: "A way to privately connect your VPC to supported Cloud Networking services without using an Internet Gateway or NAT",
      explanation: "Endpoints keep traffic within the provider's network, increasing security and reducing data transfer costs."
  ),

  // --- LEVEL 5: MASTER (Complex Connectivity & Optimization) ---
  QuestionModel(
      topic: "Cloud Networking", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "What is 'Anycast IP' in the context of Global Load Balancing?",
      options: ["A unique IP for every user", "One IP address that is advertised from multiple geographic locations to route traffic to the nearest node", "A random IP address", "A hidden IP"],
      answer: "One IP address that is advertised from multiple geographic locations to route traffic to the nearest node",
      explanation: "Anycast (used by AWS Global Accelerator or Google Global LB) reduces latency by routing users to the closest entry point to the Cloud Networking network."
  ),
  QuestionModel(
      topic: "Cloud Networking", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "What is 'BGP' (Border Gateway Protocol) used for in hybrid Cloud Networking?",
      options: ["Drawing network diagrams", "Exchanging routing information between your on-premises network and the Cloud Networking", "Writing code", "Encrypting files"],
      answer: "Exchanging routing information between your on-premises network and the Cloud Networking",
      explanation: "BGP allows for dynamic routing, meaning the network can automatically reroute traffic if a path fails."
  ),
  QuestionModel(
      topic: "Cloud Networking", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "In a Multi-Region architecture, what is 'Latency-based Routing'?",
      options: ["Routing based on the user's name", "Routing users to the AWS Region that provides the lowest network latency", "Stopping users with slow internet", "Routing based on time of day"],
      answer: "Routing users to the AWS Region that provides the lowest network latency",
      explanation: "Route 53 uses latency measurements over time to ensure the best possible performance for global users."
  ),
  QuestionModel(
      topic: "Cloud Networking", levelName: "Level 5", category: "IT", subCategory: "Cloud",
      question: "What is the purpose of 'Flow Logs'?",
      options: ["To see how many users are logged in", "To capture information about the IP traffic going to and from network interfaces in your VPC", "To speed up the network", "To store website code"],
      answer: "To capture information about the IP traffic going to and from network interfaces in your VPC",
      explanation: "Flow logs are essential for security auditing, troubleshooting connectivity issues, and monitoring network patterns."
  ),
];

