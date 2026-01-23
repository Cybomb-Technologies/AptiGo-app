
import 'question_data.dart';

final List<QuestionModel> sdlcQuestions = [
  // --- LEVEL 1: BEGINNER (Core Definitions & Phases) ---
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 1", category: "IT", subCategory: "Software Engineering",
      question: "Which phase of the SDLC is considered the most important and fundamental?",
      options: ["Coding", "Testing", "Requirement Analysis", "Design"],
      answer: "Requirement Analysis",
      explanation: "Gathering and analyzing requirements is the foundation. If requirements are wrong, the final product will not meet user needs regardless of code quality."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 1", category: "IT", subCategory: "Software Engineering",
      question: "In which SDLC phase is the SRS (Software Requirement Specification) document created?",
      options: ["Planning", "Requirement Analysis", "Design", "Implementation"],
      answer: "Requirement Analysis",
      explanation: "The SRS document is the output of the requirement gathering and analysis phase, serving as a contract between the developer and the client."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 1", category: "IT", subCategory: "Software Engineering",
      question: "What is the primary output of the 'Design' phase?",
      options: ["Source Code", "System Architecture/Blueprint", "Executable File", "Test Plan"],
      answer: "System Architecture/Blueprint",
      explanation: "The design phase translates requirements into a logical and physical blueprint for the developers to follow."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 1", category: "IT", subCategory: "Software Engineering",
      question: "Which phase comes immediately after Software Design in a traditional SDLC?",
      options: ["Testing", "Deployment", "Implementation (Coding)", "Maintenance"],
      answer: "Implementation (Coding)",
      explanation: "Once the design is finalized, developers start writing the code based on the design documents."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 1", category: "IT", subCategory: "Software Engineering",
      question: "The process of fixing bugs in a software after it has been delivered to the customer is part of:",
      options: ["Implementation", "Design", "Maintenance", "Testing"],
      answer: "Maintenance",
      explanation: "Maintenance involves bug fixing, updates, and enhancements after the software is in production."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 1", category: "IT", subCategory: "Software Engineering",
      question: "Which document serves as the 'blueprint' for programmers during the Implementation phase?",
      options: ["User Manual", "DDS (Design Document Specification)", "Source Code", "Project Plan"],
      answer: "DDS (Design Document Specification)",
      explanation: "The DDS provides technical details like database schema, API designs, and logic flows needed for coding."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 1", category: "IT", subCategory: "Software Engineering",
      question: "What is the main goal of the 'Deployment' phase?",
      options: ["To write code", "To make the software available for the end-users", "To find bugs", "To gather requirements"],
      answer: "To make the software available for the end-users",
      explanation: "Deployment (or Installation) is the phase where the software is released into the production environment."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 1", category: "IT", subCategory: "Software Engineering",
      question: "Who is primarily responsible for the Requirement Analysis phase?",
      options: ["Testers", "Business Analysts", "UI/UX Designers", "System Admins"],
      answer: "Business Analysts",
      explanation: "Business Analysts (BAs) act as the bridge between the client's business needs and the technical team's requirements."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 1", category: "IT", subCategory: "Software Engineering",
      question: "Which of the following describes the 'Integration' part of the SDLC?",
      options: ["Deleting old code", "Combining different software modules into a single system", "Writing the unit tests", "Marketing the software"],
      answer: "Combining different software modules into a single system",
      explanation: "Integration ensures that separate parts of the application work correctly when joined together."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 1", category: "IT", subCategory: "Software Engineering",
      question: "SDLC is a framework used only by small companies. True or False?",
      options: ["True", "False"],
      answer: "False",
      explanation: "SDLC is a universal standard used by organizations of all sizes to ensure disciplined software development."
  ),

  // --- LEVEL 2: INTERMEDIATE (Planning & Feasibility) ---
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 2", category: "IT", subCategory: "Software Engineering",
      question: "What is a 'Feasibility Study' in the Planning phase?",
      options: ["Testing the code for bugs", "Determining if the project is technically and financially viable", "Designing the database", "Training the users"],
      answer: "Determining if the project is technically and financially viable",
      explanation: "A feasibility study analyzes factors like cost, technology, and time to see if the project should proceed."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 2", category: "IT", subCategory: "Software Engineering",
      question: "Which type of feasibility study checks if the software can be developed with current technology?",
      options: ["Economic Feasibility", "Operational Feasibility", "Technical Feasibility", "Legal Feasibility"],
      answer: "Technical Feasibility",
      explanation: "Technical feasibility assesses the hardware, software, and technical resources available."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 2", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Gap Analysis' in the context of SDLC?",
      options: ["Space between code lines", "Comparison between current system performance and desired future performance", "The time between design and coding", "A type of security bug"],
      answer: "Comparison between current system performance and desired future performance",
      explanation: "Gap analysis identifies what is missing to reach the project goals."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 2", category: "IT", subCategory: "Software Engineering",
      question: "Requirement Elicitation means:",
      options: ["Deleting requirements", "The process of collecting requirements from stakeholders", "Writing the code", "Selling the software"],
      answer: "The process of collecting requirements from stakeholders",
      explanation: "Elicitation involves interviews, surveys, and workshops to discover user needs."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 2", category: "IT", subCategory: "Software Engineering",
      question: "What are 'Non-Functional Requirements'?",
      options: ["What the system does", "Performance, security, and usability characteristics", "Requirements that don't work", "Physical hardware components"],
      answer: "Performance, security, and usability characteristics",
      explanation: "While Functional requirements define 'what' the system does, Non-functional requirements define 'how' the system performs."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 2", category: "IT", subCategory: "Software Engineering",
      question: "Which diagram is often used during the Analysis phase to show data flow?",
      options: ["Pie Chart", "DFD (Data Flow Diagram)", "Scatter Plot", "Gantt Chart"],
      answer: "DFD (Data Flow Diagram)",
      explanation: "DFDs visualize how data moves through the system processes."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 2", category: "IT", subCategory: "Software Engineering",
      question: "Which role is responsible for translating requirements into technical specifications for the Design phase?",
      options: ["Project Manager", "System Analyst", "Manual Tester", "End User"],
      answer: "System Analyst",
      explanation: "System Analysts bridge the gap between business requirements and technical design."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 2", category: "IT", subCategory: "Software Engineering",
      question: "Economic Feasibility is also known as:",
      options: ["Risk Analysis", "Cost-Benefit Analysis", "Time Management", "Marketing Strategy"],
      answer: "Cost-Benefit Analysis",
      explanation: "It weighs the expected costs of development against the projected financial gains."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 2", category: "IT", subCategory: "Software Engineering",
      question: "What happens during the 'Requirement Validation' step?",
      options: ["Coding the UI", "Checking that the requirements are consistent, complete, and realistic", "Hiring more developers", "Shipping the code"],
      answer: "Checking that the requirements are consistent, complete, and realistic",
      explanation: "Validation ensures that the requirements truly reflect what the client wants before work begins."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 2", category: "IT", subCategory: "Software Engineering",
      question: "The 'Operational Feasibility' study asks which question?",
      options: ["How much will it cost?", "Can we build it?", "Will it be used if we build it?", "How long will it take?"],
      answer: "Will it be used if we build it?",
      explanation: "Operational feasibility looks at how well the software solves problems and if it fits the organizational culture."
  ),

  // --- LEVEL 3: ADVANCED (Design, Testing & Logic) ---
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 3", category: "IT", subCategory: "Software Engineering",
      question: "What is 'High-Level Design' (HLD)?",
      options: ["Coding the main function", "System architecture, database design, and module structure", "Designing individual functions and logic", "The user interface color palette"],
      answer: "System architecture, database design, and module structure",
      explanation: "HLD provides a birds-eye view of the system's components and their interactions."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 3", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Low-Level Design' (LLD)?",
      options: ["Drawing the logo", "Detailed logic for modules, class diagrams, and specific algorithms", "The hardware specifications", "The business goals"],
      answer: "Detailed logic for modules, class diagrams, and specific algorithms",
      explanation: "LLD (or Detailed Design) acts as the specific instruction set for programmers."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 3", category: "IT", subCategory: "Software Engineering",
      question: "The 'Testing' phase aims to achieve which of the following?",
      options: ["To prove the software has no bugs", "To identify defects and ensure requirements are met", "To rewrite the entire software", "To increase the project cost"],
      answer: "To identify defects and ensure requirements are met",
      explanation: "Testing cannot prove the absence of bugs, only their presence and the software's readiness."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 3", category: "IT", subCategory: "Software Engineering",
      question: "In SDLC, what is 'Unit Testing'?",
      options: ["Testing the whole system", "Testing individual components or modules in isolation", "Testing by the customer", "Testing the hardware"],
      answer: "Testing individual components or modules in isolation",
      explanation: "Unit testing is typically the first stage of testing, done during or immediately after coding."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 3", category: "IT", subCategory: "Software Engineering",
      question: "When does the 'Maintenance' phase end?",
      options: ["After 1 year", "When the software is retired or decommissioned", "When all bugs are fixed", "When the developer leaves the company"],
      answer: "When the software is retired or decommissioned",
      explanation: "Maintenance continues as long as the software is actively used by the organization."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 3", category: "IT", subCategory: "Software Engineering",
      question: "What is 'System Testing'?",
      options: ["Testing the internet connection", "Testing the complete integrated software product as a whole", "Testing only the CPU", "Writing documentation"],
      answer: "Testing the complete integrated software product as a whole",
      explanation: "System testing evaluates if the complete system complies with the specified requirements."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 3", category: "IT", subCategory: "Software Engineering",
      question: "Which phase of SDLC is typically the most expensive over the long term?",
      options: ["Design", "Coding", "Maintenance", "Requirement Analysis"],
      answer: "Maintenance",
      explanation: "Historically, maintenance can account for 60-80% of the total cost of a software's life cycle."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 3", category: "IT", subCategory: "Software Engineering",
      question: "The 'Implementation' phase is also called:",
      options: ["Development/Coding", "Release", "Marketing", "Ideation"],
      answer: "Development/Coding",
      explanation: "This is when the software is actually built using programming languages."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 3", category: "IT", subCategory: "Software Engineering",
      question: "What is 'User Acceptance Testing' (UAT)?",
      options: ["Testing done by the developers", "Final testing by the end-users to confirm the software meets their needs", "Testing the database speed", "Testing the security of the server"],
      answer: "Final testing by the end-users to confirm the software meets their needs",
      explanation: "UAT is the final hurdle before the software is moved into production."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 3", category: "IT", subCategory: "Software Engineering",
      question: "What is the primary risk of skipping the Design phase?",
      options: ["The code will be too fast", "The system may lack scalability and be difficult to maintain", "The software will have a better UI", "No risks"],
      answer: "The system may lack scalability and be difficult to maintain",
      explanation: "Skipping design leads to 'spaghetti code' and structural flaws that are hard to fix later."
  ),

  // --- LEVEL 4: EXPERT (Documentation & Deployment Strategies) ---
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 4", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Parallel Deployment'?",
      options: ["Running the old and new systems simultaneously for a period", "Deleting the old system instantly", "Coding and testing at the same time", "Having two project managers"],
      answer: "Running the old and new systems simultaneously for a period",
      explanation: "This strategy reduces risk by allowing users to fall back to the old system if the new one fails."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 4", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Phased Deployment'?",
      options: ["Deploying everything at once", "Gradually introducing the software in parts or to specific groups", "Deploying only on weekends", "Using a physical CD"],
      answer: "Gradually introducing the software in parts or to specific groups",
      explanation: "Phased deployment allows organizations to handle issues on a small scale before full release."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 4", category: "IT", subCategory: "Software Engineering",
      question: "A 'Direct Cutover' deployment means:",
      options: ["Slowly moving data", "The old system is immediately replaced by the new system", "Keeping both systems forever", "Canceling the project"],
      answer: "The old system is immediately replaced by the new system",
      explanation: "This is a high-risk strategy often called 'Big Bang' deployment."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 4", category: "IT", subCategory: "Software Engineering",
      question: "What is the purpose of 'Regression Testing' in the Maintenance phase?",
      options: ["To find new features", "To ensure that changes/fixes have not broken existing functionality", "To delete old code", "To train new users"],
      answer: "To ensure that changes/fixes have not broken existing functionality",
      explanation: "Regression testing is crucial whenever a software is updated."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 4", category: "IT", subCategory: "Software Engineering",
      question: "What is a 'Change Request' in SDLC?",
      options: ["A bug report", "A formal proposal to modify the software or its requirements", "A request for a refund", "Changing the team lead"],
      answer: "A formal proposal to modify the software or its requirements",
      explanation: "Change requests are managed through a process to ensure they don't derail the project timeline/budget."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 4", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Configuration Management'?",
      options: ["Setting up computers", "A process for maintaining the consistency of a product's performance and physical attributes", "Managing office furniture", "Counting the number of developers"],
      answer: "A process for maintaining the consistency of a product's performance and physical attributes",
      explanation: "It involves version control and tracking changes to all project artifacts (code, docs, etc.)."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 4", category: "IT", subCategory: "Software Engineering",
      question: "The 'Baseline' in SDLC refers to:",
      options: ["The lowest floor in the office", "A version of an artifact that has been formally reviewed and agreed upon", "The minimum salary for developers", "The simplest piece of code"],
      answer: "A version of an artifact that has been formally reviewed and agreed upon",
      explanation: "Once baselined, changes to an artifact require a formal approval process."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 4", category: "IT", subCategory: "Software Engineering",
      question: "Which document provides instructions on how to install and use the software?",
      options: ["SRS", "SDP", "User Manual / Operation Guide", "Unit Test Report"],
      answer: "User Manual / Operation Guide",
      explanation: "This is part of the documentation phase of SDLC for end-users."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 4", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Post-Implementation Review'?",
      options: ["Designing the next project", "An evaluation of the project after completion to see if goals were met and lessons learned", "A party for the team", "A meeting with the CEO"],
      answer: "An evaluation of the project after completion to see if goals were met and lessons learned",
      explanation: "It helps improve future SDLC processes by identifying what went well and what didn't."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 4", category: "IT", subCategory: "Software Engineering",
      question: "Who signs off on the SRS document?",
      options: ["Just the Developer", "Just the Tester", "Both the Client and the Project Manager", "The HR manager"],
      answer: "Both the Client and the Project Manager",
      explanation: "Both parties must agree on the scope before development starts."
  ),

  // --- LEVEL 5: MASTER (Process Optimization & Quality Standards) ---
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 5", category: "IT", subCategory: "Software Engineering",
      question: "What is the CMMI (Capability Maturity Model Integration)?",
      options: ["A programming language", "A process improvement framework for evaluating the maturity of software processes", "A type of database", "A cloud server provider"],
      answer: "A process improvement framework for evaluating the maturity of software processes",
      explanation: "CMMI levels (1-5) indicate how well-defined and controlled an organization's development processes are."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 5", category: "IT", subCategory: "Software Engineering",
      question: "Which CMMI level represents a 'Defined' process where standard processes are documented?",
      options: ["Level 1", "Level 2", "Level 3", "Level 5"],
      answer: "Level 3",
      explanation: "At Level 3, an organization has established standard software engineering and management processes."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 5", category: "IT", subCategory: "Software Engineering",
      question: "In CMMI, which level is the highest, representing 'Optimizing' processes?",
      options: ["Level 3", "Level 4", "Level 5", "Level 10"],
      answer: "Level 5",
      explanation: "At Level 5, the organization focuses on continuous process improvement based on quantitative data."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 5", category: "IT", subCategory: "Software Engineering",
      question: "What is the 'Cost of Quality' in SDLC?",
      options: ["The price of a computer", "The total cost of preventing, detecting, and fixing defects", "The developer's salary", "The cost of the software license"],
      answer: "The total cost of preventing, detecting, and fixing defects",
      explanation: "It includes prevention costs (training), appraisal costs (testing), and failure costs (bug fixing)."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 5", category: "IT", subCategory: "Software Engineering",
      question: "What is the 'Brooks' Law' in software engineering?",
      options: ["Software is always late", "Adding manpower to a late software project makes it later", "Bugs increase over time", "Code should be simple"],
      answer: "Adding manpower to a late software project makes it later",
      explanation: "This is because of the communication overhead and training time required for new members."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 5", category: "IT", subCategory: "Software Engineering",
      question: "In the context of SDLC, what is 'Corrective Maintenance'?",
      options: ["Adding a new button", "Fixing errors that were discovered after the system was released", "Improving performance", "Updating to a new OS"],
      answer: "Fixing errors that were discovered after the system was released",
      explanation: "Corrective maintenance focuses on reactive bug fixing."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 5", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Adaptive Maintenance'?",
      options: ["Fixing a bug", "Modifying the software to keep it usable in a changing environment (e.g., new hardware)", "Rewriting the code", "Adding a requested feature"],
      answer: "Modifying the software to keep it usable in a changing environment (e.g., new hardware)",
      explanation: "It ensures the system remains compatible with changing external factors."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 5", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Perfective Maintenance'?",
      options: ["Fixing a crash", "Improving software performance or maintainability without changing its core function", "Moving to the cloud", "Designing a new app"],
      answer: "Improving software performance or maintainability without changing its core function",
      explanation: "Perfective maintenance aims to make the software better and more efficient."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 5", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Preventive Maintenance'?",
      options: ["Fixing a known bug", "Updating the software to prevent future errors or improve reliability", "Deleting unused data", "Training the IT staff"],
      answer: "Updating the software to prevent future errors or improve reliability",
      explanation: "Preventive maintenance looks ahead to avoid potential issues before they occur."
  ),
  QuestionModel(
      topic: "Software Development Life Cycle (SDLC)", levelName: "Level 5", category: "IT", subCategory: "Software Engineering",
      question: "What does ISO 9001 represent in software engineering?",
      options: ["A type of coding syntax", "An international standard for Quality Management Systems", "A security protocol", "A project management tool"],
      answer: "An international standard for Quality Management Systems",
      explanation: "Organizations seek ISO certification to prove they follow a standardized, high-quality development process."
  ),
];

final List<QuestionModel> sdlcModelsQuestions = [
  // --- LEVEL 1: BEGINNER (Model Identifications) ---
  QuestionModel(
      topic: "SDLC Models (Waterfall, Agile, V-Model)", levelName: "Level 1", category: "IT", subCategory: "Software Engineering",
      question: "Which model is also known as the 'Linear-Sequential Life Cycle Model'?",
      options: ["Agile", "Waterfall", "Spiral", "RAD"],
      answer: "Waterfall",
      explanation: "In Waterfall, each phase must be completed before the next phase can begin, following a strict downward flow like a waterfall."
  ),
  QuestionModel(
      topic: "SDLC Models (Waterfall, Agile, V-Model)", levelName: "Level 1", category: "IT", subCategory: "Software Engineering",
      question: "Which model breaks the project into small incremental builds called 'Sprints'?",
      options: ["Waterfall", "V-Model", "Agile", "Big Bang"],
      answer: "Agile",
      explanation: "Agile methodologies (like Scrum) use short iterations or sprints to deliver working software frequently."
  ),
  QuestionModel(
      topic: "SDLC Models (Waterfall, Agile, V-Model)", levelName: "Level 1", category: "IT", subCategory: "Software Engineering",
      question: "The V-Model is an extension of which other SDLC model?",
      options: ["Iterative", "Waterfall", "Spiral", "Agile"],
      answer: "Waterfall",
      explanation: "The V-Model is based on the Waterfall model but bends upwards after the implementation phase to form a 'V' shape, emphasizing testing."
  ),
  QuestionModel(
      topic: "SDLC Models (Waterfall, Agile, V-Model)", levelName: "Level 1", category: "IT", subCategory: "Software Engineering",
      question: "In which model is customer feedback received only at the end of the development cycle?",
      options: ["Agile", "Waterfall", "Iterative", "Spiral"],
      answer: "Waterfall",
      explanation: "Since Waterfall is linear, the customer only sees the final product after all stages are complete, which is a major risk."
  ),
  QuestionModel(
      topic: "SDLC Models (Waterfall, Agile, V-Model)", levelName: "Level 1", category: "IT", subCategory: "Software Engineering",
      question: "Which model is best for projects where requirements are very clear and unlikely to change?",
      options: ["Agile", "Waterfall", "Evolutionary", "Spiral"],
      answer: "Waterfall",
      explanation: "Waterfall works well for stable, predictable projects but fails when requirements are volatile."
  ),

  // --- LEVEL 2: INTERMEDIATE (V-Model & Agile Basics) ---
  QuestionModel(
      topic: "SDLC Models (Waterfall, Agile, V-Model)", levelName: "Level 2", category: "IT", subCategory: "Software Engineering",
      question: "In the V-Model, which testing phase corresponds to the 'Requirement Analysis' phase?",
      options: ["Unit Testing", "Integration Testing", "System Testing", "User Acceptance Testing"],
      answer: "User Acceptance Testing",
      explanation: "The V-Model pairs development phases with testing phases. Requirements are validated during Acceptance Testing."
  ),
  QuestionModel(
      topic: "SDLC Models (Waterfall, Agile, V-Model)", levelName: "Level 2", category: "IT", subCategory: "Software Engineering",
      question: "What is the primary focus of the V-Model?",
      options: ["Speed of coding", "Risk assessment", "Verification and Validation", "Cost reduction"],
      answer: "Verification and Validation",
      explanation: "The V-Model ensures that for every development stage, there is a corresponding test plan."
  ),
  QuestionModel(
      topic: "SDLC Models (Waterfall, Agile, V-Model)", levelName: "Level 2", category: "IT", subCategory: "Software Engineering",
      question: "What does 'Iterative' mean in the context of SDLC?",
      options: ["Doing everything once", "Repeating a set of steps to improve the software gradually", "Skipping the design phase", "Writing code in multiple languages"],
      answer: "Repeating a set of steps to improve the software gradually",
      explanation: "Iterative models develop a small part of the system and then progressively add features through repeated cycles."
  ),
  QuestionModel(
      topic: "SDLC Models (Waterfall, Agile, V-Model)", levelName: "Level 2", category: "IT", subCategory: "Software Engineering",
      question: "Which of the following is a core value of the Agile Manifesto?",
      options: ["Processes and tools over individuals", "Comprehensive documentation over working software", "Responding to change over following a plan", "Contract negotiation over collaboration"],
      answer: "Responding to change over following a plan",
      explanation: "Agile values flexibility and the ability to pivot based on evolving requirements."
  ),

  // --- LEVEL 3: ADVANCED (Spiral & Prototyping) ---
  QuestionModel(
      topic: "SDLC Models (Waterfall, Agile, V-Model)", levelName: "Level 3", category: "IT", subCategory: "Software Engineering",
      question: "Which model is visualized as a series of loops where each loop represents a phase of the process?",
      options: ["Waterfall", "V-Model", "Spiral Model", "RAD Model"],
      answer: "Spiral Model",
      explanation: "The Spiral model combines iterative development with the systematic aspects of the Waterfall model, with a heavy emphasis on risk."
  ),
  QuestionModel(
      topic: "SDLC Models (Waterfall, Agile, V-Model)", levelName: "Level 3", category: "IT", subCategory: "Software Engineering",
      question: "Which sector of the Spiral Model is used to identify and resolve risks?",
      options: ["Planning", "Risk Analysis", "Engineering", "Evaluation"],
      answer: "Risk Analysis",
      explanation: "Risk Analysis is the most unique and critical quadrant of the Spiral Model."
  ),
  QuestionModel(
      topic: "SDLC Models (Waterfall, Agile, V-Model)", levelName: "Level 3", category: "IT", subCategory: "Software Engineering",
      question: "What is the 'Incremental Model'?",
      options: ["A model where the system is delivered in small, usable parts", "A model that never ends", "A model with no documentation", "A model used only for databases"],
      answer: "A model where the system is delivered in small, usable parts",
      explanation: "Each increment adds more functionality to the previous version until the system is complete."
  ),
  QuestionModel(
      topic: "SDLC Models (Waterfall, Agile, V-Model)", levelName: "Level 3", category: "IT", subCategory: "Software Engineering",
      question: "The 'Big Bang' model is most suitable for:",
      options: ["Large corporate projects", "Safety-critical systems", "Small academic or experimental projects", "Bank software"],
      answer: "Small academic or experimental projects",
      explanation: "The Big Bang model has little planning and is high risk, making it unsuitable for professional business applications."
  ),

  // --- LEVEL 4: EXPERT (RAD & Modern Variations) ---
  QuestionModel(
      topic: "SDLC Models (Waterfall, Agile, V-Model)", levelName: "Level 4", category: "IT", subCategory: "Software Engineering",
      question: "What does 'RAD' stand for?",
      options: ["Remote Application Design", "Rapid Application Development", "Ready Application Deployment", "Real-time Agile Design"],
      answer: "Rapid Application Development",
      explanation: "RAD focuses on rapid prototyping and quick feedback over long-term planning."
  ),
  QuestionModel(
      topic: "SDLC Models (Waterfall, Agile, V-Model)", levelName: "Level 4", category: "IT", subCategory: "Software Engineering",
      question: "Which model is most likely to suffer from 'Scope Creep'?",
      options: ["Waterfall", "Agile", "V-Model", "None"],
      answer: "Agile",
      explanation: "Because Agile is so flexible and open to change, it is easy for the project scope to keep growing indefinitely."
  ),
  QuestionModel(
      topic: "SDLC Models (Waterfall, Agile, V-Model)", levelName: "Level 4", category: "IT", subCategory: "Software Engineering",
      question: "In the V-Model, 'Validation' answers which question?",
      options: ["Are we building the product right?", "Are we building the right product?", "Is the code fast?", "Is the budget okay?"],
      answer: "Are we building the right product?",
      explanation: "Validation checks if the software meets the user's actual needs, while Verification checks if it meets the specifications."
  ),

  // --- LEVEL 5: MASTER (Selection & Strategy) ---
  QuestionModel(
      topic: "SDLC Models (Waterfall, Agile, V-Model)", levelName: "Level 5", category: "IT", subCategory: "Software Engineering",
      question: "Which SDLC model is most suitable for a startup building a new app in a rapidly changing market?",
      options: ["Waterfall", "V-Model", "Agile", "Iterative Waterfall"],
      answer: "Agile",
      explanation: "Agile's ability to pivot and release MVPs (Minimum Viable Products) quickly makes it ideal for startups."
  ),
  QuestionModel(
      topic: "SDLC Models (Waterfall, Agile, V-Model)", levelName: "Level 5", category: "IT", subCategory: "Software Engineering",
      question: "What is a major disadvantage of the Spiral Model?",
      options: ["Lack of risk analysis", "It can be very expensive and requires highly specific risk expertise", "It doesn't allow for changes", "It is too simple"],
      answer: "It can be very expensive and requires highly specific risk expertise",
      explanation: "The complexity of managing the spirals and risk assessments requires high-level management and budget."
  ),
  QuestionModel(
      topic: "SDLC Models (Waterfall, Agile, V-Model)", levelName: "Level 5", category: "IT", subCategory: "Software Engineering",
      question: "In the V-Model, 'Verification' typically refers to:",
      options: ["Testing the final product", "Reviewing documents, designs, and code without executing it", "Customer feedback sessions", "A type of database backup"],
      answer: "Reviewing documents, designs, and code without executing it",
      explanation: "Verification involves static activities like inspections and walkthroughs to ensure the process is followed correctly."
  ),
  QuestionModel(
      topic: "SDLC Models (Waterfall, Agile, V-Model)", levelName: "Level 5", category: "IT", subCategory: "Software Engineering",
      question: "The 'Waterfall' model is often criticized for being 'Rigid'. What does this mean?",
      options: ["The code is hard to read", "It is difficult to go back to a previous phase once it is completed", "The software is only for Windows", "It requires too much RAM"],
      answer: "It is difficult to go back to a previous phase once it is completed",
      explanation: "Changes in Waterfall are very costly because you often have to start the whole process over from the requirements phase."
  ),
];

final List<QuestionModel> softwareRequirementsDesignQuestions = [
  // --- LEVEL 1: BEGINNER (Requirement Basics) ---
  QuestionModel(
      topic: "Software Requirements & Design", levelName: "Level 1", category: "IT", subCategory: "Software Engineering",
      question: "What is the main purpose of the Requirements Engineering phase?",
      options: ["To write the code", "To understand and document what the customer needs", "To test for bugs", "To design the database"],
      answer: "To understand and document what the customer needs",
      explanation: "Requirements Engineering ensures that the developers and stakeholders have a clear, mutual understanding of the system to be built."
  ),
  QuestionModel(
      topic: "Software Requirements & Design", levelName: "Level 1", category: "IT", subCategory: "Software Engineering",
      question: "Which document act as a formal agreement between the client and the software developers?",
      options: ["Source Code", "User Manual", "SRS (Software Requirements Specification)", "Project Plan"],
      answer: "SRS (Software Requirements Specification)",
      explanation: "The SRS is the definitive document that lists all functional and non-functional requirements of the system."
  ),
  QuestionModel(
      topic: "Software Requirements & Design", levelName: "Level 1", category: "IT", subCategory: "Software Engineering",
      question: "What are 'Functional Requirements'?",
      options: ["Descriptions of how the system should perform", "Descriptions of services the system must provide", "The budget of the project", "The type of programming language used"],
      answer: "Descriptions of services the system must provide",
      explanation: "Functional requirements define specific behaviors or functions, such as 'The system must allow users to log in'."
  ),
  QuestionModel(
      topic: "Software Requirements & Design", levelName: "Level 1", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Software Design'?",
      options: ["Drawing the logo", "The process of defining the architecture, components, and interfaces of a system", "Writing the unit tests", "Selling the software to users"],
      answer: "The process of defining the architecture, components, and interfaces of a system",
      explanation: "Design is the bridge between 'what' needs to be built (requirements) and 'how' it will be built."
  ),
  QuestionModel(
      topic: "Software Requirements & Design", levelName: "Level 1", category: "IT", subCategory: "Software Engineering",
      question: "Which of the following is a Non-Functional Requirement?",
      options: ["A user should be able to search for books", "The system should load a page within 2 seconds", "The system should send an email after registration", "The admin can delete users"],
      answer: "The system should load a page within 2 seconds",
      explanation: "Performance, security, and scalability are non-functional requirements; they describe how the system 'is' rather than what it 'does'."
  ),

  // --- LEVEL 2: INTERMEDIATE (Requirement Types & Analysis) ---
  QuestionModel(
      topic: "Software Requirements & Design", levelName: "Level 2", category: "IT", subCategory: "Software Engineering",
      question: "What does 'Requirement Elicitation' involve?",
      options: ["Deleting old requirements", "The process of gathering requirements from stakeholders through interviews and workshops", "Writing code based on requirements", "Testing if the requirements are met"],
      answer: "The process of gathering requirements from stakeholders through interviews and workshops",
      explanation: "Elicitation is the proactive gathering of needs from users, clients, and other stakeholders."
  ),
  QuestionModel(
      topic: "Software Requirements & Design", levelName: "Level 2", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Requirement Ambiguity'?",
      options: ["When a requirement is too long", "When a requirement can be interpreted in multiple different ways", "When a requirement is missing", "When a requirement is already coded"],
      answer: "When a requirement can be interpreted in multiple different ways",
      explanation: "Ambiguity leads to misunderstandings; requirements should be clear, concise, and unambiguous."
  ),
  QuestionModel(
      topic: "Software Requirements & Design", levelName: "Level 2", category: "IT", subCategory: "Software Engineering",
      question: "In the context of SRS, what does 'Traceability' mean?",
      options: ["The ability to track the requirement to its origin and to the code/tests that implement it", "The speed of the software", "Finding the developer who wrote the code", "Counting the number of requirements"],
      answer: "The ability to track the requirement to its origin and to the code/tests that implement it",
      explanation: "Traceability ensures that every requirement is accounted for throughout the development lifecycle."
  ),
  QuestionModel(
      topic: "Software Requirements & Design", levelName: "Level 2", category: "IT", subCategory: "Software Engineering",
      question: "A good SRS document should NOT be:",
      options: ["Verifiable", "Consistent", "Ambiguous", "Complete"],
      answer: "Ambiguous",
      explanation: "Ambiguity is a major defect in an SRS as it creates confusion for developers and testers."
  ),
  QuestionModel(
      topic: "Software Requirements & Design", levelName: "Level 2", category: "IT", subCategory: "Software Engineering",
      question: "Which feasibility study evaluates whether the system will be used if it is developed?",
      options: ["Technical Feasibility", "Operational Feasibility", "Economic Feasibility", "Legal Feasibility"],
      answer: "Operational Feasibility",
      explanation: "Operational feasibility looks at the human and social aspects of whether the system fits the organization's work patterns."
  ),

  // --- LEVEL 3: ADVANCED (Architectural Design) ---
  QuestionModel(
      topic: "Software Requirements & Design", levelName: "Level 3", category: "IT", subCategory: "Software Engineering",
      question: "What is 'High-Level Design' (HLD) primarily concerned with?",
      options: ["Algorithm logic", "Variable naming", "System architecture and module-level relationships", "Hardware manufacturing"],
      answer: "System architecture and module-level relationships",
      explanation: "HLD provides the overall structure of the system, including database design and interaction between services."
  ),
  QuestionModel(
      topic: "Software Requirements & Design", levelName: "Level 3", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Low-Level Design' (LLD)?",
      options: ["A bird's eye view of the system", "Detailed design of individual modules, including logic, classes, and interfaces", "The business requirements", "User interface mockups only"],
      answer: "Detailed design of individual modules, including logic, classes, and interfaces",
      explanation: "LLD is the detailed blueprint that a programmer uses to actually write the source code."
  ),
  QuestionModel(
      topic: "Software Requirements & Design", levelName: "Level 3", category: "IT", subCategory: "Software Engineering",
      question: "What does UML stand for?",
      options: ["Unified Modeling Language", "Universal Markup Logic", "Unique Management Level", "Underlying Module Link"],
      answer: "Unified Modeling Language",
      explanation: "UML is a standardized modeling language used to visualize the design of a system."
  ),
  QuestionModel(
      topic: "Software Requirements & Design", levelName: "Level 3", category: "IT", subCategory: "Software Engineering",
      question: "Which UML diagram is used to represent the static structure of a system by showing its classes and their relationships?",
      options: ["Sequence Diagram", "Use Case Diagram", "Class Diagram", "Activity Diagram"],
      answer: "Class Diagram",
      explanation: "Class diagrams are the most common UML diagrams used to document the software architecture."
  ),
  QuestionModel(
      topic: "Software Requirements & Design", levelName: "Level 3", category: "IT", subCategory: "Software Engineering",
      question: "What is the purpose of a 'Use Case Diagram'?",
      options: ["To show the internal logic of a function", "To describe the interactions between users (actors) and the system", "To show the database schema", "To list the project budget"],
      answer: "To describe the interactions between users (actors) and the system",
      explanation: "Use cases help define the scope of the system from the user's perspective."
  ),

  // --- LEVEL 4: EXPERT (Coupling & Cohesion) ---
  QuestionModel(
      topic: "Software Requirements & Design", levelName: "Level 4", category: "IT", subCategory: "Software Engineering",
      question: "In software design, what is 'Cohesion'?",
      options: ["The degree of dependence between modules", "The degree to which the elements inside a module belong together", "The speed of the algorithm", "The number of parameters in a function"],
      answer: "The degree to which the elements inside a module belong together",
      explanation: "High cohesion is a sign of a well-designed module that focuses on a single task."
  ),
  QuestionModel(
      topic: "Software Requirements & Design", levelName: "Level 4", category: "IT", subCategory: "Software Engineering",
      question: "In software design, what is 'Coupling'?",
      options: ["The internal logic of a module", "The measure of interdependence between software modules", "The way a user logs in", "The total size of the database"],
      answer: "The measure of interdependence between software modules",
      explanation: "Low coupling (loose coupling) is preferred because it makes modules easier to maintain and change independently."
  ),
  QuestionModel(
      topic: "Software Requirements & Design", levelName: "Level 4", category: "IT", subCategory: "Software Engineering",
      question: "Which of the following represents the 'Best' design state?",
      options: ["High Coupling, High Cohesion", "Low Coupling, Low Cohesion", "Low Coupling, High Cohesion", "High Coupling, Low Cohesion"],
      answer: "Low Coupling, High Cohesion",
      explanation: "This combination ensures modules are independent (low coupling) and focused (high cohesion)."
  ),
  QuestionModel(
      topic: "Software Requirements & Design", levelName: "Level 4", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Modularity'?",
      options: ["Writing code in one large file", "Dividing a software system into smaller, independent parts (modules)", "Using only one database table", "Increasing the number of servers"],
      answer: "Dividing a software system into smaller, independent parts (modules)",
      explanation: "Modularity improves maintainability, readability, and allows for parallel development."
  ),
  QuestionModel(
      topic: "Software Requirements & Design", levelName: "Level 4", category: "IT", subCategory: "Software Engineering",
      question: "Which UML diagram shows the chronological order of interactions between objects?",
      options: ["State Chart Diagram", "Sequence Diagram", "Deployment Diagram", "Package Diagram"],
      answer: "Sequence Diagram",
      explanation: "Sequence diagrams emphasize the time-ordering of messages between objects."
  ),

  // --- LEVEL 5: MASTER (Design Patterns & Advanced Principles) ---
  QuestionModel(
      topic: "Software Requirements & Design", levelName: "Level 5", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Abbreviated Design' or 'Prototyping'?",
      options: ["Finalizing the product immediately", "Building a simplified version of the system to explore requirements and design", "Designing with no documentation", "Using an old programming language"],
      answer: "Building a simplified version of the system to explore requirements and design",
      explanation: "Prototyping reduces risk by allowing stakeholders to interact with a version of the system early on."
  ),
  QuestionModel(
      topic: "Software Requirements & Design", levelName: "Level 5", category: "IT", subCategory: "Software Engineering",
      question: "What does the 'S' in SOLID principles stand for?",
      options: ["System Integrity", "Single Responsibility Principle", "Static Logic", "Software Stability"],
      answer: "Single Responsibility Principle",
      explanation: "The Single Responsibility Principle states that a class should have only one reason to change."
  ),
  QuestionModel(
      topic: "Software Requirements & Design", levelName: "Level 5", category: "IT", subCategory: "Software Engineering",
      question: "What is an 'Architectural Pattern' (e.g., MVC)?",
      options: ["A specific line of code", "A reusable solution to a commonly occurring problem in software architecture", "A way to name variables", "A type of UI button"],
      answer: "A reusable solution to a commonly occurring problem in software architecture",
      explanation: "Patterns like MVC (Model-View-Controller) provide a standard structure for applications."
  ),
  QuestionModel(
      topic: "Software Requirements & Design", levelName: "Level 5", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Software Refactoring'?",
      options: ["Changing the external behavior of the code", "Improving the internal structure of existing code without changing its external behavior", "Adding new features to the app", "Deleting the SRS document"],
      answer: "Improving the internal structure of existing code without changing its external behavior",
      explanation: "Refactoring is often done to improve design and reduce technical debt."
  ),
  QuestionModel(
      topic: "Software Requirements & Design", levelName: "Level 5", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Information Hiding' in software design?",
      options: ["Deleting the source code", "Hiding the design details behind a clean interface", "Encrypting the database", "Not showing the project to the client"],
      answer: "Hiding the design details behind a clean interface",
      explanation: "Information hiding (Encapsulation) reduces complexity by allowing users to interact with a module without needing to know its internal workings."
  ),
];

final List<QuestionModel> softwareTestingQAQuestions = [
  // --- LEVEL 1: BEGINNER (Basics & Terminology) ---
  QuestionModel(
      topic: "Software Testing & Quality Assurance", levelName: "Level 1", category: "IT", subCategory: "Software Engineering",
      question: "What is the primary objective of software testing?",
      options: ["To show that the software has no bugs", "To find defects and ensure the software meets requirements", "To write the code", "To design the user interface"],
      answer: "To find defects and ensure the software meets requirements",
      explanation: "Testing is the process of executing a program with the intent of finding errors and verifying that it works as expected."
  ),
  QuestionModel(
      topic: "Software Testing & Quality Assurance", levelName: "Level 1", category: "IT", subCategory: "Software Engineering",
      question: "What is the difference between a 'Bug' and an 'Error'?",
      options: ["They are the same", "An error is a mistake by a human; a bug is the result in the code", "A bug is found by the user; an error is found by the developer", "Errors only happen in hardware"],
      answer: "An error is a mistake by a human; a bug is the result in the code",
      explanation: "A human makes an Error (mistake), which produces a Bug (defect) in the code, which may lead to a Failure during execution."
  ),
  QuestionModel(
      topic: "Software Testing & Quality Assurance", levelName: "Level 1", category: "IT", subCategory: "Software Engineering",
      question: "Which of the following is an example of 'Manual Testing'?",
      options: ["A script running automatically", "A human tester interacting with the software like an end-user", "The compiler checking for syntax errors", "A stress test performed by a tool"],
      answer: "A human tester interacting with the software like an end-user",
      explanation: "Manual testing involves a person manually executing test cases without the use of automation scripts."
  ),
  QuestionModel(
      topic: "Software Testing & Quality Assurance", levelName: "Level 1", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Quality Assurance' (QA)?",
      options: ["Fixing bugs", "A process-oriented activity focused on preventing defects", "Testing the final product", "Writing the user manual"],
      answer: "A process-oriented activity focused on preventing defects",
      explanation: "QA is proactive and focuses on the development process to ensure quality, whereas testing is reactive and focuses on the product."
  ),
  QuestionModel(
      topic: "Software Testing & Quality Assurance", levelName: "Level 1", category: "IT", subCategory: "Software Engineering",
      question: "In testing, what does 'Expected Result' mean?",
      options: ["What the software actually does", "What the software is supposed to do based on requirements", "The time it takes to run a test", "The number of bugs found"],
      answer: "What the software is supposed to do based on requirements",
      explanation: "A test passes if the Actual Result matches the Expected Result."
  ),

  // --- LEVEL 2: INTERMEDIATE (Levels of Testing) ---
  QuestionModel(
      topic: "Software Testing & Quality Assurance", levelName: "Level 2", category: "IT", subCategory: "Software Engineering",
      question: "Which testing level focuses on individual functions or components?",
      options: ["Integration Testing", "System Testing", "Unit Testing", "Acceptance Testing"],
      answer: "Unit Testing",
      explanation: "Unit testing is the first level of testing, usually performed by developers on the smallest parts of the code."
  ),
  QuestionModel(
      topic: "Software Testing & Quality Assurance", levelName: "Level 2", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Integration Testing'?",
      options: ["Testing the whole system", "Testing how different modules or components work together", "Testing a single line of code", "Testing the software on different OS"],
      answer: "Testing how different modules or components work together",
      explanation: "Integration testing identifies issues that occur when separate units are combined."
  ),
  QuestionModel(
      topic: "Software Testing & Quality Assurance", levelName: "Level 2", category: "IT", subCategory: "Software Engineering",
      question: "Which testing phase ensures the entire software system works as a whole in a production-like environment?",
      options: ["Unit Testing", "Component Testing", "System Testing", "Alpha Testing"],
      answer: "System Testing",
      explanation: "System testing is a 'black-box' type of testing that evaluates the complete system's compliance with requirements."
  ),
  QuestionModel(
      topic: "Software Testing & Quality Assurance", levelName: "Level 2", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Alpha Testing'?",
      options: ["Testing by the end-users at their own site", "Internal testing performed by the development/QA team before release", "Testing the database", "Testing only the first page"],
      answer: "Internal testing performed by the development/QA team before release",
      explanation: "Alpha testing is conducted within the organization to find bugs before the software is released to external users."
  ),
  QuestionModel(
      topic: "Software Testing & Quality Assurance", levelName: "Level 2", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Beta Testing'?",
      options: ["Testing by the QA team", "Testing by a limited group of real users in their own environment", "Testing the backup server", "Testing the source code structure"],
      answer: "Testing by a limited group of real users in their own environment",
      explanation: "Beta testing provides real-world feedback before the final commercial launch."
  ),

  // --- LEVEL 3: ADVANCED (Box Testing & Techniques) ---
  QuestionModel(
      topic: "Software Testing & Quality Assurance", levelName: "Level 3", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Black Box Testing'?",
      options: ["Testing with knowledge of internal code", "Testing based only on the functional requirements without seeing the internal code", "Testing the hardware components", "Testing that only happens at night"],
      answer: "Testing based only on the functional requirements without seeing the internal code",
      explanation: "The tester treats the software as a 'black box' and only cares about inputs and outputs."
  ),
  QuestionModel(
      topic: "Software Testing & Quality Assurance", levelName: "Level 3", category: "IT", subCategory: "Software Engineering",
      question: "What is 'White Box Testing'?",
      options: ["Testing the UI", "Testing based on the internal logic and structure of the code", "Testing without requirements", "Testing the user manual"],
      answer: "Testing based on the internal logic and structure of the code",
      explanation: "Also known as Structural or Clear Box testing, it requires knowledge of the code to test paths and logic."
  ),
  QuestionModel(
      topic: "Software Testing & Quality Assurance", levelName: "Level 3", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Regression Testing'?",
      options: ["Testing a brand new feature", "Re-testing the software after changes to ensure existing functionality is not affected", "Deleting old tests", "Testing with fake data"],
      answer: "Re-testing the software after changes to ensure existing functionality is not affected",
      explanation: "Regression testing ensures that new code changes haven't introduced 'regressions' or bugs into old, working features."
  ),
  QuestionModel(
      topic: "Software Testing & Quality Assurance", levelName: "Level 3", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Boundary Value Analysis'?",
      options: ["Testing random values", "Testing the values at the edges or boundaries of input ranges", "Testing the middle values only", "Testing only invalid data"],
      answer: "Testing the values at the edges or boundaries of input ranges",
      explanation: "Bugs are often found at the boundaries (e.g., if a field accepts 1-10, testing 0, 1, 10, and 11)."
  ),
  QuestionModel(
      topic: "Software Testing & Quality Assurance", levelName: "Level 3", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Equivalence Partitioning'?",
      options: ["A technique to divide input data into groups that are expected to be treated the same by the system", "Testing every single possible input", "Dividing the code into classes", "A way to share tests"],
      answer: "A technique to divide input data into groups that are expected to be treated the same by the system",
      explanation: "This reduces the number of test cases by picking one representative from each partition."
  ),

  // --- LEVEL 4: EXPERT (Bug Life Cycle & Automation) ---
  QuestionModel(
      topic: "Software Testing & Quality Assurance", levelName: "Level 4", category: "IT", subCategory: "Software Engineering",
      question: "What is the 'Bug Life Cycle'?",
      options: ["The time it takes to fix a bug", "The stages a defect goes through from discovery to closure", "The history of software versions", "The time until a bug expires"],
      answer: "The stages a defect goes through from discovery to closure",
      explanation: "Typical stages include New, Assigned, Open, Fixed, Retest, and Closed."
  ),
  QuestionModel(
      topic: "Software Testing & Quality Assurance", levelName: "Level 4", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Severity' in a bug report?",
      options: ["How soon the bug needs to be fixed", "The impact of the bug on the system's functionality", "Who found the bug", "The complexity of the fix"],
      answer: "The impact of the bug on the system's functionality",
      explanation: "Severity measures technical impact (e.g., a crash has 'Critical' severity), whereas Priority measures business urgency."
  ),
  QuestionModel(
      topic: "Software Testing & Quality Assurance", levelName: "Level 4", category: "IT", subCategory: "Software Engineering",
      question: "When should 'Automation Testing' be preferred over 'Manual Testing'?",
      options: ["For one-time tests", "For repetitive, regression, and high-volume data testing", "For testing user experience and feel", "Always"],
      answer: "For repetitive, regression, and high-volume data testing",
      explanation: "Automation is cost-effective for tasks that need to be run many times across different versions."
  ),
  QuestionModel(
      topic: "Software Testing & Quality Assurance", levelName: "Level 4", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Static Testing'?",
      options: ["Testing by executing the code", "Testing without executing the code (e.g., reviews, inspections)", "Testing a website that doesn't change", "Testing the database connection"],
      answer: "Testing without executing the code (e.g., reviews, inspections)",
      explanation: "Static testing is done in the early phases to find errors in requirements, design, or source code."
  ),
  QuestionModel(
      topic: "Software Testing & Quality Assurance", levelName: "Level 4", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Dynamic Testing'?",
      options: ["Testing with many users", "Testing performed by executing the software and observing its behavior", "Updating the test plan", "Testing moving graphics"],
      answer: "Testing performed by executing the software and observing its behavior",
      explanation: "Dynamic testing involves running the code with various inputs to check for correct output."
  ),

  // --- LEVEL 5: MASTER (Process Models & Advanced QA) ---
  QuestionModel(
      topic: "Software Testing & Quality Assurance", levelName: "Level 5", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Test-Driven Development' (TDD)?",
      options: ["Writing code and then testing it", "A development process where tests are written before the actual code", "Letting the users test the code", "Automatically generating code from tests"],
      answer: "A development process where tests are written before the actual code",
      explanation: "TDD follows the cycle: Write a failing test -> Write code to pass -> Refactor."
  ),
  QuestionModel(
      topic: "Software Testing & Quality Assurance", levelName: "Level 5", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Sanity Testing'?",
      options: ["Checking if the tester is sane", "A quick check to verify that a specific bug fix works as expected", "Testing every single feature again", "Testing the security of the server"],
      answer: "A quick check to verify that a specific bug fix works as expected",
      explanation: "Sanity testing is a subset of regression testing focused on specific functionality changes."
  ),
  QuestionModel(
      topic: "Software Testing & Quality Assurance", levelName: "Level 5", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Smoke Testing'?",
      options: ["Testing for fire hazards", "Preliminary testing to verify that the most critical functions of a build work", "Testing the network speed", "A test that takes a long time"],
      answer: "Preliminary testing to verify that the most critical functions of a build work",
      explanation: "If a 'smoke test' fails, the build is rejected because the basic functionality is broken."
  ),
  QuestionModel(
      topic: "Software Testing & Quality Assurance", levelName: "Level 5", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Negative Testing'?",
      options: ["Testing with a bad attitude", "Testing the system by providing invalid or unexpected input data", "Deleting old test results", "Testing only when the system is down"],
      answer: "Testing the system by providing invalid or unexpected input data",
      explanation: "Negative testing ensures that the application can handle errors gracefully and doesn't crash."
  ),
  QuestionModel(
      topic: "Software Testing & Quality Assurance", levelName: "Level 5", category: "IT", subCategory: "Software Engineering",
      question: "What does 'STLC' stand for?",
      options: ["Software Technical Logic Center", "Software Testing Life Cycle", "Standard Test Logic Code", "System Testing Level Control"],
      answer: "Software Testing Life Cycle",
      explanation: "STLC is the sequence of activities conducted by the testing team to ensure software quality."
  ),
];

final List<QuestionModel> maintenanceManagementQuestions = [
  // --- LEVEL 1: BEGINNER (Definitions & Basic Maintenance) ---
  QuestionModel(
      topic: "Software Maintenance & Project Management", levelName: "Level 1", category: "IT", subCategory: "Software Engineering",
      question: "Which type of maintenance involves fixing bugs discovered by users after the software is released?",
      options: ["Adaptive Maintenance", "Corrective Maintenance", "Perfective Maintenance", "Preventive Maintenance"],
      answer: "Corrective Maintenance",
      explanation: "Corrective maintenance is reactive and focuses on repairing defects that interfere with the software's operation."
  ),
  QuestionModel(
      topic: "Software Maintenance & Project Management", levelName: "Level 1", category: "IT", subCategory: "Software Engineering",
      question: "What is the primary role of a 'Project Manager' in software development?",
      options: ["To write all the code", "To plan, execute, and close projects while managing resources and timelines", "To find bugs in the software", "To sell the product to customers"],
      answer: "To plan, execute, and close projects while managing resources and timelines",
      explanation: "Project management ensures that the software is delivered on time, within budget, and meets quality standards."
  ),
  QuestionModel(
      topic: "Software Maintenance & Project Management", levelName: "Level 1", category: "IT", subCategory: "Software Engineering",
      question: "Which type of maintenance involves updating software to work on a new operating system?",
      options: ["Corrective", "Adaptive", "Perfective", "Preventive"],
      answer: "Adaptive",
      explanation: "Adaptive maintenance modifies the software to keep it compatible with changing environments like new hardware or OS."
  ),
  QuestionModel(
      topic: "Software Maintenance & Project Management", levelName: "Level 1", category: "IT", subCategory: "Software Engineering",
      question: "What does 'Project Scope' refer to?",
      options: ["The total cost of the project", "The set of features and functions that characterize a product", "The number of developers on the team", "The speed of the network"],
      answer: "The set of features and functions that characterize a product",
      explanation: "Scope defines the boundaries of the project—what is included and what is not."
  ),
  QuestionModel(
      topic: "Software Maintenance & Project Management", levelName: "Level 1", category: "IT", subCategory: "Software Engineering",
      question: "The process of improving software performance or maintainability without changing its function is:",
      options: ["Corrective Maintenance", "Perfective Maintenance", "Emergency Maintenance", "Bug Fixing"],
      answer: "Perfective Maintenance",
      explanation: "Perfective maintenance focuses on making the software better, faster, or easier to maintain based on user feedback."
  ),

  // --- LEVEL 2: INTERMEDIATE (Management Tools & Estimation) ---
  QuestionModel(
      topic: "Software Maintenance & Project Management", levelName: "Level 2", category: "IT", subCategory: "Software Engineering",
      question: "Which chart is commonly used to show a project schedule and task dependencies over time?",
      options: ["Pie Chart", "Gantt Chart", "Scatter Plot", "Histogram"],
      answer: "Gantt Chart",
      explanation: "Gantt charts provide a visual timeline of tasks, their duration, and how they overlap or depend on each other."
  ),
  QuestionModel(
      topic: "Software Maintenance & Project Management", levelName: "Level 2", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Preventive Maintenance'?",
      options: ["Fixing a crash that just happened", "Updating software to prevent future problems or improve reliability", "Adding a new feature", "Training users"],
      answer: "Updating software to prevent future problems or improve reliability",
      explanation: "Preventive maintenance aims to detect and correct latent faults before they become effective faults."
  ),
  QuestionModel(
      topic: "Software Maintenance & Project Management", levelName: "Level 2", category: "IT", subCategory: "Software Engineering",
      question: "In Project Management, what does 'Milestone' represent?",
      options: ["A bug in the code", "A significant point or event in a project", "A daily meeting", "The total number of lines of code"],
      answer: "A significant point or event in a project",
      explanation: "Milestones are used to track major progress points, such as the completion of the Design phase."
  ),
  QuestionModel(
      topic: "Software Maintenance & Project Management", levelName: "Level 2", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Technical Debt'?",
      options: ["A loan taken to buy servers", "The cost of rework caused by choosing an easy but sub-optimal solution now", "The salary of the technical team", "The cost of software licenses"],
      answer: "The cost of rework caused by choosing an easy but sub-optimal solution now",
      explanation: "Taking shortcuts in development creates debt that must be 'paid back' later through refactoring or bug fixing."
  ),

  // --- LEVEL 3: ADVANCED (Risk & Configuration Management) ---
  QuestionModel(
      topic: "Software Maintenance & Project Management", levelName: "Level 3", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Risk Management' in software projects?",
      options: ["Ignoring potential problems", "Identifying, analyzing, and responding to project risks to minimize impact", "Buying insurance for the office", "Testing the software for viruses"],
      answer: "Identifying, analyzing, and responding to project risks to minimize impact",
      explanation: "Risk management involves anticipating things that could go wrong (like a developer leaving) and planning for them."
  ),
  QuestionModel(
      topic: "Software Maintenance & Project Management", levelName: "Level 3", category: "IT", subCategory: "Software Engineering",
      question: "What is the 'Critical Path' in a project network diagram?",
      options: ["The shortest path to finish the project", "The longest sequence of tasks that must be finished on time for the project to finish on time", "The path with the most bugs", "The path taken by the manager"],
      answer: "The longest sequence of tasks that must be finished on time for the project to finish on time",
      explanation: "Any delay in a task on the critical path will directly delay the project completion date."
  ),
  QuestionModel(
      topic: "Software Maintenance & Project Management", levelName: "Level 3", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Software Configuration Management' (SCM)?",
      options: ["Installing software on PCs", "The process of tracking and controlling changes in the software and its documentation", "Managing the hardware specs", "Setting up the database"],
      answer: "The process of tracking and controlling changes in the software and its documentation",
      explanation: "SCM includes version control and ensures that everyone is working on the correct version of the code."
  ),
  QuestionModel(
      topic: "Software Maintenance & Project Management", levelName: "Level 3", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Legacy Software'?",
      options: ["A brand new app", "Old software that is still in use because it performs a critical business function", "Software that has been deleted", "A free software"],
      answer: "Old software that is still in use because it performs a critical business function",
      explanation: "Legacy systems are often difficult to maintain but too expensive or risky to replace."
  ),

  // --- LEVEL 4: EXPERT (Estimation Models) ---
  QuestionModel(
      topic: "Software Maintenance & Project Management", levelName: "Level 4", category: "IT", subCategory: "Software Engineering",
      question: "What does COCOMO stand for?",
      options: ["Code Control Model", "Constructive Cost Model", "Common Cost Monitor", "Complex Coding Model"],
      answer: "Constructive Cost Model",
      explanation: "COCOMO is an algorithmic model used to estimate the cost, effort, and schedule of a software project."
  ),
  QuestionModel(
      topic: "Software Maintenance & Project Management", levelName: "Level 4", category: "IT", subCategory: "Software Engineering",
      question: "In COCOMO, which project type involves small teams and familiar environments?",
      options: ["Organic", "Semidetached", "Embedded", "Distributed"],
      answer: "Organic",
      explanation: "Organic projects are relatively small, simple projects with small teams and flexible requirements."
  ),
  QuestionModel(
      topic: "Software Maintenance & Project Management", levelName: "Level 4", category: "IT", subCategory: "Software Engineering",
      question: "What are 'Function Points' (FP) used for?",
      options: ["Measuring the size of software based on the functionality it provides to the user", "Counting the number of semicolons in code", "Measuring the speed of the CPU", "Estimating the number of bugs"],
      answer: "Measuring the size of software based on the functionality it provides to the user",
      explanation: "Function points measure software size from the user's perspective, independent of the programming language."
  ),

  // --- LEVEL 5: MASTER (Agile Management & Process) ---
  QuestionModel(
      topic: "Software Maintenance & Project Management", levelName: "Level 5", category: "IT", subCategory: "Software Engineering",
      question: "In Scrum (Agile), who is responsible for maximizing the value of the product and managing the Product Backlog?",
      options: ["Scrum Master", "Product Owner", "Development Team", "Project Manager"],
      answer: "Product Owner",
      explanation: "The Product Owner represents the stakeholders and defines what features should be built next."
  ),
  QuestionModel(
      topic: "Software Maintenance & Project Management", levelName: "Level 5", category: "IT", subCategory: "Software Engineering",
      question: "What is a 'Sprint Retrospective'?",
      options: ["A meeting to demo the software", "A meeting held at the end of a sprint to discuss what went well and what can be improved", "A coding marathon", "A planning session for the whole year"],
      answer: "A meeting held at the end of a sprint to discuss what went well and what can be improved",
      explanation: "Retrospectives focus on process improvement for the next iteration."
  ),
  QuestionModel(
      topic: "Software Maintenance & Project Management", levelName: "Level 5", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Software Re-engineering'?",
      options: ["Deleting the software", "The process of updating or transforming existing software to improve its quality or performance", "Copying someone else's code", "Changing the marketing plan"],
      answer: "The process of updating or transforming existing software to improve its quality or performance",
      explanation: "Re-engineering often involves reverse engineering the old system and then re-building it with modern standards."
  ),
  QuestionModel(
      topic: "Software Maintenance & Project Management", levelName: "Level 5", category: "IT", subCategory: "Software Engineering",
      question: "What is 'Brooks' Law'?",
      options: ["Adding more memory speeds up software", "Adding manpower to a late software project makes it later", "Complexity increases as software grows", "Design should be done before coding"],
      answer: "Adding manpower to a late software project makes it later",
      explanation: "Adding new people creates a 'ramp-up' time and increases communication overhead, further delaying the project."
  ),
];
