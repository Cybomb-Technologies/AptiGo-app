
import 'question_data.dart';

final List<QuestionModel> osProcessQuestions = [
  // --- LEVEL 1: BEGINNER (Core Concepts & States) ---
  QuestionModel(
      topic: "Process Management", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "Which of the following is an active entity in an Operating System?",
      options: ["Program", "Process", "Hard Disk", "Batch File"],
      answer: "Process",
      explanation: "A program is a passive entity (like a file), whereas a process is a program in execution, making it an active entity."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "In which state is a process waiting for an I/O event to complete?",
      options: ["Ready", "Running", "Blocked/Waiting", "Terminated"],
      answer: "Blocked/Waiting",
      explanation: "When a process requests I/O, it cannot proceed until the I/O is finished, so it moves to the Blocked or Waiting state."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "When a process is first created, it is in which state?",
      options: ["New", "Ready", "Running", "Waiting"],
      answer: "New",
      explanation: "The 'New' state is the initial state when a process is being created but not yet admitted to the ready queue."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "Which component is responsible for selecting a process from the ready queue to execute on the CPU?",
      options: ["Short-term Scheduler", "Long-term Scheduler", "Medium-term Scheduler", "Swapper"],
      answer: "Short-term Scheduler",
      explanation: "The short-term scheduler (or CPU scheduler) selects which process should be executed next from the ready queue."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "Which of the following is NOT a part of a process in memory?",
      options: ["Stack", "Heap", "Data section", "Hardware Registers"],
      answer: "Hardware Registers",
      explanation: "While registers hold process data during execution, the process image in memory consists of the Stack, Heap, Data, and Text sections."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "What happens when a process completes its execution?",
      options: ["It goes to Waiting state", "It goes to Terminated state", "It returns to Ready queue", "It becomes a Program"],
      answer: "It goes to Terminated state",
      explanation: "A process enters the Terminated state when it finishes its last statement or is killed by the OS."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "The process of moving a process from main memory to disk to free up memory is called?",
      options: ["Switching", "Swapping", "Paging", "Caching"],
      answer: "Swapping",
      explanation: "Swapping is used by the medium-term scheduler to remove processes from memory temporarily to improve the process mix."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "Which state transition is triggered by a 'Time Quantum' expiration?",
      options: ["Running to Ready", "Running to Blocked", "Ready to Running", "Blocked to Ready"],
      answer: "Running to Ready",
      explanation: "In time-sharing systems, if a process exceeds its assigned time slice, the OS interrupts it and moves it back to the Ready state."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "A process that has finished execution but still has an entry in the process table is called a:",
      options: ["Orphan Process", "Zombie Process", "Child Process", "Daemon Process"],
      answer: "Zombie Process",
      explanation: "A zombie process has terminated, but its exit status hasn't been read by its parent yet."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "Which section of a process contains temporary data like function parameters and return addresses?",
      options: ["Text Section", "Data Section", "Heap", "Stack"],
      answer: "Stack",
      explanation: "The stack is used for local variables and function call management."
  ),

  // --- LEVEL 2: INTERMEDIATE (Process Control Block & Context Switching) ---
  QuestionModel(
      topic: "Process Management", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "Which component of the PCB stores the address of the next instruction to be executed?",
      options: ["Process ID", "Program Counter", "CPU Registers", "Stack Pointer"],
      answer: "Program Counter",
      explanation: "The Program Counter (PC) indicates the address of the next instruction the process needs to execute."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "What is the primary disadvantage of frequent Context Switching?",
      options: ["Increased security", "Higher CPU utilization", "System overhead", "Lower memory usage"],
      answer: "System overhead",
      explanation: "Context switching requires the OS to save and load registers/state, which consumes CPU time without executing user tasks."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "Which system call creates a duplicate of the current process in Unix-like systems?",
      options: ["exec()", "fork()", "wait()", "exit()"],
      answer: "fork()",
      explanation: "The fork() system call creates a new process (child) which is an exact copy of the calling process (parent)."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "In the PCB, what does 'Process ID' (PID) represent?",
      options: ["The priority of the process", "A unique integer identifying the process", "The memory address of the process", "The user who started the process"],
      answer: "A unique integer identifying the process",
      explanation: "Most operating systems identify processes according to a unique process identifier (PID)."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "What happens to a child process if its parent terminates before calling wait()?",
      options: ["It is terminated immediately", "It becomes an Orphan process", "It becomes a Zombie process", "It restarts from the beginning"],
      answer: "It becomes an Orphan process",
      explanation: "Orphan processes are usually adopted by the 'init' process (PID 1) in Linux/Unix."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "Which of the following information is NOT typically stored in a PCB?",
      options: ["Process State", "CPU Scheduling information", "Program Source Code", "I/O Status information"],
      answer: "Program Source Code",
      explanation: "The PCB stores management metadata; the actual code resides in the 'Text' section of the process memory, not the PCB structure."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "What is the purpose of the wait() system call?",
      options: ["To pause the child process", "To make the parent wait for child's termination", "To delay process creation", "To stop the CPU"],
      answer: "To make the parent wait for child's termination",
      explanation: "The wait() system call allows the parent to synchronize with the child and retrieve its exit status."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "Cascading termination refers to:",
      options: ["Termination of all child processes when a parent terminates", "Restarting the OS", "Closing all background apps", "Deleting unused files"],
      answer: "Termination of all child processes when a parent terminates",
      explanation: "Some systems do not allow a child to exist if its parent has terminated; thus, they initiate cascading termination."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "Which scheduler controls the 'Degree of Multiprogramming'?",
      options: ["Short-term Scheduler", "Medium-term Scheduler", "Long-term Scheduler", "CPU Dispatcher"],
      answer: "Long-term Scheduler",
      explanation: "The long-term scheduler determines which processes are brought into memory, thus controlling the number of processes currently running."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "What is a 'Dispatcher'?",
      options: ["A tool to debug code", "A module that gives control of the CPU to the selected process", "A part of the hard drive", "An I/O device controller"],
      answer: "A module that gives control of the CPU to the selected process",
      explanation: "The dispatcher handles the actual context switch and jump to the correct location in the user program."
  ),

  // --- LEVEL 3: ADVANCED (CPU Scheduling Algorithms) ---
  QuestionModel(
      topic: "Process Management", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "Which scheduling algorithm is designed specifically for time-sharing systems?",
      options: ["FCFS", "SJF", "Round Robin", "Priority Scheduling"],
      answer: "Round Robin",
      explanation: "Round Robin uses time slices (quanta) to ensure every process gets frequent access to the CPU, ideal for interactive users."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "What is the 'Convoy Effect' in CPU scheduling?",
      options: ["Short processes waiting for a long process", "CPU cycles being wasted", "Too many context switches", "Deadlock"],
      answer: "Short processes waiting for a long process",
      explanation: "In FCFS, if a CPU-bound process starts first, all shorter I/O-bound processes get stuck behind it, reducing efficiency."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "Which scheduling algorithm provides the minimum average waiting time for a given set of processes?",
      options: ["FCFS", "SJF (Shortest Job First)", "Round Robin", "Priority"],
      answer: "SJF (Shortest Job First)",
      explanation: "SJF is provably optimal for minimizing average waiting time by prioritizing shorter tasks."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "Preemptive scheduling means:",
      options: ["A process cannot be interrupted", "A process can be interrupted and moved to ready state", "The OS predicts the next process", "Processes are finished in order"],
      answer: "A process can be interrupted and moved to ready state",
      explanation: "Preemption allows the OS to take the CPU away from a running process to give it to a higher priority process."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Aging' in the context of priority scheduling?",
      options: ["Gradually increasing the priority of processes that wait a long time", "Decreasing process speed", "Deleting old processes", "Cleaning the RAM"],
      answer: "Gradually increasing the priority of processes that wait a long time",
      explanation: "Aging is a technique used to prevent 'Starvation' of low-priority processes."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "In Round Robin scheduling, if the time quantum is very large, it behaves like:",
      options: ["SJF", "FCFS", "Priority Scheduling", "Multilevel Queue"],
      answer: "FCFS",
      explanation: "If the quantum is longer than the longest process burst, it will simply run processes in order of arrival until they finish."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "What does 'Turnaround Time' represent?",
      options: ["Time spent in the ready queue", "Total time from submission to completion", "Time spent in I/O", "Time for the first response"],
      answer: "Total time from submission to completion",
      explanation: "Turnaround Time = Completion Time - Arrival Time."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "Which scheduler is commonly used in Multilevel Feedback Queues?",
      options: ["FCFS only", "Round Robin only", "A mix of algorithms depending on the queue level", "None"],
      answer: "A mix of algorithms depending on the queue level",
      explanation: "Multilevel Feedback Queues allow processes to move between queues based on their CPU usage characteristics."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "Response time is most important in which type of system?",
      options: ["Batch System", "Interactive (Time-sharing) System", "Hard Real-time System", "Distributed System"],
      answer: "Interactive (Time-sharing) System",
      explanation: "Users expect quick feedback for their inputs in interactive environments, making response time critical."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "The period of time during which the CPU is busy is called:",
      options: ["CPU Burst", "I/O Burst", "CPU Cycle", "Throughput"],
      answer: "CPU Burst",
      explanation: "Process execution consists of a cycle of CPU execution (CPU burst) and I/O wait (I/O burst)."
  ),

  // --- LEVEL 4: EXPERT (Inter-Process Communication & Threads) ---
  QuestionModel(
      topic: "Process Management", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "What is a 'Thread' often called in modern operating systems?",
      options: ["Heavyweight Process", "Lightweight Process", "Kernel Task", "Static Process"],
      answer: "Lightweight Process",
      explanation: "Threads are called lightweight processes because they share the same memory space and resources of the parent process."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "Which IPC mechanism uses a shared memory area between two processes?",
      options: ["Message Passing", "Shared Memory", "Pipes", "Signals"],
      answer: "Shared Memory",
      explanation: "Shared memory allows processes to exchange data by reading and writing to a specific segment of RAM they both can access."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "In a multithreaded process, which of the following is SHARED between threads?",
      options: ["Stack", "Registers", "Program Counter", "Code and Data section"],
      answer: "Code and Data section",
      explanation: "Threads share the process resources (code, data, files) but have their own Stack, Registers, and PC."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "What is a 'Race Condition'?",
      options: ["When a process runs too fast", "When multiple processes access and manipulate shared data concurrently", "When two processes communicate via network", "When the OS runs out of PIDs"],
      answer: "When multiple processes access and manipulate shared data concurrently",
      explanation: "In a race condition, the final outcome depends on the specific order in which access takes place."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "Which threading model maps many user-level threads to one kernel thread?",
      options: ["Many-to-One", "One-to-One", "Many-to-Many", "Two-level"],
      answer: "Many-to-One",
      explanation: "The Many-to-One model is efficient but if a thread makes a blocking system call, the entire process blocks."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "Which IPC mechanism is unidirectional and follows FIFO?",
      options: ["Shared Memory", "Message Queues", "Ordinary Pipes", "Sockets"],
      answer: "Ordinary Pipes",
      explanation: "Ordinary pipes allow two processes to communicate in a producer-consumer fashion; they are unidirectional."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "What is a 'Socket' defined as?",
      options: ["A hardware port", "An endpoint for communication (IP + Port)", "A memory address", "A system call"],
      answer: "An endpoint for communication (IP + Port)",
      explanation: "Sockets allow communication between processes over a network."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "What is the benefit of Thread Pools?",
      options: ["They eliminate threads", "They reduce the overhead of creating/deleting threads", "They increase memory usage", "They make code harder to read"],
      answer: "They reduce the overhead of creating/deleting threads",
      explanation: "Thread pools maintain a number of threads in a waiting state for work, avoiding the cost of frequent creation."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "In Message Passing, if communication is 'Indirect', messages are sent to:",
      options: ["The receiver process directly", "A mailbox or port", "The hard drive", "The BIOS"],
      answer: "A mailbox or port",
      explanation: "Indirect communication uses shared mailboxes where processes can place or pick up messages."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "A thread that is managed without kernel intervention is called a:",
      options: ["Kernel Thread", "User Thread", "System Thread", "Hyper Thread"],
      answer: "User Thread",
      explanation: "User threads are supported above the kernel and managed by a user-level thread library."
  ),

  // --- LEVEL 5: MASTER (Synchronization & Deadlocks) ---
  QuestionModel(
      topic: "Process Management", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "Which of the following is NOT a necessary condition for a Deadlock?",
      options: ["Mutual Exclusion", "Hold and Wait", "Preemption", "Circular Wait"],
      answer: "Preemption",
      explanation: "For a deadlock to occur, 'No Preemption' must be true. If you can preempt resources, you can break the deadlock."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "What is the purpose of the 'Banker's Algorithm'?",
      options: ["Deadlock Prevention", "Deadlock Avoidance", "Deadlock Detection", "Deadlock Recovery"],
      answer: "Deadlock Avoidance",
      explanation: "The Banker's Algorithm tests for safety by simulating the allocation of predetermined maximum possible amounts of all resources."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "What is a 'Semaphore' in OS synchronization?",
      options: ["A hardware signal", "An integer variable used for signaling", "A type of process", "A memory segment"],
      answer: "An integer variable used for signaling",
      explanation: "Semaphores are synchronization tools accessed only through two atomic operations: wait() and signal()."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "The 'Critical Section' is a part of code where:",
      options: ["The process terminates", "The process waits for input", "Shared resources are accessed", "Code is encrypted"],
      answer: "Shared resources are accessed",
      explanation: "Only one process should be allowed to execute in its critical section at a time to prevent data inconsistency."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "What is a 'Binary Semaphore' also known as?",
      options: ["Monitor", "Mutex lock", "Counting Semaphore", "Deadlock"],
      answer: "Mutex lock",
      explanation: "A binary semaphore has a range of 0 and 1, functioning as a Mutex (Mutual Exclusion) lock."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "Peterson's Solution is a classic software-based solution for:",
      options: ["Deadlock Recovery", "The Critical Section Problem", "Memory Management", "Disk Scheduling"],
      answer: "The Critical Section Problem",
      explanation: "It is a restricted solution for two processes to ensure mutual exclusion, progress, and bounded waiting."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "A system is in a 'Safe State' if:",
      options: ["It is not deadlocked", "The OS can allocate resources to each process in some order and still avoid deadlock", "All processes are running", "Memory is 50% free"],
      answer: "The OS can allocate resources to each process in some order and still avoid deadlock",
      explanation: "A safe state ensures that there is at least one sequence of execution that leads to completion for all processes."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "The 'Dining Philosophers Problem' is a classic example of:",
      options: ["CPU Scheduling", "Paging", "Synchronization and Deadlock issues", "File Systems"],
      answer: "Synchronization and Deadlock issues",
      explanation: "It illustrates the challenges of allocating multiple resources among several processes without deadlock or starvation."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "What does the 'Circular Wait' condition imply?",
      options: ["Processes wait in a circle for resources held by the next process", "Processes keep repeating code", "The CPU rotates between tasks", "A process waits forever"],
      answer: "Processes wait in a circle for resources held by the next process",
      explanation: "This is the fourth condition for deadlock, where P0 waits for P1, P1 for P2... and Pn for P0."
  ),
  QuestionModel(
      topic: "Process Management", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "Which of the following is a way to RECOVER from a deadlock?",
      options: ["Ignoring it", "Process termination or Resource Preemption", "Increasing priority", "Running more processes"],
      answer: "Process termination or Resource Preemption",
      explanation: "Recovery usually involves aborting one or more processes or preempting resources from some deadlocked processes."
  ),
];

final List<QuestionModel> threadConcurrencyQuestions = [
  // --- LEVEL 1: BEGINNER (Thread Basics) ---
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "What is the smallest unit of CPU utilization?",
      options: ["Process", "Thread", "Program", "Task"],
      answer: "Thread",
      explanation: "A thread is the basic unit of CPU utilization, consisting of a thread ID, a program counter, a register set, and a stack."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "Which of the following do threads of the same process NOT share?",
      options: ["Code section", "Data section", "Stack", "Open files"],
      answer: "Stack",
      explanation: "Each thread must have its own stack to track its own function calls and local variables, whereas the code and data sections are shared."
  ),

  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Concurrency'?",
      options: ["Running tasks exactly at the same time", "Supporting more than one task by providing interleaved execution", "A hardware-only feature", "The process of deleting threads"],
      answer: "Supporting more than one task by providing interleaved execution",
      explanation: "Concurrency means multiple tasks are making progress at the same time, often through fast switching (interleaving), even on a single core."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Parallelism'?",
      options: ["Simulated multitasking", "A system performing two or more tasks simultaneously", "Sharing a single CPU core", "The same as Concurrency"],
      answer: "A system performing two or more tasks simultaneously",
      explanation: "Parallelism implies that the system can perform more than one task at the exact same instant, typically requiring multiple CPU cores."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "Which type of thread is managed by the Operating System kernel?",
      options: ["User threads", "Kernel threads", "Light threads", "Virtual threads"],
      answer: "Kernel threads",
      explanation: "Kernel threads are supported and managed directly by the operating system."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "Which threading model maps one user-level thread to one kernel thread?",
      options: ["Many-to-One", "One-to-One", "Many-to-Many", "Two-level"],
      answer: "One-to-One",
      explanation: "The One-to-One model provides more concurrency by allowing another thread to run when a thread makes a blocking system call."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "What is the main benefit of multithreading?",
      options: ["Increased security", "Responsiveness", "Reduced memory usage", "Simpler debugging"],
      answer: "Responsiveness",
      explanation: "Multithreading allows an application to stay responsive (e.g., UI remains interactive) while a background thread performs a long task."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "What is a 'Multicore' system?",
      options: ["A system with multiple hard drives", "A system with multiple processors on a single chip", "A system with many monitors", "A system with one fast CPU"],
      answer: "A system with multiple processors on a single chip",
      explanation: "Each 'core' appears as a separate processor to the operating system, enabling true parallelism."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "Which library is the POSIX standard for thread creation and synchronization?",
      options: ["Win32 Threads", "Java Threads", "Pthreads", "StdThreads"],
      answer: "Pthreads",
      explanation: "Pthreads (POSIX Threads) is a standard API for thread creation and synchronization used in Unix-like systems."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "In the Many-to-One model, if a thread performs a blocking system call:",
      options: ["Only that thread blocks", "The entire process blocks", "The kernel creates a new thread", "The system reboots"],
      answer: "The entire process blocks",
      explanation: "Because only one kernel thread is mapped, if it blocks, the entire process must wait since no other thread can access the kernel."
  ),

  // --- LEVEL 2: INTERMEDIATE (Synchronization Concepts) ---
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "What occurs when multiple threads access shared data and the final value depends on the execution order?",
      options: ["Deadlock", "Race Condition", "Starvation", "Context Switch"],
      answer: "Race Condition",
      explanation: "A race condition happens when the outcome of the program depends on the non-deterministic timing of thread execution."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "Which section of code requires mutual exclusion to prevent race conditions?",
      options: ["Entry Section", "Critical Section", "Exit Section", "Remainder Section"],
      answer: "Critical Section",
      explanation: "The critical section is the part of the program where shared resources (like variables or files) are accessed."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "What are the three requirements for a solution to the critical-section problem?",
      options: ["Speed, Memory, Logic", "Mutual Exclusion, Progress, Bounded Waiting", "Safety, Liveness, Deadlock", "Creation, Execution, Termination"],
      answer: "Mutual Exclusion, Progress, Bounded Waiting",
      explanation: "These ensure only one thread enters at a time, the system doesn't stall, and no thread waits forever."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "What is a 'Mutex'?",
      options: ["A type of thread", "A synchronization tool that provides mutual exclusion", "A memory management unit", "A scheduling algorithm"],
      answer: "A synchronization tool that provides mutual exclusion",
      explanation: "Short for 'Mutual Exclusion', a mutex is a lock that only one thread can hold at a time."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "A semaphore that can only take values 0 or 1 is called a:",
      options: ["Counting Semaphore", "Binary Semaphore", "Integer Semaphore", "Bounded Semaphore"],
      answer: "Binary Semaphore",
      explanation: "Binary semaphores behave similarly to mutexes, being either available (1) or unavailable (0)."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "Which operation on a semaphore decrements its value?",
      options: ["signal()", "wait() / P()", "post()", "increment()"],
      answer: "wait() / P()",
      explanation: "The wait() operation (also called P) decrements the semaphore; if the value is negative, the thread blocks."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Busy Waiting'?",
      options: ["Waiting in a ready queue", "Continuously checking a condition in a loop", "A process that is too busy to finish", "Sleeping until a timer expires"],
      answer: "Continuously checking a condition in a loop",
      explanation: "Busy waiting consumes CPU cycles while doing nothing but checking if a lock is available (often called a spinlock)."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "Which of the following is a hardware-based solution for synchronization?",
      options: ["Peterson's Solution", "Semaphores", "Compare-and-Swap (CAS)", "Monitors"],
      answer: "Compare-and-Swap (CAS)",
      explanation: "CAS is an atomic hardware instruction used to implement lock-free synchronization."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "What is a 'Spinlock'?",
      options: ["A lock that uses busy waiting", "A lock that rotates between processes", "A lock that never opens", "A fast thread"],
      answer: "A lock that uses busy waiting",
      explanation: "Spinlocks are useful for short durations where the cost of a context switch is higher than the cost of 'spinning'."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "What does the 'signal()' operation on a semaphore do?",
      options: ["Terminates the thread", "Increments the semaphore value", "Decrements the semaphore value", "Suspends the thread"],
      answer: "Increments the semaphore value",
      explanation: "The signal() operation (also called V) increments the value and potentially wakes up a waiting thread."
  ),

  // --- LEVEL 3: ADVANCED (Deadlocks & Starvation) ---
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "What is a 'Deadlock'?",
      options: ["When a thread finishes early", "When two or more threads are waiting indefinitely for an event that only another waiting thread can cause", "When the computer crashes", "When a thread runs in an infinite loop"],
      answer: "When two or more threads are waiting indefinitely for an event that only another waiting thread can cause",
      explanation: "Deadlock is a state where a set of threads are blocked because each is holding a resource and waiting for another held by another thread."
  ),

  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "Which of these is NOT a necessary condition for deadlock?",
      options: ["Mutual Exclusion", "No Preemption", "Circular Wait", "Preemption"],
      answer: "Preemption",
      explanation: "Deadlock requires 'No Preemption'. If you can preempt (take away) a resource, you can break the deadlock."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Priority Inversion'?",
      options: ["When a low priority thread is faster", "When a high-priority thread is delayed by a lower-priority thread holding a lock", "When all threads have the same priority", "A bug in the CPU hardware"],
      answer: "When a high-priority thread is delayed by a lower-priority thread holding a lock",
      explanation: "This happens when a high-priority task needs a resource held by a low-priority task, which is itself preempted by a medium-priority task."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "What is the 'Livelock' condition?",
      options: ["A thread that is dead", "Threads constantly changing state in response to each other without making progress", "A thread that is running too fast", "A successful synchronization"],
      answer: "Threads constantly changing state in response to each other without making progress",
      explanation: "Unlike deadlock where threads are blocked, in livelock, threads are 'active' but stuck in a loop of trying to resolve a conflict."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "How can you prevent the 'Circular Wait' condition?",
      options: ["By banning threads", "By imposing a total ordering of all resource types", "By using more RAM", "By increasing CPU speed"],
      answer: "By imposing a total ordering of all resource types",
      explanation: "If threads must request resources in a specific increasing order, a cycle cannot form."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Deadlock Avoidance'?",
      options: ["Restarting the system", "Ensuring the system never enters an unsafe state", "Fixing code after a crash", "Using a single thread only"],
      answer: "Ensuring the system never enters an unsafe state",
      explanation: "Avoidance algorithms (like Banker's) check resource requests to ensure a safe sequence of execution exists."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "The 'Banker's Algorithm' is used for:",
      options: ["Deadlock Prevention", "Deadlock Avoidance", "Deadlock Detection", "Deadlock Recovery"],
      answer: "Deadlock Avoidance",
      explanation: "It mimics a bank by never lending more than it has and ensuring it can always satisfy at least one customer's full need."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "What is a 'Resource Allocation Graph' (RAG)?",
      options: ["A graph showing CPU speed", "A directed graph describing the state of resources and processes", "A pie chart of memory", "A list of threads"],
      answer: "A directed graph describing the state of resources and processes",
      explanation: "If a RAG has no cycles, the system is not in a deadlocked state."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "In deadlock recovery, 'Resource Preemption' involves:",
      options: ["Killing all processes", "Taking resources away from some processes and giving them to others", "Increasing resource count", "Rewriting the OS"],
      answer: "Taking resources away from some processes and giving them to others",
      explanation: "This requires picking a 'victim' and rolling back their state to a safe point."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Starvation' in thread synchronization?",
      options: ["When a thread consumes too much memory", "When a thread is perpetually denied the resources it needs to make progress", "When the CPU is idle", "When a thread finishes too quickly"],
      answer: "When a thread is perpetually denied the resources it needs to make progress",
      explanation: "This often happens in priority-based systems where low-priority threads never get the lock."
  ),

  // --- LEVEL 4: EXPERT (Concurrency Models & Hardware) ---
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Atomic' execution?",
      options: ["Execution that happens on a single core", "An operation that completes in a single step without interruption", "Execution of high-power code", "Splitting a process into atoms"],
      answer: "An operation that completes in a single step without interruption",
      explanation: "Atomic operations are uninterruptible; they either happen completely or not at all."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "What is a 'Monitor' in the context of synchronization?",
      options: ["A hardware screen", "A high-level abstraction that provides automatic mutual exclusion", "A debugging tool", "A thread scheduler"],
      answer: "A high-level abstraction that provides automatic mutual exclusion",
      explanation: "Monitors wrap shared data and procedures; only one thread can be active inside a monitor at any time."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "Which problem describes a situation where multiple 'readers' can access data but 'writers' need exclusive access?",
      options: ["Dining Philosophers", "Readers-Writers Problem", "Bounded-Buffer Problem", "Sleeping Barber Problem"],
      answer: "Readers-Writers Problem",
      explanation: "This is a classic synchronization problem dealing with shared data access optimization."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "What does 'Amdahl's Law' calculate?",
      options: ["Memory speed", "Potential speedup of a system with multiple cores", "Hard drive failure rates", "The number of threads in a process"],
      answer: "Potential speedup of a system with multiple cores",
      explanation: "It shows that the speedup is limited by the serial (non-parallel) portion of the application."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "In the 'Bounded-Buffer' problem, what happens if the buffer is full?",
      options: ["The consumer blocks", "The producer blocks", "The buffer clears itself", "Data is lost"],
      answer: "The producer blocks",
      explanation: "The producer must wait for the consumer to remove at least one item before it can add more."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Data Parallelism'?",
      options: ["Running different tasks on the same data", "Distributing subsets of the same data across multiple cores", "Copying data many times", "Encrypting data in parallel"],
      answer: "Distributing subsets of the same data across multiple cores",
      explanation: "Example: Adding two large arrays by splitting them and giving parts to different cores."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Task Parallelism'?",
      options: ["Running the same task on all cores", "Distributing unique tasks across multiple cores", "A single task running very fast", "Scheduling tasks in a queue"],
      answer: "Distributing unique tasks across multiple cores",
      explanation: "Each thread performs a unique operation; for example, one thread handles UI and another handles networking."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Memory Consistency'?",
      options: ["Keeping memory clean", "Rules about how memory writes by one processor become visible to others", "The size of the RAM", "How fast the RAM is"],
      answer: "Rules about how memory writes by one processor become visible to others",
      explanation: "In multicore systems, different cores might see different values for the same memory location if consistency isn't managed."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "What is a 'Condition Variable' used for?",
      options: ["To store true/false values", "To allow a thread to wait for a specific condition to become true", "To count threads", "To stop a process"],
      answer: "To allow a thread to wait for a specific condition to become true",
      explanation: "Condition variables are used inside monitors to suspend execution until a signal is received."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "Which of the following is a 'Lock-Free' data structure feature?",
      options: ["It uses a giant mutex", "It uses atomic hardware instructions to avoid locks", "It is slower than locked structures", "It cannot be used by threads"],
      answer: "It uses atomic hardware instructions to avoid locks",
      explanation: "Lock-free structures use instructions like Compare-and-Swap to manage concurrency without blocking."
  ),

  // --- LEVEL 5: MASTER (Complex Synchronization & Design) ---
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "Which problem illustrates the challenges of allocating multiple resources without deadlock?",
      options: ["Dining Philosophers", "Producer-Consumer", "Sleeping Barber", "Critical Section"],
      answer: "Dining Philosophers",
      explanation: "Five philosophers sitting at a table need two chopsticks (resources) to eat, demonstrating resource contention and deadlock potential."
  ),

  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "What is 'TLB Shootdown'?",
      options: ["A process crash", "The need to synchronize Translation Lookaside Buffers across cores when memory mappings change", "A security exploit", "A hardware reboot"],
      answer: "The need to synchronize Translation Lookaside Buffers across cores when memory mappings change",
      explanation: "When one core changes a page table entry, it must notify other cores to invalidate their local TLB caches."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "In the 'Sleeping Barber' problem, what does the barber do when the shop is empty?",
      options: ["Leaves the shop", "Sleeps in his chair", "Cuts his own hair", "Calls the OS"],
      answer: "Sleeps in his chair",
      explanation: "This problem models a thread waiting for work (customer) and waking up when work arrives."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "What is 'False Sharing' in multicore systems?",
      options: ["When threads share the same variable", "When threads update different variables that happen to reside on the same cache line", "Sharing fake data", "When a thread lies to the OS"],
      answer: "When threads update different variables that happen to reside on the same cache line",
      explanation: "This causes the CPU to constantly refresh the cache line, severely hurting performance even though no data is actually shared."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "A 'Barrier' in parallel computing is:",
      options: ["A firewall", "A synchronization point where all threads must arrive before any can proceed", "A memory limit", "A type of deadlock"],
      answer: "A synchronization point where all threads must arrive before any can proceed",
      explanation: "Barriers are used to ensure phase-based parallel algorithms stay synchronized."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Sequential Consistency'?",
      options: ["Executing code in a line", "A memory model where the result of any execution is as if all operations were performed in some sequential order", "Using only one core", "Alphabetical thread execution"],
      answer: "A memory model where the result of any execution is as if all operations were performed in some sequential order",
      explanation: "It is the strongest memory consistency model but can be difficult to implement efficiently in modern hardware."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "The 'ABA Problem' in lock-free programming occurs when:",
      options: ["A thread is renamed", "A location is read as A, changed to B, and then changed back to A before a CAS operation", "Memory is corrupted", "The CPU gets confused"],
      answer: "A location is read as A, changed to B, and then changed back to A before a CAS operation",
      explanation: "The CAS succeeds because the value is 'A', but it might miss the fact that the state of the data structure has changed in between."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Transactional Memory'?",
      options: ["Buying more RAM", "A concurrency control mechanism that allows groups of memory operations to execute atomically", "Saving memory to disk", "A bank application"],
      answer: "A concurrency control mechanism that allows groups of memory operations to execute atomically",
      explanation: "It borrows the 'transaction' concept from databases: either all memory updates in a block succeed, or none do."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "Which of these is a solution to the Dining Philosophers problem that avoids deadlock?",
      options: ["Allowing all philosophers to pick up the left fork at once", "Allowing a philosopher to pick up forks only if both are available", "Having only one fork", "Removing the table"],
      answer: "Allowing a philosopher to pick up forks only if both are available",
      explanation: "This ensures that a philosopher never holds one resource while waiting for another, breaking the 'Hold and Wait' condition."
  ),
  QuestionModel(
      topic: "Threads & Concurrency", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Herlihy's Hierarchy' related to?",
      options: ["The speed of CPU cores", "The relative power (consensus number) of different synchronization primitives", "File system depth", "Thread priority"],
      answer: "The relative power (consensus number) of different synchronization primitives",
      explanation: "It ranks primitives (like Test-and-Set vs. Compare-and-Swap) based on how many threads they can achieve consensus for in a wait-free manner."
  ),
];

final List<QuestionModel> memoryManagementQuestions = [
  // --- LEVEL 1: BEGINNER (Foundations & Addresses) ---
  QuestionModel(
      topic: "Memory Management", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "What is the primary purpose of Memory Management?",
      options: ["To speed up the CPU", "To coordinate and track the use of main memory", "To delete unused files", "To manage network traffic"],
      answer: "To coordinate and track the use of main memory",
      explanation: "Memory management ensures that the OS knows which parts of memory are in use and which are free, allocating space to processes as needed."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "Which address is generated by the CPU during program execution?",
      options: ["Physical Address", "Logical Address", "MAC Address", "Port Address"],
      answer: "Logical Address",
      explanation: "The CPU generates logical (or virtual) addresses, which are then mapped to physical addresses in RAM by the hardware."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "Which hardware component is responsible for mapping logical addresses to physical addresses?",
      options: ["ALU", "MMU (Memory Management Unit)", "DMA Controller", "Control Unit"],
      answer: "MMU (Memory Management Unit)",
      explanation: "The MMU is the hardware device that handles the run-time mapping from virtual to physical addresses."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Binding' in the context of memory?",
      options: ["Connecting two processes", "Mapping instructions and data to memory addresses", "Saving a file to disk", "Linking a program to a library"],
      answer: "Mapping instructions and data to memory addresses",
      explanation: "Address binding can happen at compile time, load time, or execution time."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "The range of all logical addresses generated by a program is called:",
      options: ["Physical Address Space", "Logical Address Space", "RAM", "Cache"],
      answer: "Logical Address Space",
      explanation: "The logical address space is the set of all logical addresses that a process can reference."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Swapping'?",
      options: ["Replacing a hard drive", "Moving a process from RAM to disk and back", "Deleting a process", "Upgrading RAM"],
      answer: "Moving a process from RAM to disk and back",
      explanation: "Swapping allows the system to run more processes than can fit in physical memory at once by temporarily moving them to a backing store (disk)."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "Which register is used to store the smallest legal physical memory address for a process?",
      options: ["Base Register", "Limit Register", "Stack Pointer", "Accumulator"],
      answer: "Base Register",
      explanation: "The base register holds the starting physical address, and the limit register specifies the size of the range."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "A memory protection violation occurs if a process tries to access memory:",
      options: ["Inside its base and limit range", "Outside its assigned address space", "In the heap", "In the stack"],
      answer: "Outside its assigned address space",
      explanation: "The OS checks every memory access against the base and limit registers to ensure one process cannot interfere with another."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "Main memory is usually divided into two partitions: one for user processes and one for:",
      options: ["The Web Browser", "The Resident Operating System", "The Graphics Card", "The BIOS"],
      answer: "The Resident Operating System",
      explanation: "The OS kernel is usually held in high or low memory, protected from user processes."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "Which of the following is volatile memory?",
      options: ["Hard Drive", "RAM", "ROM", "SSD"],
      answer: "RAM",
      explanation: "RAM is volatile, meaning it loses its data when the power is turned off."
  ),

  // --- LEVEL 2: INTERMEDIATE (Allocation & Fragmentation) ---
  QuestionModel(
      topic: "Memory Management", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "Which allocation strategy picks the first hole that is big enough?",
      options: ["First-fit", "Best-fit", "Worst-fit", "Next-fit"],
      answer: "First-fit",
      explanation: "First-fit is generally faster as it stops searching as soon as it finds a suitable free block."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "Which strategy picks the hole that leaves the smallest leftover fragment?",
      options: ["First-fit", "Best-fit", "Worst-fit", "Quick-fit"],
      answer: "Best-fit",
      explanation: "Best-fit searches the entire list for the smallest hole that is big enough, which can be slow."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "What is 'External Fragmentation'?",
      options: ["Unused space inside an allocated block", "Total memory space exists to satisfy a request, but it is not contiguous", "Lack of space on the hard drive", "Damage to the RAM sticks"],
      answer: "Total memory space exists to satisfy a request, but it is not contiguous",
      explanation: "External fragmentation occurs when small free holes are scattered throughout memory."
  ),

  QuestionModel(
      topic: "Memory Management", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Internal Fragmentation'?",
      options: ["Unused space within a memory block allocated to a process", "Memory leaked by a program", "Fragments outside the RAM", "Memory occupied by the OS"],
      answer: "Unused space within a memory block allocated to a process",
      explanation: "This happens when memory is allocated in fixed-size blocks (like pages) and the process doesn't use the full block."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "Which technique is used to solve external fragmentation?",
      options: ["Paging", "Compaction", "Segmentation", "Both Paging and Compaction"],
      answer: "Both Paging and Compaction",
      explanation: "Compaction physically rearranges memory, while Paging avoids the need for contiguous physical memory entirely."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "In Paging, physical memory is broken into fixed-sized blocks called:",
      options: ["Pages", "Segments", "Frames", "Sectors"],
      answer: "Frames",
      explanation: "Physical memory is divided into frames, while logical memory is divided into pages."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "In Paging, logical memory is broken into blocks of the same size called:",
      options: ["Pages", "Frames", "Holes", "Clusters"],
      answer: "Pages",
      explanation: "Pages represent the blocks of the process's logical address space."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "Which allocation strategy leaves the largest possible hole for future use?",
      options: ["First-fit", "Best-fit", "Worst-fit", "Optimal-fit"],
      answer: "Worst-fit",
      explanation: "Worst-fit picks the largest hole, assuming the leftover part will be large enough to be useful for another process."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "What is a 'Page Table'?",
      options: ["A list of all files on disk", "A data structure used to map pages to frames", "A table in a database", "A hardware register"],
      answer: "A data structure used to map pages to frames",
      explanation: "The page table is used by the MMU to translate the page number in a logical address to a frame number in physical memory."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Compaction' only possible with?",
      options: ["Static binding", "Dynamic relocation", "Fixed partitions", "Read-only memory"],
      answer: "Dynamic relocation",
      explanation: "Processes can only be moved in memory if their addresses are recalculated at execution time."
  ),

  // --- LEVEL 3: ADVANCED (Paging & Segmentation) ---
  QuestionModel(
      topic: "Memory Management", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "What is a 'Page Fault'?",
      options: ["An error in the program code", "When a process tries to access a page not currently in RAM", "A hardware RAM failure", "Writing to a read-only page"],
      answer: "When a process tries to access a page not currently in RAM",
      explanation: "When a page fault occurs, the OS must fetch the required page from disk into a physical memory frame."
  ),

  QuestionModel(
      topic: "Memory Management", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "What is the 'TLB' (Translation Lookaside Buffer)?",
      options: ["A slow part of the hard drive", "A fast hardware cache for page table entries", "A type of virtual memory", "A backup RAM"],
      answer: "A fast hardware cache for page table entries",
      explanation: "The TLB reduces the time taken to access the page table by caching recent translations."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "Which of the following is a characteristic of Segmentation?",
      options: ["Memory is divided into fixed-size units", "Memory is divided into logical units like functions and objects", "It eliminates internal fragmentation", "It is only used on old computers"],
      answer: "Memory is divided into logical units like functions and objects",
      explanation: "Segmentation reflects the programmer's view of memory (code, stack, heap, data)."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "The 'Valid-Invalid Bit' in a page table entry indicates:",
      options: ["If the page is modified", "If the page is in the process's logical address space and in memory", "The size of the page", "The speed of the page"],
      answer: "If the page is in the process's logical address space and in memory",
      explanation: "A 'valid' bit means the page is legal and in RAM; 'invalid' means it is either not in the process's space or on disk."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Shared Pages'?",
      options: ["Giving your RAM to a friend", "Mapping the same physical frame to page tables of different processes", "Splitting a page into two", "Copying pages to multiple drives"],
      answer: "Mapping the same physical frame to page tables of different processes",
      explanation: "This allows multiple processes to share the same code (like libraries), saving physical memory."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "A logical address in Paging consists of:",
      options: ["Segment number and Offset", "Page number and Page offset", "Base and Limit", "Frame number and Frame offset"],
      answer: "Page number and Page offset",
      explanation: "The page number (p) is used as an index into the page table; the offset (d) is the specific location within that page."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Hashed Page Table'?",
      options: ["A table that is encrypted", "A page table where the page number is hashed into a linked list of entries", "A table stored on SSD", "A way to delete pages"],
      answer: "A page table where the page number is hashed into a linked list of entries",
      explanation: "Hashed page tables are common for address spaces larger than 32 bits."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "In Segmentation, a logical address consists of:",
      options: ["Page number and offset", "Segment number and offset", "PID and address", "Base and Limit"],
      answer: "Segment number and offset",
      explanation: "A segment table is used to map the segment number to a physical base and limit."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Hierarchical Paging'?",
      options: ["Using multiple CPUs", "Paging the page table itself", "Storing pages in a tree", "Ranking pages by priority"],
      answer: "Paging the page table itself",
      explanation: "This is also called 'multilevel paging', used to handle very large page tables that don't fit contiguously in memory."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "The 'Dirty Bit' (Modify bit) in a page table is used to:",
      options: ["Mark a page for deletion", "Indicate if a page has been written to since being loaded", "Identify viruses", "Show if the page is empty"],
      answer: "Indicate if a page has been written to since being loaded",
      explanation: "If the dirty bit is set, the page must be written back to disk before being replaced."
  ),

  // --- LEVEL 4: EXPERT (Virtual Memory & Replacement) ---
  QuestionModel(
      topic: "Memory Management", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Virtual Memory'?",
      options: ["Fake RAM", "A technique that allows execution of processes that are not completely in memory", "Memory stored in the cloud", "High-speed cache"],
      answer: "A technique that allows execution of processes that are not completely in memory",
      explanation: "Virtual memory separates logical memory from physical memory, allowing for much larger address spaces."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "Which page replacement algorithm replaces the page that has not been used for the longest period of time?",
      options: ["FIFO", "LRU (Least Recently Used)", "Optimal", "MRU"],
      answer: "LRU (Least Recently Used)",
      explanation: "LRU is widely used because it approximates the Optimal algorithm by looking at past behavior."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Belady’s Anomaly'?",
      options: ["A virus in the OS", "For some algorithms, the page-fault rate may increase as the number of frames increases", "A memory leak", "CPU overheating"],
      answer: "For some algorithms, the page-fault rate may increase as the number of frames increases",
      explanation: "This is most famously observed in the FIFO page replacement algorithm."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "Which page replacement algorithm is provably optimal (lowest page-fault rate)?",
      options: ["LRU", "FIFO", "OPT (Replace page that will not be used for the longest time)", "LFU"],
      answer: "OPT (Replace page that will not be used for the longest time)",
      explanation: "The Optimal algorithm requires future knowledge, making it impossible to implement but useful as a benchmark."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Demand Paging'?",
      options: ["Requesting more RAM from the user", "Loading a page into memory only when it is needed", "Always keeping all pages in memory", "Paging on a schedule"],
      answer: "Loading a page into memory only when it is needed",
      explanation: "This reduces I/O and memory usage by not loading pages that are never accessed."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Thrashing'?",
      options: ["A fast way to clean RAM", "When a process spends more time paging than executing", "Deleting a file permanently", "Upgrading the OS"],
      answer: "When a process spends more time paging than executing",
      explanation: "Thrashing occurs when the OS keeps swapping pages in and out because it doesn't have enough frames to support the active working set."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "The 'Working-Set Model' is used to:",
      options: ["Increase CPU clock speed", "Prevent thrashing by keeping track of active pages", "Organize desktop icons", "Manage printer queues"],
      answer: "Prevent thrashing by keeping track of active pages",
      explanation: "It defines the set of pages a process has recently accessed to ensure they stay in memory."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Copy-on-Write' (COW)?",
      options: ["Printing a document twice", "Allowing parent and child processes to share the same pages until one modifies them", "A type of backup", "An encryption method"],
      answer: "Allowing parent and child processes to share the same pages until one modifies them",
      explanation: "COW makes process creation (like fork) very efficient by only copying pages when necessary."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Global Allocation' in page replacement?",
      options: ["Allocating memory to every process equally", "Allowing a process to take a frame from another process", "Using all of the hard drive", "Storing pages on the internet"],
      answer: "Allowing a process to take a frame from another process",
      explanation: "In global replacement, a process can select a replacement frame from the set of all frames, even if that frame is currently allocated to another process."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Local Allocation' in page replacement?",
      options: ["Each process can only select from its own set of allocated frames", "Using only local RAM", "Storing data on a USB", "Paging within a single function"],
      answer: "Each process can only select from its own set of allocated frames",
      explanation: "Local replacement keeps the number of frames for a process constant, preventing one process from making others thrash."
  ),

  // --- LEVEL 5: MASTER (Architecture & Performance) ---
  QuestionModel(
      topic: "Memory Management", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "What is an 'Inverted Page Table'?",
      options: ["A table that stores frames instead of pages", "One entry for each real page (frame) of memory", "A table sorted backwards", "A table stored in ROM"],
      answer: "One entry for each real page (frame) of memory",
      explanation: "Inverted page tables decrease memory used by page tables but increase the time needed to search them."
  ),

  QuestionModel(
      topic: "Memory Management", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "Which hardware feature is essential for 'Demand Paging'?",
      options: ["A large monitor", "A hardware trap for page faults", "A fast mouse", "A sound card"],
      answer: "A hardware trap for page faults",
      explanation: "The hardware must be able to detect the invalid bit and trigger a trap (exception) to the kernel."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Effective Access Time' (EAT) for memory?",
      options: ["The speed of the CPU", "The average time to access memory, accounting for page faults and TLB hits", "How long the computer stays on", "The time to boot the OS"],
      answer: "The average time to access memory, accounting for page faults and TLB hits",
      explanation: "EAT = (1 - p) * ma + p * page_fault_time (where p is page fault rate and ma is memory access time)."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "In the context of Paging, what is 'Prepaging'?",
      options: ["Buying RAM early", "Loading some or all of the pages a process will need before they are requested", "Deleting pages before use", "Encrypting pages"],
      answer: "Loading some or all of the pages a process will need before they are requested",
      explanation: "Prepaging aims to reduce the high number of page faults that occur during process startup."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Memory-Mapped Files'?",
      options: ["A map of the hard drive", "Treating a file on disk as part of the process's virtual memory", "A database of file names", "Files stored on a memory stick"],
      answer: "Treating a file on disk as part of the process's virtual memory",
      explanation: "This allows file I/O to be treated as routine memory access, which can be much faster."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "What is 'NUMA' (Non-Uniform Memory Access)?",
      options: ["Memory that is all the same", "Systems where memory access time depends on the memory location relative to the processor", "Memory used only for numbers", "Slow memory"],
      answer: "Systems where memory access time depends on the memory location relative to the processor",
      explanation: "In NUMA systems (multicore/multiprocessor), accessing local memory is faster than accessing memory on another socket."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "The 'Second-Chance' page replacement algorithm is an approximation of:",
      options: ["FIFO", "LRU", "Optimal", "LFU"],
      answer: "LRU",
      explanation: "It uses a reference bit to give a page a 'second chance' before replacing it, behaving like FIFO but with a check for usage."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Sparse Address Space'?",
      options: ["A small memory space", "A virtual address space with large holes between segments (like stack and heap)", "Empty RAM", "A process with no code"],
      answer: "A virtual address space with large holes between segments (like stack and heap)",
      explanation: "Sparse address spaces are common in modern systems to allow the stack and heap to grow toward each other."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "What does 'Slab Allocation' manage in Linux?",
      options: ["User files", "Kernel objects/data structures", "Web pages", "Video memory"],
      answer: "Kernel objects/data structures",
      explanation: "Slab allocation uses caches of pre-allocated objects to minimize fragmentation and speed up kernel memory allocation."
  ),
  QuestionModel(
      topic: "Memory Management", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "What is the 'Page-Fault Frequency' (PFF) strategy?",
      options: ["Counting how many pages exist", "Controlling thrashing by adjusting frame allocation based on fault rate", "A way to speed up the disk", "A measurement of CPU heat"],
      answer: "Controlling thrashing by adjusting frame allocation based on fault rate",
      explanation: "If the fault rate is too high, the process needs more frames; if too low, it has too many."
  ),
];

final List<QuestionModel> fileSystemQuestions = [
  // --- LEVEL 1: BEGINNER (Basics & Attributes) ---
  QuestionModel(
      topic: "File Systems", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "What is the smallest logical unit of storage in an Operating System?",
      options: ["Block", "Sector", "File", "Track"],
      answer: "File",
      explanation: "A file is a named collection of related information that is recorded on secondary storage."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "Which file attribute contains information about who can read, write, or execute a file?",
      options: ["Identifier", "Type", "Protection/Permissions", "Location"],
      answer: "Protection/Permissions",
      explanation: "Protection attributes control access to the file, determining which users have what rights."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "Which of the following is NOT a standard file operation?",
      options: ["Creating", "Deleting", "Translating", "Repositioning (Seek)"],
      answer: "Translating",
      explanation: "Standard operations include create, write, read, delete, truncate, and seek. Translating is usually a compiler or human task."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "The part of the OS that maps logical file names to physical disk addresses is the:",
      options: ["File System", "Memory Manager", "Device Driver", "Scheduler"],
      answer: "File System",
      explanation: "The file system provides the structure and mechanism to store and access files on physical media."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "What is a 'Directory' in a file system?",
      options: ["A physical disk partition", "A symbol table that translates file names into their directory entries", "A type of executable file", "The root of the CPU"],
      answer: "A symbol table that translates file names into their directory entries",
      explanation: "Directories (or folders) organize files and store metadata like size, type, and location."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "What does a file's 'Extension' usually indicate?",
      options: ["The file's physical size", "The type of data in the file", "The file's creation date", "The file's owner"],
      answer: "The type of data in the file",
      explanation: "Extensions like .txt, .exe, or .jpg help the OS and user identify which application can open the file."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "In which directory structure can a file have multiple parent directories?",
      options: ["Single-level Directory", "Two-level Directory", "Tree-structured Directory", "Acyclic-Graph Directory"],
      answer: "Acyclic-Graph Directory",
      explanation: "Acyclic graphs allow for shared files and subdirectories, unlike a strict tree structure."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "Which path name starts from the root of the file system?",
      options: ["Relative path name", "Absolute path name", "Virtual path name", "Short path name"],
      answer: "Absolute path name",
      explanation: "Absolute paths start at '/' (Unix) or 'C:\' (Windows) and define the full trail to the file."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "A 'Sequential Access' method means data is read:",
      options: ["In any order", "One record after another in order", "From the end to the beginning", "Only from even-numbered blocks"],
      answer: "One record after another in order",
      explanation: "This is based on the tape model of storage, where you must skip through previous data to reach the next part."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "What happens during a 'Truncate' operation?",
      options: ["The file is deleted", "The file's contents are erased but the attributes remain", "The file is renamed", "The file is copied"],
      answer: "The file's contents are erased but the attributes remain",
      explanation: "Truncating sets the file length to zero and releases its data blocks without deleting the file entry."
  ),

  // --- LEVEL 2: INTERMEDIATE (Implementation & Allocation) ---
  QuestionModel(
      topic: "File Systems", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "Which allocation method requires all blocks of a file to be next to each other on the disk?",
      options: ["Linked Allocation", "Indexed Allocation", "Contiguous Allocation", "Dynamic Allocation"],
      answer: "Contiguous Allocation",
      explanation: "Contiguous allocation is fast for reading but suffers from external fragmentation and difficulty in growing files."
  ),

  QuestionModel(
      topic: "File Systems", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "What is a major disadvantage of Linked Allocation?",
      options: ["External fragmentation", "It can only be used for small files", "Inefficient random access", "Waste of disk space"],
      answer: "Inefficient random access",
      explanation: "To find the i-th block, you must follow the pointers from the start of the file, which is very slow."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "In Indexed Allocation, where are all the pointers for a file stored?",
      options: ["In each data block", "In an Index Block", "In the Boot Sector", "In the FAT table"],
      answer: "In an Index Block",
      explanation: "Each file has its own index block, which contains an array of disk block addresses."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "What does 'FAT' stand for in File Allocation Table?",
      options: ["File Access Technology", "File Allocation Table", "Fast Access Tool", "Fixed Address Table"],
      answer: "File Allocation Table",
      explanation: "FAT is a variation of linked allocation where all pointers are stored in a central table at the beginning of the partition."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "A 'Mount Point' is:",
      options: ["The place where a disk is physically plugged in", "An empty directory where a new file system is attached", "The top of the hard drive", "A file compression tool"],
      answer: "An empty directory where a new file system is attached",
      explanation: "Mounting makes a file system available to the OS at a specific location in the directory tree."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "Which data structure contains metadata about a file in a Unix-style file system?",
      options: ["Superblock", "Inode", "FAT", "Data Block"],
      answer: "Inode",
      explanation: "An Inode (Index Node) contains permissions, owner, size, and pointers to the disk blocks."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "What is the purpose of the 'Superblock'?",
      options: ["To store user passwords", "To store file system metadata like total blocks and free space", "To speed up the internet", "To store the largest file"],
      answer: "To store file system metadata like total blocks and free space",
      explanation: "The Superblock contains critical information about the geometry and status of the entire file system."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "Which of the following is a way to manage free disk space?",
      options: ["Bitmaps", "Linked Lists", "Grouping", "All of the above"],
      answer: "All of the above",
      explanation: "OSs use various methods like Bit Vectors (Bitmaps) or linked lists to track which disk blocks are free."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "Internal fragmentation in file systems occurs because:",
      options: ["Files are too small", "Disk space is allocated in fixed-size blocks (clusters)", "Files are deleted too often", "The disk is too large"],
      answer: "Disk space is allocated in fixed-size blocks (clusters)",
      explanation: "If a file is 1KB but the block size is 4KB, 3KB of space is wasted inside that block."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "The 'Open-file table' is used to:",
      options: ["Track all files currently being accessed by the system", "List all files on the drive", "Store deleted files", "Encrypt files"],
      answer: "Track all files currently being accessed by the system",
      explanation: "The OS maintains this table to avoid repeated directory searches and to track the current read/write pointer for each process."
  ),

  // --- LEVEL 3: ADVANCED (Performance & Consistency) ---
  QuestionModel(
      topic: "File Systems", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Journaling' in a file system?",
      options: ["Keeping a diary of user activities", "Logging changes before they are applied to the main file system", "Compressing files automatically", "A type of disk defragmentation"],
      answer: "Logging changes before they are applied to the main file system",
      explanation: "Journaling helps prevent file system corruption after a sudden crash by allowing the OS to replay unfinished transactions."
  ),

  QuestionModel(
      topic: "File Systems", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "What is the primary goal of Disk Scheduling?",
      options: ["To increase RAM speed", "To minimize seek time and maximize throughput", "To delete temporary files", "To organize icons"],
      answer: "To minimize seek time and maximize throughput",
      explanation: "The OS schedules disk I/O requests to reduce the mechanical movement of the disk head."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "Which disk scheduling algorithm serves requests in the order they arrive?",
      options: ["SSTF", "SCAN", "FCFS", "LOOK"],
      answer: "FCFS",
      explanation: "First-Come, First-Served is the simplest algorithm but can result in very long seek times."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "Which algorithm picks the request closest to the current head position?",
      options: ["FCFS", "SSTF (Shortest Seek Time First)", "SCAN", "C-SCAN"],
      answer: "SSTF (Shortest Seek Time First)",
      explanation: "SSTF reduces total head movement but can cause starvation for requests that are far away."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "What is the 'Elevator Algorithm' also known as?",
      options: ["SSTF", "SCAN", "FCFS", "C-LOOK"],
      answer: "SCAN",
      explanation: "The SCAN algorithm moves the head from one end of the disk to the other, serving requests along the way, just like an elevator."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "How does C-SCAN differ from SCAN?",
      options: ["It moves in a circle", "It only goes halfway", "It only serves requests in one direction and jumps back to the start", "It is slower"],
      answer: "It only serves requests in one direction and jumps back to the start",
      explanation: "Circular-SCAN provides a more uniform wait time by always moving in one direction."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "What is a 'VFS' (Virtual File System)?",
      options: ["A file system stored in RAM", "An abstraction layer that allows the OS to support multiple file system types", "A fake drive", "A cloud storage link"],
      answer: "An abstraction layer that allows the OS to support multiple file system types",
      explanation: "VFS allows the OS to treat NTFS, FAT32, and ext4 using the same set of system calls."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "A 'Hard Link' in Unix:",
      options: ["Is a pointer to another file name", "Is another name for the same Inode", "Is a link to a file on a different drive", "Is a deleted file"],
      answer: "Is another name for the same Inode",
      explanation: "Deleting the original name does not delete the file if a hard link still exists; the data is only gone when the link count reaches zero."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "A 'Symbolic Link' (Soft Link) is:",
      options: ["A copy of the data", "A file containing the path to another file", "A link to the Superblock", "A very fast link"],
      answer: "A file containing the path to another file",
      explanation: "If the target file is moved or deleted, the symbolic link becomes 'broken' (dangling)."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Unified Buffer Cache'?",
      options: ["Using the same cache for both virtual memory pages and file system blocks", "A cache that never fills up", "A cache for CPUs", "A way to delete cache"],
      answer: "Using the same cache for both virtual memory pages and file system blocks",
      explanation: "This avoids double-caching data in both the page cache and the disk buffer cache."
  ),

  // --- LEVEL 4: EXPERT (RAID & Reliability) ---
  QuestionModel(
      topic: "File Systems", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "What does RAID stand for?",
      options: ["Rapid Access of Integrated Disks", "Redundant Array of Independent Disks", "Read Access for Internal Data", "Random Array of Interconnected Devices"],
      answer: "Redundant Array of Independent Disks",
      explanation: "RAID is a technology used to improve data reliability and/or performance by using multiple hard drives."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "Which RAID level provides mirroring but no parity or striping?",
      options: ["RAID 0", "RAID 1", "RAID 5", "RAID 10"],
      answer: "RAID 1",
      explanation: "RAID 1 mirrors data across two disks; if one fails, the data is still available on the other."
  ),

  QuestionModel(
      topic: "File Systems", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "Which RAID level provides block-interleaved distributed parity?",
      options: ["RAID 1", "RAID 5", "RAID 6", "RAID 0"],
      answer: "RAID 5",
      explanation: "RAID 5 is popular because it provides a balance between performance, storage capacity, and data protection."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "What is 'RAID 0' primarily used for?",
      options: ["Data redundancy", "Performance (Striping)", "Encryption", "Long-term backup"],
      answer: "Performance (Striping)",
      explanation: "RAID 0 splits data across disks to increase speed, but if one disk fails, all data is lost."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "What is the 'fsck' utility used for in Unix/Linux?",
      options: ["To format a disk", "To check and repair file system consistency", "To speed up the internet", "To copy files"],
      answer: "To check and repair file system consistency",
      explanation: "File System Check (fsck) is run after an improper shutdown to fix errors in the metadata."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Log-Structured' File System (LFS)?",
      options: ["A system that only stores logs", "A system that treats the entire disk as a circular log for writes", "A very slow system", "A system for reading only"],
      answer: "A system that treats the entire disk as a circular log for writes",
      explanation: "LFS improves write performance by buffering all updates and writing them sequentially in a single segment."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "What is 'WAFL' in file systems?",
      options: ["Wide Area File Locator", "Write Anywhere File Layout", "Windows Access File Link", "Web Application File List"],
      answer: "Write Anywhere File Layout",
      explanation: "WAFL is a file system optimized for random writes, commonly used in NetApp storage systems."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "Which term describes a single disk failure that makes data unrecoverable in RAID 5?",
      options: ["Single-point failure", "Parity loss", "Dual-disk failure", "Sector rot"],
      answer: "Dual-disk failure",
      explanation: "RAID 5 can survive one disk failure; a second failure before the first is replaced causes total data loss."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Hot Swapping'?",
      options: ["Replacing a disk while the system is still running", "Overheating the disk", "A fast way to format", "Switching between two OSs"],
      answer: "Replacing a disk while the system is still running",
      explanation: "Modern RAID systems allow you to replace a failed drive without turning off the computer."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Snapshot' in a file system?",
      options: ["A photo of the screen", "A read-only copy of the file system at a specific point in time", "A fast backup to the cloud", "A way to delete old files"],
      answer: "A read-only copy of the file system at a specific point in time",
      explanation: "Snapshots are very efficient in modern file systems like ZFS or Btrfs, often using copy-on-write technology."
  ),

  // --- LEVEL 5: MASTER (Distributed & Modern Systems) ---
  QuestionModel(
      topic: "File Systems", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "What is 'NFS' (Network File System)?",
      options: ["A new file system for SSDs", "A protocol for accessing files over a network as if they were local", "A type of fiber optic cable", "A game engine"],
      answer: "A protocol for accessing files over a network as if they were local",
      explanation: "NFS allows a client to mount a remote directory from a server into its own local file system."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "In the 'Andrew File System' (AFS), what is 'Callback'?",
      options: ["Calling a user on the phone", "A mechanism where the server notifies the client when a cached file changes", "A way to restart the server", "A recursive function"],
      answer: "A mechanism where the server notifies the client when a cached file changes",
      explanation: "This ensures cache consistency across distributed clients."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "What is 'ZFS' known for?",
      options: ["Being very old", "Combining file system and volume management with high data integrity", "Being a Windows-only system", "Having a 32-bit limit"],
      answer: "Combining file system and volume management with high data integrity",
      explanation: "ZFS uses checksums for all data to detect and fix 'silent data corruption'."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Extents' in modern file systems like ext4?",
      options: ["Making the file system larger", "A contiguous range of physical blocks assigned to a file", "The length of a file name", "Extra permissions"],
      answer: "A contiguous range of physical blocks assigned to a file",
      explanation: "Extents replace the traditional block-mapping scheme to improve performance with large files and reduce fragmentation."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "The 'Copy-on-Write' (COW) file system design ensures:",
      options: ["Data is never modified in place; new blocks are always written", "Writing is slower", "Files are always encrypted", "No backups are needed"],
      answer: "Data is never modified in place; new blocks are always written",
      explanation: "COW improves reliability because the old version of the data remains intact until the new write is successful."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Deduplication'?",
      options: ["Making a copy of every file", "Eliminating duplicate copies of repeating data to save space", "Splitting a file into two", "Deleting old software"],
      answer: "Eliminating duplicate copies of repeating data to save space",
      explanation: "Deduplication can save massive amounts of space in storage systems by storing only one copy of identical blocks."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "Which of the following is a 'Cluster File System'?",
      options: ["FAT32", "GPFS (General Parallel File System)", "NTFS", "ext2"],
      answer: "GPFS (General Parallel File System)",
      explanation: "Cluster file systems allow multiple servers to share access to the same storage simultaneously."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "What is 'FUSE' (Filesystem in Userspace)?",
      options: ["A hardware part", "A mechanism to implement file systems in a non-privileged user process", "A type of memory", "An error in the disk"],
      answer: "A mechanism to implement file systems in a non-privileged user process",
      explanation: "FUSE allows developers to create file systems without having to write complex kernel code."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "What does 'Statelessness' in NFS v3 imply?",
      options: ["The server doesn't remember which files are open between requests", "The server is broken", "The server is very fast", "The server has no memory"],
      answer: "The server doesn't remember which files are open between requests",
      explanation: "Statelessness makes recovery from crashes easier because the server doesn't need to rebuild session information."
  ),
  QuestionModel(
      topic: "File Systems", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Wear Leveling' in SSDs?",
      options: ["Cleaning the disk surface", "Distributing writes evenly across the flash memory cells", "Making the SSD heavier", "Increasing the fan speed"],
      answer: "Distributing writes evenly across the flash memory cells",
      explanation: "Since flash memory cells have a limited number of write cycles, wear leveling prevents specific cells from wearing out early."
  ),
];

final List<QuestionModel> ioDiskSchedulingQuestions = [
  // --- LEVEL 1: BEGINNER (I/O Basics & Hardware) ---
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "Which of the following is a role of the I/O subsystem?",
      options: ["Compiling code", "Scheduling processes", "Managing device drivers", "Allocating RAM"],
      answer: "Managing device drivers",
      explanation: "The I/O subsystem hides the complexities of hardware devices by providing a uniform interface through drivers."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "What does 'DMA' stand for?",
      options: ["Direct Memory Access", "Digital Memory Array", "Data Management Area", "Dual Mode Access"],
      answer: "Direct Memory Access",
      explanation: "DMA allows I/O devices to transfer blocks of data directly to or from main memory without constant CPU intervention."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "Which mechanism is used by a device to notify the CPU that an I/O operation is complete?",
      options: ["Polling", "Interrupt", "Spooling", "Buffering"],
      answer: "Interrupt",
      explanation: "Interrupts allow the CPU to perform other tasks and only respond to the I/O device when it is ready."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Polling'?",
      options: ["CPU constantly checking the status of a device", "Moving data to disk", "A hardware failure", "Printing a document"],
      answer: "CPU constantly checking the status of a device",
      explanation: "Polling is a busy-waiting technique where the CPU repeatedly reads a status register until a device is ready."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "A keyboard is an example of which type of device?",
      options: ["Block device", "Character device", "Network device", "Storage device"],
      answer: "Character device",
      explanation: "Character devices (like keyboards and mice) send or receive a stream of characters one at a time."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "A hard drive is an example of which type of device?",
      options: ["Character device", "Block device", "Virtual device", "Sequential device"],
      answer: "Block device",
      explanation: "Block devices (like HDDs and SSDs) store data in fixed-sized blocks that can be accessed independently."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Buffering'?",
      options: ["Deleting data", "Storing data temporarily while it is being transferred", "Speeding up the CPU", "A disk error"],
      answer: "Storing data temporarily while it is being transferred",
      explanation: "Buffering smooths out peaks in data transfer and handles speed mismatches between devices."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Spooling' used for?",
      options: ["Managing simultaneous output to a shared device like a printer", "Cooling the CPU", "Encrypting files", "Starting the OS"],
      answer: "Managing simultaneous output to a shared device like a printer",
      explanation: "Spooling (Simultaneous Peripheral Operations On-Line) stores data in a queue so a slow device can process it at its own pace."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "The 'Controller' of an I/O device is:",
      options: ["The software driver", "The physical hardware circuit that operates the device", "The user", "The power supply"],
      answer: "The physical hardware circuit that operates the device",
      explanation: "The controller receives commands from the OS and translates them into physical actions by the device."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Memory-Mapped I/O'?",
      options: ["Using RAM as a hard drive", "Mapping device registers to the CPU's address space", "Deleting memory", "A type of cache"],
      answer: "Mapping device registers to the CPU's address space",
      explanation: "This allows the CPU to communicate with a device using standard memory instructions (MOV, STORE)."
  ),

  // --- LEVEL 2: INTERMEDIATE (Disk Structure & Performance) ---
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "In a magnetic disk, what is 'Seek Time'?",
      options: ["Time to rotate the disk", "Time to move the disk arm to the correct cylinder", "Time to read data", "Time to boot the OS"],
      answer: "Time to move the disk arm to the correct cylinder",
      explanation: "Seek time is the most significant component of disk latency in traditional hard drives."
  ),

  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Rotational Latency'?",
      options: ["Time to move the arm", "Time for the desired sector to rotate under the head", "Total I/O time", "Disk startup time"],
      answer: "Time for the desired sector to rotate under the head",
      explanation: "Rotational latency depends on the RPM (revolutions per minute) of the disk."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "Total Disk Access Time is the sum of:",
      options: ["Seek Time + Rotational Latency + Transfer Time", "Seek Time + RAM speed", "CPU time + Seek Time", "Network time + Transfer Time"],
      answer: "Seek Time + Rotational Latency + Transfer Time",
      explanation: "This formula represents the total time required to retrieve a block of data from a magnetic disk."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "A 'Cylinder' on a hard drive is defined as:",
      options: ["A single track on one platter", "The set of tracks at a given arm position across all platters", "The center of the disk", "A type of data block"],
      answer: "The set of tracks at a given arm position across all platters",
      explanation: "The disk arm moves to a cylinder, allowing all heads to read their respective tracks simultaneously."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Low-Level Formatting'?",
      options: ["Installing Windows", "Dividing a disk into sectors that the controller can read/write", "Deleting files", "A quick format"],
      answer: "Dividing a disk into sectors that the controller can read/write",
      explanation: "Low-level formatting fills the disk with a special data structure for each sector, including headers and trailers (ECC)."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Transfer Rate'?",
      options: ["The speed of the arm", "The rate at which data flows between the drive and the computer", "The disk's weight", "The time to find a file"],
      answer: "The rate at which data flows between the drive and the computer",
      explanation: "Transfer rate is usually measured in Megabytes per second (MB/s)."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "Which of the following does NOT have moving parts?",
      options: ["HDD", "SSD", "Floppy Disk", "Optical Drive"],
      answer: "SSD",
      explanation: "Solid State Drives use flash memory and have zero seek time or rotational latency."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Bad Block Mapping'?",
      options: ["A list of deleted files", "The OS bypassing defective sectors and using spare ones", "A virus scan", "A way to increase disk size"],
      answer: "The OS bypassing defective sectors and using spare ones",
      explanation: "Controllers maintain a list of bad blocks and 'remap' them to a special area of healthy spare sectors."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "A 'Storage Area Network' (SAN) is:",
      options: ["A single hard drive", "A local network connecting servers and storage devices", "The internet", "A type of RAM"],
      answer: "A local network connecting servers and storage devices",
      explanation: "SANs allow multiple servers to access a large pool of storage blocks as if they were local disks."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Host-Attached Storage'?",
      options: ["Storage accessed over the internet", "A drive physically connected to a computer (e.g., SATA/USB)", "Cloud storage", "A floppy disk"],
      answer: "A drive physically connected to a computer (e.g., SATA/USB)",
      explanation: "This refers to the traditional way of connecting disks via an I/O port."
  ),

  // --- LEVEL 3: ADVANCED (Scheduling Algorithms) ---
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "Which disk scheduling algorithm can lead to 'Starvation'?",
      options: ["FCFS", "SSTF (Shortest Seek Time First)", "SCAN", "C-SCAN"],
      answer: "SSTF (Shortest Seek Time First)",
      explanation: "SSTF always picks the closest request; if new requests keep arriving near the head, far-away requests may never be served."
  ),

  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "Which algorithm behaves like an elevator, moving the head from one end to the other?",
      options: ["FCFS", "SSTF", "SCAN", "LOOK"],
      answer: "SCAN",
      explanation: "SCAN moves the arm to the end of the disk even if there are no more requests in that direction."
  ),

  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "How does the 'LOOK' algorithm improve upon 'SCAN'?",
      options: ["It is faster to rotate", "It reverses direction immediately after the last request is met", "It skips every other request", "It uses less power"],
      answer: "It reverses direction immediately after the last request is met",
      explanation: "LOOK 'looks' for requests and doesn't waste time going to the very edge of the disk if no requests are there."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "Which algorithm provides the most 'Uniform Wait Time'?",
      options: ["FCFS", "SSTF", "SCAN", "C-SCAN"],
      answer: "C-SCAN",
      explanation: "C-SCAN (Circular SCAN) only serves requests in one direction, providing a predictable delay for all sectors."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "In disk scheduling, 'FCFS' is often considered:",
      options: ["The most efficient", "The fairest, but least efficient", "A way to prevent crashes", "The best for SSDs"],
      answer: "The fairest, but least efficient",
      explanation: "FCFS prevents starvation but doesn't optimize head movement, causing high average seek times."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "Which algorithm is usually the default in many operating systems due to its balance?",
      options: ["FCFS", "SSTF", "SCAN/LOOK", "Random"],
      answer: "SSTF",
      explanation: "SSTF is common because it significantly improves throughput over FCFS, though OSs often include logic to avoid starvation."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "On an SSD, which disk scheduling algorithm is typically used?",
      options: ["SCAN", "SSTF", "FCFS (or No-op)", "C-LOOK"],
      answer: "FCFS (or No-op)",
      explanation: "Since SSDs have no mechanical arm, seek time is irrelevant, and FCFS is efficient enough to handle requests."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "What is 'I/O Channel'?",
      options: ["A TV station", "A specialized processor that manages I/O independently of the CPU", "A cable", "A software thread"],
      answer: "A specialized processor that manages I/O independently of the CPU",
      explanation: "I/O channels (common in mainframes) take over the entire task of data transfer, freeing the main CPU."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "A 'Blocking I/O' system call means:",
      options: ["The device is broken", "The execution of the process is suspended until the I/O is completed", "The OS ignores the request", "The CPU stops working"],
      answer: "The execution of the process is suspended until the I/O is completed",
      explanation: "Most standard I/O calls (like read() in C) are blocking by default."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Non-blocking I/O'?",
      options: ["I/O that never finishes", "The call returns immediately with whatever data is available", "I/O that blocks other processes", "A hardware feature of SSDs"],
      answer: "The call returns immediately with whatever data is available",
      explanation: "Non-blocking I/O allows a process to continue working or check multiple I/O sources at once."
  ),

  // --- LEVEL 4: EXPERT (Kernel I/O Subsystem) ---
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "What is the purpose of the 'I/O Scheduler' in the kernel?",
      options: ["To delete files", "To reorder I/O requests to improve efficiency", "To manage user passwords", "To speed up the internet"],
      answer: "To reorder I/O requests to improve efficiency",
      explanation: "The kernel maintains per-device queues and uses scheduling algorithms to minimize seek time."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Double Buffering'?",
      options: ["Two hard drives", "Using two buffers so the OS can process one while the device fills the other", "Deleting data twice", "A way to increase RAM"],
      answer: "Using two buffers so the OS can process one while the device fills the other",
      explanation: "This technique decouples the producer and consumer, keeping both the CPU and the I/O device busy."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Vectorized I/O' (Scatter-Gather)?",
      options: ["Randomly deleting files", "Allowing a single system call to transfer data to/from multiple buffers", "Speeding up a single disk", "A type of RAID"],
      answer: "Allowing a single system call to transfer data to/from multiple buffers",
      explanation: "Scatter-gather I/O reduces the number of system calls needed to handle fragmented data in memory."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "A 'Trap' is an interrupt generated by:",
      options: ["An I/O device", "The hardware clock", "Software (either an error or a specific request)", "A mouse click"],
      answer: "Software (either an error or a specific request)",
      explanation: "Traps are used for system calls and handling errors like division by zero."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "The 'Interrupt Vector Table' stores:",
      options: ["The addresses of interrupt service rountines (ISRs)", "The files on disk", "User names", "Disk speeds"],
      answer: "The addresses of interrupt service rountines (ISRs)",
      explanation: "When an interrupt occurs, the CPU uses the interrupt number to look up the correct handler's address in this table."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Asynchronous I/O'?",
      options: ["I/O that is very slow", "The process continues execution and is notified later when the I/O finishes", "I/O that happens at the same time", "A type of network cable"],
      answer: "The process continues execution and is notified later when the I/O finishes",
      explanation: "Asynchronous I/O is different from non-blocking I/O; the I/O happens in the background while the process does other work."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "What is the 'I/O Protection' mechanism?",
      options: ["Keeping the disk in a safe", "Ensuring all I/O instructions are privileged and can only be run by the OS", "Encrypting all files", "A password on the BIOS"],
      answer: "Ensuring all I/O instructions are privileged and can only be run by the OS",
      explanation: "This prevents user programs from directly accessing hardware and crashing the system."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "The 'STREAMS' mechanism in Unix is used for:",
      options: ["Watching videos", "A modular and incremental approach to writing device drivers and network protocols", "Deleting log files", "Managing multiple CPUs"],
      answer: "A modular and incremental approach to writing device drivers and network protocols",
      explanation: "STREAMS allows developers to stack 'modules' of code between the user process and the device driver."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "What is the function of a 'Front-end Processor'?",
      options: ["To manage the computer monitor", "To offload terminal/network I/O processing from the main CPU", "To start the OS", "A type of keyboard"],
      answer: "To offload terminal/network I/O processing from the main CPU",
      explanation: "This is common in large-scale systems where thousands of connections must be managed."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "Which of the following describes 'Cycle Stealing'?",
      options: ["A virus stealing CPU time", "A DMA controller taking over the system bus from the CPU temporarily", "A user running too many apps", "Overclocking the CPU"],
      answer: "A DMA controller taking over the system bus from the CPU temporarily",
      explanation: "When the DMA controller needs the bus, it 'steals' a cycle from the CPU, slightly slowing it down but enabling fast data transfer."
  ),

  // --- LEVEL 5: MASTER (Performance & Advanced Hardware) ---
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Logical Block Addressing' (LBA)?",
      options: ["Mapping disk addresses as a 1-dimensional array of blocks", "Using letters for drives", "A way to name files", "A type of RAM"],
      answer: "Mapping disk addresses as a 1-dimensional array of blocks",
      explanation: "LBA replaced the old CHS (Cylinder-Head-Sector) method, allowing for much larger drive support."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Zoned Bit Recording' (ZBR)?",
      options: ["Recording music on a disk", "Placing more sectors on the outer tracks of a disk than the inner tracks", "Splitting a disk into two zones", "A type of SSD"],
      answer: "Placing more sectors on the outer tracks of a disk than the inner tracks",
      explanation: "Since outer tracks have a larger circumference, ZBR increases disk capacity by utilizing that space."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "What is the 'Deadline Scheduler' in Linux?",
      options: ["A scheduler that deletes old files", "An I/O scheduler that guarantees a maximum latency for each request", "A way to restart the PC", "A task manager"],
      answer: "An I/O scheduler that guarantees a maximum latency for each request",
      explanation: "It maintains separate read and write queues with deadlines to prevent starvation and ensure responsiveness."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "What is 'NVMe' (Non-Volatile Memory Express)?",
      options: ["A type of floppy disk", "A high-speed protocol designed specifically for SSDs over PCIe", "A slow network protocol", "A way to clean RAM"],
      answer: "A high-speed protocol designed specifically for SSDs over PCIe",
      explanation: "NVMe reduces latency and supports high parallelism, unlike the older SATA/AHCI protocols designed for spinning disks."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "In disk reliability, what is 'Check-summing' used for?",
      options: ["To count files", "To detect data corruption by comparing calculated values", "To speed up the disk", "To compress files"],
      answer: "To detect data corruption by comparing calculated values",
      explanation: "Modern file systems and controllers use checksums to ensure that the data read from the disk is the same as the data written."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Free-behind and Read-ahead'?",
      options: ["A way to delete files", "Optimizations for sequential I/O where pages are removed after use and next pages are prefetched", "A type of RAID", "A disk repair tool"],
      answer: "Optimizations for sequential I/O where pages are removed after use and next pages are prefetched",
      explanation: "These techniques improve performance for large file transfers (like watching a video)."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "The 'CFQ' (Completely Fair Queuing) scheduler in Linux:",
      options: ["Gives every process its own I/O queue and a time slice", "Is the fastest for SSDs", "Deletes data equally", "Randomizes I/O"],
      answer: "Gives every process its own I/O queue and a time slice",
      explanation: "CFQ aims to provide a fair share of I/O bandwidth to all processes."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "What is 'I/O amplification' in SSDs?",
      options: ["Making the sound louder", "When the amount of data physically written to the flash is a multiple of the data requested by the OS", "Speeding up the disk", "A type of RAID"],
      answer: "When the amount of data physically written to the flash is a multiple of the data requested by the OS",
      explanation: "This happens due to garbage collection and the fact that SSDs must erase large 'blocks' before writing small 'pages'."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Direct I/O'?",
      options: ["Connecting a disk directly to the CPU", "Bypassing the OS buffer cache to read/write directly to the disk", "A type of USB cable", "Deleting files directly"],
      answer: "Bypassing the OS buffer cache to read/write directly to the disk",
      explanation: "Database applications often use direct I/O because they prefer to manage their own caching logic."
  ),
  QuestionModel(
      topic: "IO Systems & Disk Scheduling", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "What does 'NCQ' (Native Command Queuing) allow a hard drive to do?",
      options: ["Run faster than an SSD", "Internally reorder received commands to minimize seek time", "Store more data", "Connect to the internet"],
      answer: "Internally reorder received commands to minimize seek time",
      explanation: "NCQ allows the disk controller to decide the most efficient order to visit tracks based on its current head position."
  ),
];

final List<QuestionModel> deadlockQuestions = [
  // --- LEVEL 1: BEGINNER (Definitions & Basics) ---
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "Which of the following best describes a Deadlock?",
      options: ["A process is running too slow", "A set of processes are waiting indefinitely for each other to release resources", "A computer has run out of power", "The OS is updating"],
      answer: "A set of processes are waiting indefinitely for each other to release resources",
      explanation: "In a deadlock, no process can proceed, no resources can be released, and no new processes can start."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "How many necessary conditions must hold simultaneously for a deadlock to occur?",
      options: ["Two", "Three", "Four", "Five"],
      answer: "Four",
      explanation: "According to Coffman, four conditions must be met: Mutual Exclusion, Hold and Wait, No Preemption, and Circular Wait."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "What is the 'Mutual Exclusion' condition?",
      options: ["Processes must share all resources", "At least one resource must be held in a non-sharable mode", "Only one process can exist in the system", "Memory is divided into segments"],
      answer: "At least one resource must be held in a non-sharable mode",
      explanation: "Only one process at a time can use the resource. If another process requests it, that process must wait."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "The 'Hold and Wait' condition occurs when:",
      options: ["A process holds a resource while waiting for another", "A process releases all resources before waiting", "A process never requests resources", "The CPU is idle"],
      answer: "A process holds a resource while waiting for another",
      explanation: "A process must be holding at least one resource and waiting to acquire additional resources held by other processes."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "What does 'No Preemption' mean in the context of deadlocks?",
      options: ["Resources can be taken away easily", "Resources cannot be forcibly taken from a process", "The OS can stop any process at any time", "Processes can only run for 10ms"],
      answer: "Resources cannot be forcibly taken from a process",
      explanation: "Resources are only released voluntarily by the process holding them after that process has completed its task."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Circular Wait'?",
      options: ["Processes waiting in a straight line", "A closed chain of processes where each holds a resource needed by the next", "Waiting for a timer to expire", "A scheduling algorithm"],
      answer: "A closed chain of processes where each holds a resource needed by the next",
      explanation: "Process \$P_0\$ waits for \$P_1\$, \$P_1\$ for \$P_2\$, ..., and \$P_n\$ for \$P_0\$."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "Which of these is a non-sharable resource likely to be involved in a deadlock?",
      options: ["Read-only file", "Printer", "Shared Library", "CPU time-slice"],
      answer: "Printer",
      explanation: "A printer cannot be used by two processes simultaneously without corrupting the output, making it non-sharable."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "Which graph is used to visually represent deadlocks?",
      options: ["Bar Graph", "Resource-Allocation Graph", "Flowchart", "Gantt Chart"],
      answer: "Resource-Allocation Graph",
      explanation: "A Resource-Allocation Graph (RAG) uses nodes for processes and resources to show assignments and requests."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "In a Resource-Allocation Graph, a directed edge from a process to a resource (P -> R) represents:",
      options: ["Assignment", "Request", "Release", "Deletion"],
      answer: "Request",
      explanation: "This is called a request edge; it indicates that process P has requested resource R and is currently waiting for it."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 1", category: "OS", subCategory: "Operating Systems",
      question: "In a Resource-Allocation Graph, a directed edge from a resource to a process (R -> P) represents:",
      options: ["Request", "Assignment", "Hold", "Deadlock"],
      answer: "Assignment",
      explanation: "This is called an assignment edge; it indicates that resource R has been allocated to process P."
  ),

  // --- LEVEL 2: INTERMEDIATE (Prevention & Detection) ---
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "What is the primary goal of 'Deadlock Prevention'?",
      options: ["To find deadlocks after they happen", "To ensure that at least one of the four necessary conditions cannot hold", "To restart the computer", "To increase RAM"],
      answer: "To ensure that at least one of the four necessary conditions cannot hold",
      explanation: "By making it impossible for one of the four conditions (like Circular Wait) to occur, we prevent deadlocks entirely."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "How can 'Hold and Wait' be prevented?",
      options: ["Allowing processes to hold infinite resources", "Requiring processes to request all resources before they begin execution", "Taking resources by force", "Using virtual memory"],
      answer: "Requiring processes to request all resources before they begin execution",
      explanation: "If a process has everything it needs before starting, it never has to 'wait' while 'holding' something else."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "Imposing a total ordering of resource types is a strategy to prevent:",
      options: ["Mutual Exclusion", "Hold and Wait", "Circular Wait", "No Preemption"],
      answer: "Circular Wait",
      explanation: "If processes must request resources in an increasing order of their index, a cycle (circular wait) cannot form."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "What is the 'Ostrich Algorithm'?",
      options: ["A very fast detection method", "Ignoring the problem of deadlocks altogether", "Hiding resources from processes", "Deleting all blocked processes"],
      answer: "Ignoring the problem of deadlocks altogether",
      explanation: "The Ostrich Algorithm assumes deadlocks are rare and cost-prohibitive to prevent, so it ignores them (common in systems like UNIX/Windows)."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "If a Resource-Allocation Graph has NO cycles:",
      options: ["A deadlock definitely exists", "A deadlock cannot exist", "The system is slow", "The system is in an unsafe state"],
      answer: "A deadlock cannot exist",
      explanation: "If there are no cycles in the RAG, the system is guaranteed to be in a deadlock-free state."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "If a Resource-Allocation Graph HAS a cycle and each resource has only ONE instance:",
      options: ["A deadlock might exist", "A deadlock definitely exists", "There is no deadlock", "The graph is invalid"],
      answer: "A deadlock definitely exists",
      explanation: "With single-instance resources, a cycle is a necessary and sufficient condition for deadlock."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "What is a 'Wait-for' graph?",
      options: ["A graph used for memory management", "A simplified RAG showing only processes where Pi -> Pj means Pi is waiting for Pj", "A graph showing CPU idle time", "A list of users"],
      answer: "A simplified RAG showing only processes where Pi -> Pj means Pi is waiting for Pj",
      explanation: "Wait-for graphs are used in single-instance resource systems to detect deadlocks by searching for cycles."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "Deadlock 'Detection' involves:",
      options: ["Preventing deadlocks", "Periodically invoking an algorithm to examine the system state for cycles", "Buying more hardware", "Restricting user access"],
      answer: "Periodically invoking an algorithm to examine the system state for cycles",
      explanation: "Detection identifies that a deadlock has occurred so that the system can attempt to recover."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "In deadlock recovery, what is 'Process Termination'?",
      options: ["Letting a process finish", "Aborting one or more processes to break the circular wait", "Renaming a process", "Starting a new process"],
      answer: "Aborting one or more processes to break the circular wait",
      explanation: "The OS can kill all deadlocked processes or one at a time until the cycle is broken."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 2", category: "OS", subCategory: "Operating Systems",
      question: "Which of these is a drawback of Deadlock Prevention?",
      options: ["It is too fast", "Low device utilization and reduced system throughput", "It uses too much electricity", "It makes the OS too large"],
      answer: "Low device utilization and reduced system throughput",
      explanation: "Prevention strategies are often overly restrictive, causing resources to sit idle while waiting for a process to start."
  ),

  // --- LEVEL 3: ADVANCED (Avoidance & Banker's Algorithm) ---
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Deadlock Avoidance'?",
      options: ["Restarting the system every hour", "Requiring the OS to have prior information about resource needs to ensure a safe state", "Banning multi-threading", "Using only one resource"],
      answer: "Requiring the OS to have prior information about resource needs to ensure a safe state",
      explanation: "Avoidance is more flexible than prevention; it dynamically decides if a request can be granted without entering an unsafe state."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "A system is in a 'Safe State' if:",
      options: ["The computer is off", "There exists a sequence of processes such that all can finish using available resources", "No cycles exist in the code", "All processes have the same priority"],
      answer: "There exists a sequence of processes such that all can finish using available resources",
      explanation: "A safe sequence ensures that even in the worst-case resource request, every process can eventually complete."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "Is an 'Unsafe State' always a deadlock?",
      options: ["Yes", "No, but it may lead to one", "Only in single-core systems", "Only if the CPU is at 100%"],
      answer: "No, but it may lead to one",
      explanation: "An unsafe state means we can no longer guarantee that a deadlock won't happen. A deadlock is a subset of unsafe states."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "The 'Banker's Algorithm' is primarily used for:",
      options: ["Deadlock Prevention", "Deadlock Avoidance", "Deadlock Recovery", "Process Scheduling"],
      answer: "Deadlock Avoidance",
      explanation: "It tests all requests by simulating the allocation to see if the system remains in a safe state."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "Which data structure in the Banker's Algorithm represents the maximum demand of each process?",
      options: ["Available", "Allocation", "Max", "Need"],
      answer: "Max",
      explanation: "The Max matrix defines the maximum demand of each process for each resource type."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "In the Banker's Algorithm, how is the 'Need' matrix calculated?",
      options: ["Available + Allocation", "Max - Allocation", "Max + Available", "Allocation - Max"],
      answer: "Max - Allocation",
      explanation: "Need represents the remaining resources a process may request to complete its task."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "When a process Pi finishes in the Banker's Algorithm, what happens to its resources?",
      options: ["They are deleted", "They are added back to the 'Available' pool", "They are given to the OS kernel", "They stay with the process"],
      answer: "They are added back to the 'Available' pool",
      explanation: "The algorithm assumes that once a process finishes, it releases all resources it was holding."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "What is a major limitation of the Banker's Algorithm?",
      options: ["It is too simple", "It requires processes to declare their maximum resource needs in advance", "It only works with one process", "It uses too much disk space"],
      answer: "It requires processes to declare their maximum resource needs in advance",
      explanation: "In modern dynamic systems, it's very difficult to know the maximum resources a process will ever need."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "In the Safety Algorithm (part of Banker's), the 'Work' vector is initialized to:",
      options: ["Zero", "Max", "Allocation", "Available"],
      answer: "Available",
      explanation: "Work is a temporary vector that tracks what resources would be available as we simulate processes finishing."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 3", category: "OS", subCategory: "Operating Systems",
      question: "If a system has 10 units of a resource and P1 holds 5, P2 holds 2, what is 'Available'?",
      options: ["10", "7", "3", "0"],
      answer: "3",
      explanation: "Available = Total - Sum(Allocation). 10 - (5 + 2) = 3."
  ),

  // --- LEVEL 4: EXPERT (Complex Scenarios & Resource Types) ---
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "What is the complexity of the Deadlock Detection algorithm for multiple instances of a resource type?",
      options: ["O(n)", "O(n * m)", "O(m * n^2)", "O(1)"],
      answer: "O(m * n^2)",
      explanation: "Where n is the number of processes and m is the number of resource types."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "In a RAG with multiple instances per resource, is a cycle a GUARANTEE of deadlock?",
      options: ["Yes", "No", "Only if there are 2 processes", "Only if there are 2 resources"],
      answer: "No",
      explanation: "In multi-instance systems, a cycle is a necessary condition but not sufficient. A process outside the cycle might release a resource that breaks the cycle."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "Deadlock 'Recovery' through 'Resource Preemption' may lead to which problem?",
      options: ["Memory Leak", "Starvation", "Priority Inversion", "Segmentation Fault"],
      answer: "Starvation",
      explanation: "If the same process is always picked as the 'victim' for preemption, it may never complete its task."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "Which approach is used in 'Wait-Die' and 'Wound-Wait' schemes?",
      options: ["Resource Ordering", "Timestamp-based Prevention", "Banker's Algorithm", "Ostrich Algorithm"],
      answer: "Timestamp-based Prevention",
      explanation: "These schemes use process ages (timestamps) to decide which process should wait or be aborted to prevent cycles."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "In the 'Wound-Wait' scheme, if an older process requests a resource held by a younger process:",
      options: ["The older process waits", "The younger process is 'wounded' (aborted/preempted)", "Both processes are killed", "The system ignores it"],
      answer: "The younger process is 'wounded' (aborted/preempted)",
      explanation: "Wound-wait allows the older process to preempt the younger one, reducing the time older processes spend waiting."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "Which of the following describes 'Livelock'?",
      options: ["A permanent block", "Processes change state constantly but make no progress", "A single process taking all CPU", "A hardware crash"],
      answer: "Processes change state constantly but make no progress",
      explanation: "Livelock is like two people in a hallway trying to pass each other but stepping in the same direction repeatedly."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "A 'Claim Edge' in a Resource-Allocation Graph represents:",
      options: ["A resource already held", "A resource that a process may request in the future", "A resource being deleted", "A process finishing"],
      answer: "A resource that a process may request in the future",
      explanation: "Claim edges (dashed lines) are used in the Resource-Allocation Graph algorithm for deadlock avoidance."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "How does 'Deadlock Recovery' via 'Rollback' work?",
      options: ["Restarting the computer", "Returning a process to a previous safe checkpoint and restarting it from there", "Deleting the process code", "Moving data to a new drive"],
      answer: "Returning a process to a previous safe checkpoint and restarting it from there",
      explanation: "Rollback requires the system to periodically save the state of processes (checkpointing)."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "In the Banker's Algorithm, if Request_i <= Need_i is false, what happens?",
      options: ["The request is granted", "An error is raised (process exceeded maximum claim)", "The process waits", "The OS crashes"],
      answer: "An error is raised (process exceeded maximum claim)",
      explanation: "A process cannot request more than it originally stated as its maximum need."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 4", category: "OS", subCategory: "Operating Systems",
      question: "What is the 'Dining Philosophers' problem an example of?",
      options: ["Memory fragmentation", "Synchronization and potential deadlock", "File system error", "Network congestion"],
      answer: "Synchronization and potential deadlock",
      explanation: "If every philosopher picks up their left chopstick first, they enter a circular wait and deadlock."
  ),

  // --- LEVEL 5: MASTER (System Design & Theory) ---
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "Which deadlock strategy does the Linux Kernel use for most internal tasks?",
      options: ["Banker's Algorithm", "Strict Prevention", "Ostrich Algorithm (Ignore/Manual handling)", "Rollback"],
      answer: "Ostrich Algorithm (Ignore/Manual handling)",
      explanation: "Modern kernels prioritize performance; they provide tools like mutexes and expect programmers to write deadlock-free code."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "What is the relationship between 'Deadlock' and 'Starvation'?",
      options: ["They are the same", "Deadlock is a type of starvation", "Starvation is a type of deadlock", "They are unrelated"],
      answer: "Deadlock is a type of starvation",
      explanation: "In deadlock, processes are 'starving' for resources, but unlike general starvation, they can NEVER be unblocked without external intervention."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "The 'Resource-Allocation Graph' algorithm for avoidance is ONLY applicable if:",
      options: ["There are infinite resources", "Each resource type has only one instance", "The CPU is multi-core", "Processes are short"],
      answer: "Each resource type has only one instance",
      explanation: "For multiple instances, the Banker's Algorithm must be used instead."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "In the 'Wait-Die' scheme, if an older process requests a resource held by a younger process:",
      options: ["The older process is killed", "The older process waits", "The younger process is killed", "The resource is deleted"],
      answer: "The older process waits",
      explanation: "In 'Wait-Die', older processes wait for younger ones, while younger processes die if they request from older ones."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "What is the main advantage of 'Distributed Deadlock Detection'?",
      options: ["It is faster", "It avoids a single point of failure and handles resources across a network", "It uses less code", "It is easier to debug"],
      answer: "It avoids a single point of failure and handles resources across a network",
      explanation: "Distributed systems must detect cycles that span across multiple different machines."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "Which condition for deadlock is the most difficult to break in modern systems?",
      options: ["Mutual Exclusion", "Hold and Wait", "No Preemption", "Circular Wait"],
      answer: "Mutual Exclusion",
      explanation: "Some resources (like write-access to a file) are inherently non-sharable to maintain data integrity."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Two-Phase Locking' (2PL)?",
      options: ["A way to start two processes", "A concurrency control method that ensures serializability", "A type of password", "A RAM cleaning tool"],
      answer: "A concurrency control method that ensures serializability",
      explanation: "In the growing phase, it acquires locks; in the shrinking phase, it releases them."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "In the context of deadlocks, what is 'Resource Ordering'?",
      options: ["Putting files in folders", "A prevention technique that assigns a unique integer to each resource and requires ascending requests", "Scheduling processes by priority", "Sorting data in a database"],
      answer: "A prevention technique that assigns a unique integer to each resource and requires ascending requests",
      explanation: "This is a mathematically proven way to break the Circular Wait condition."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "What is 'Combined Approach' to deadlock handling?",
      options: ["Using only one algorithm", "Mixing prevention, avoidance, and detection for different classes of resources", "Using two CPUs", "Letting the user decide"],
      answer: "Mixing prevention, avoidance, and detection for different classes of resources",
      explanation: "The OS might use prevention for internal kernel resources but detection for user-level resources."
  ),
  QuestionModel(
      topic: "Deadlocks", levelName: "Level 5", category: "OS", subCategory: "Operating Systems",
      question: "Which of the following is an example of 'Deadlock Recovery' cost?",
      options: ["CPU heat", "The amount of work lost when a process is aborted", "The price of the OS", "Electricity usage"],
      answer: "The amount of work lost when a process is aborted",
      explanation: "The cost includes re-running the process and the potential for inconsistent data if not handled carefully."
  ),
];

