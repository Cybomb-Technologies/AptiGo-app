import 'question_data.dart';

final List<QuestionModel> arrayQuestions = [
  // --- LEVEL 1: BEGINNER (Basics & Memory) ---
  QuestionModel(
      topic: "Arrays", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "Which of the following correctly defines an array?",
      options: ["A collection of different data types", "A linear data structure with fixed size and same data types", "A non-linear data structure", "A dynamic collection of key-value pairs"],
      answer: "A linear data structure with fixed size and same data types",
      explanation: "Arrays store elements of the same type in contiguous memory locations with a fixed size determined at creation."
  ),

  QuestionModel(
      topic: "Arrays", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "What is the index of the last element in an array of size 'n'?",
      options: ["n", "n+1", "n-1", "0"],
      answer: "n-1",
      explanation: "Since array indexing starts at 0, the last element is always at index n-1."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "Which property of an array allows O(1) time complexity for accessing any element?",
      options: ["Dynamic resizing", "Contiguous memory allocation", "Sequential access", "Linked pointers"],
      answer: "Contiguous memory allocation",
      explanation: "Elements are stored side-by-side, allowing the CPU to calculate the exact address using the base address and index."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "In most programming languages, what happens if you try to access an index outside the array bounds?",
      options: ["It returns 0", "The array grows automatically", "An 'Index Out of Bounds' error/exception occurs", "It accesses the first element"],
      answer: "An 'Index Out of Bounds' error/exception occurs",
      explanation: "Accessing memory outside the allocated range is unsafe and results in a runtime error."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "Which of these is NOT a disadvantage of arrays?",
      options: ["Fixed size", "Insertion at the middle is slow", "Random access of elements", "Deletion is expensive"],
      answer: "Random access of elements",
      explanation: "Random access (O(1)) is actually the primary advantage of arrays."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "What is the memory address of the first element in an array called?",
      options: ["Home address", "Base address", "Root address", "First index"],
      answer: "Base address",
      explanation: "The base address is the location of the element at index 0."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "How do you calculate the size of an array in bytes?",
      options: ["Number of elements * size of data type", "Number of elements + size of data type", "Size of data type / number of elements", "It is always 1024 bytes"],
      answer: "Number of elements * size of data type",
      explanation: "Total memory = (Array Length) × (Size of one element, e.g., 4 bytes for int)."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "A 2D array can also be described as:",
      options: ["An array of strings", "An array of pointers", "An array of arrays", "A single large list"],
      answer: "An array of arrays",
      explanation: "A 2D array (matrix) is structurally an array where each element is itself another array."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "Which operation is most efficient in a sorted array?",
      options: ["Insertion", "Deletion", "Binary Search", "Linear Search"],
      answer: "Binary Search",
      explanation: "Binary search takes O(log n), making it much faster than linear search O(n) in sorted arrays."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "Which data structure is used to implement a Static Array?",
      options: ["Linked List", "Stack", "Primitive Memory Block", "Queue"],
      answer: "Primitive Memory Block",
      explanation: "Static arrays are allocated as a continuous block of memory during compile-time or start of execution."
  ),

  // --- LEVEL 2: INTERMEDIATE (Time Complexity & Operations) ---
  QuestionModel(
      topic: "Arrays", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "What is the time complexity to insert an element at the beginning of an array of size n?",
      options: ["O(1)", "O(n)", "O(log n)", "O(n^2)"],
      answer: "O(n)",
      explanation: "Every existing element must be shifted one position to the right to make room at index 0."
  ),

  QuestionModel(
      topic: "Arrays", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "In a 'Dynamic Array' (like ArrayList or Vector), what is the 'Amortized' time complexity of adding an element to the end?",
      options: ["O(n)", "O(n log n)", "O(1)", "O(log n)"],
      answer: "O(1)",
      explanation: "While a resize (O(n)) happens occasionally, the average cost over many insertions is constant O(1)."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "Which of the following is the correct formula to find the address of element A[i] in a 1D array (Base=B, Size=W)?",
      options: ["B + i", "B + (i * W)", "B + (i / W)", "B - (i * W)"],
      answer: "B + (i * W)",
      explanation: "Address = Base Address + (Index * Width of data type)."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "What is the main advantage of using a 2D array in Row-Major order?",
      options: ["It saves space", "It improves cache locality during row-wise traversal", "It makes column access O(1)", "It allows dynamic resizing"],
      answer: "It improves cache locality during row-wise traversal",
      explanation: "Row-major stores rows sequentially in memory, so accessing elements row-by-row minimizes cache misses."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "How many elements are in a 2D array declared as arr[5][3]?",
      options: ["8", "15", "5", "3"],
      answer: "15",
      explanation: "Total elements = Rows * Columns = 5 * 3 = 15."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "In a Sparse Array, most of the elements are:",
      options: ["One", "Null", "Zero or default", "Prime numbers"],
      answer: "Zero or default",
      explanation: "A sparse array/matrix is one where the majority of elements are zero or empty."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "Which of these algorithms can find the maximum element in an unsorted array?",
      options: ["Binary Search", "Linear Search", "Jump Search", "Interpolation Search"],
      answer: "Linear Search",
      explanation: "In an unsorted array, you must check every element at least once, which is a linear scan."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "If an array is already sorted, which operation becomes significantly faster?",
      options: ["Deletion", "Finding the median", "Searching for an element", "Both B and C"],
      answer: "Both B and C",
      explanation: "In a sorted array, the median is at index n/2 (O(1)) and searching can be done via Binary Search (O(log n))."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "What is the space complexity of an array of size n?",
      options: ["O(1)", "O(log n)", "O(n)", "O(n^2)"],
      answer: "O(n)",
      explanation: "Space increases linearly with the number of elements stored."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "Which operation in an array takes O(1) time?",
      options: ["Updating an element at a known index", "Finding a specific value", "Inserting at index 0", "Deleting from the middle"],
      answer: "Updating an element at a known index",
      explanation: "Accessing and modifying an element by index is a direct memory operation."
  ),

  // --- LEVEL 3: ADVANCED (Algorithms & Techniques) ---
  QuestionModel(
      topic: "Arrays", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "Which technique is used to find a sub-array with a given sum efficiently?",
      options: ["Binary Search", "Sliding Window", "Recursion", "Backtracking"],
      answer: "Sliding Window",
      explanation: "The Sliding Window technique avoids nested loops by moving start and end pointers, reducing complexity to O(n)."
  ),

  QuestionModel(
      topic: "Arrays", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "What is the time complexity of the Kadane's Algorithm for the Maximum Subarray Sum problem?",
      options: ["O(n log n)", "O(n^2)", "O(n)", "O(1)"],
      answer: "O(n)",
      explanation: "Kadane's algorithm iterates through the array once, keeping track of the current maximum sum."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "In a 2D array stored in Column-Major order, how is A[i][j] accessed (Rows=R, Cols=C)?",
      options: ["Base + (i * C + j) * W", "Base + (j * R + i) * W", "Base + (i + j) * W", "Base + (i * j) * W"],
      answer: "Base + (j * R + i) * W",
      explanation: "In column-major, we skip full columns (j * R) and then move down the row (i)."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "To rotate an array of size N by K positions to the right, what is the optimal space complexity?",
      options: ["O(N)", "O(K)", "O(1)", "O(log N)"],
      answer: "O(1)",
      explanation: "By reversing three specific sections of the array, the rotation can be done in-place with O(1) extra space."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "Which approach is used to find the 'Majority Element' (occurs > n/2 times) in O(n) time and O(1) space?",
      options: ["Sorting", "HashMap", "Boyer-Moore Voting Algorithm", "Two Pointers"],
      answer: "Boyer-Moore Voting Algorithm",
      explanation: "This algorithm uses a candidate and a counter to find the potential majority element in a single pass."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "What does the 'Two Pointers' technique typically optimize?",
      options: ["Recursive calls", "Space complexity", "Nested loop O(n^2) to O(n)", "Memory allocation"],
      answer: "Nested loop O(n^2) to O(n)",
      explanation: "By using two pointers (often at start and end), we can process the array in linear time for problems like pair-sum."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "When is a 'Prefix Sum' array useful?",
      options: ["For finding the maximum element", "For constant time range-sum queries", "For sorting the array", "For deleting duplicates"],
      answer: "For constant time range-sum queries",
      explanation: "Once a prefix sum array is built, any range sum [L, R] can be calculated as P[R] - P[L-1] in O(1)."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "What is the best way to detect a duplicate in an array containing numbers 1 to n with one duplicate?",
      options: ["Nested Loops", "Sorting", "Summing elements and subtracting from n(n+1)/2", "Linear Search"],
      answer: "Summing elements and subtracting from n(n+1)/2",
      explanation: "This mathematical approach finds the duplicate in O(n) time and O(1) space."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "A 'Jagged Array' in Java or C# is:",
      options: ["An array with holes", "An array where each row can have a different number of columns", "An array that is sorted backwards", "An array that contains only odd numbers"],
      answer: "An array where each row can have a different number of columns",
      explanation: "Jagged arrays are arrays of arrays where each internal array can be of different lengths."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "Dutch National Flag algorithm is used to sort an array containing which values?",
      options: ["0, 1, and 2", "Any random integers", "Sorted and unsorted halves", "Strings only"],
      answer: "0, 1, and 2",
      explanation: "It uses three pointers to partition the array into three sections (low, mid, high) in a single pass."
  ),

  // --- LEVEL 4: EXPERT (Optimization & Complex Scenarios) ---
  QuestionModel(
      topic: "Arrays", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "In a 2D matrix, if every row and column is sorted, what is the best complexity to search for a value?",
      options: ["O(n^2)", "O(n log n)", "O(n + m)", "O(log(n*m))"],
      answer: "O(n + m)",
      explanation: "Starting from the top-right or bottom-left corner, you can eliminate one row or column at each step."
  ),

  QuestionModel(
      topic: "Arrays", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "Which data structure can be used to perform range updates and range queries on an array in O(log n) time?",
      options: ["Segment Tree", "Linked List", "Hash Table", "Stack"],
      answer: "Segment Tree",
      explanation: "Segment trees and Fenwick trees are designed for efficient logarithmic range operations."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "What is the time complexity of building a heap from an array of size n?",
      options: ["O(n log n)", "O(n)", "O(log n)", "O(n^2)"],
      answer: "O(n)",
      explanation: "Using the bottom-up 'heapify' approach, the mathematical sum of heights converges to O(n)."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "What is the purpose of the 'Gap Method' in merging two sorted arrays without extra space?",
      options: ["To find the median", "To implement Shell Sort logic for merging in O(n log n)", "To remove duplicates", "To reverse the arrays"],
      answer: "To implement Shell Sort logic for merging in O(n log n)",
      explanation: "The Gap method compares elements at a specific distance, reducing the gap until it reaches 1."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "Which algorithm is used to find the 'K-th Smallest Element' in an unsorted array in O(n) average time?",
      options: ["QuickSort", "QuickSelect", "MergeSort", "BubbleSort"],
      answer: "QuickSelect",
      explanation: "QuickSelect uses the partitioning logic of QuickSort but only recurses into one side of the pivot."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "In 'Mo's Algorithm' (Query Square Root Decomposition), what is the typical block size used to group queries?",
      options: ["log n", "n/2", "sqrt(n)", "n^2"],
      answer: "sqrt(n)",
      explanation: "Mo's algorithm sorts queries by blocks of size sqrt(n) to minimize the movement of pointers."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "What is the maximum number of inversions possible in an array of size n?",
      options: ["n", "n(n-1)/2", "n^2", "log n"],
      answer: "n(n-1)/2",
      explanation: "An array sorted in descending order has the maximum possible inversions."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "To find the 'Trapping Rain Water' problem solution, which approach is NOT typically used?",
      options: ["Two Pointers", "Using a Stack", "Dynamic Programming (Pre-computing Max Left/Right)", "Binary Search on values"],
      answer: "Binary Search on values",
      explanation: "Trapping water is solved using Two Pointers, Stacks, or DP to find heights. Binary search is not applicable."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "Which property is utilized in the 'Cycle Sort' algorithm for arrays?",
      options: ["Array can be viewed as a directed graph where index i points to element at arr[i]", "The array must be sorted", "It uses O(n) extra space", "It is a stable sort"],
      answer: "Array can be viewed as a directed graph where index i points to element at arr[i]",
      explanation: "Cycle sort is based on the idea that the permutation can be decomposed into cycles."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "Which technique is used to find the 'Longest Increasing Subsequence' in O(n log n) time?",
      options: ["Simple Dynamic Programming", "Patience Sorting with Binary Search", "Sliding Window", "Two Pointers"],
      answer: "Patience Sorting with Binary Search",
      explanation: "While DP takes O(n^2), the binary search approach (building tails) reduces it to O(n log n)."
  ),

  // --- LEVEL 5: MASTER (System Design & Low-Level) ---
  QuestionModel(
      topic: "Arrays", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "What is 'Cache Conscious' array programming?",
      options: ["Using only small arrays", "Organizing data access patterns to match CPU cache line sizes", "Avoiding arrays in memory-critical apps", "Encrypting array data"],
      answer: "Organizing data access patterns to match CPU cache line sizes",
      explanation: "It involves optimizing loops (like loop tiling) to ensure data is fetched from L1/L2 cache rather than RAM."
  ),

  QuestionModel(
      topic: "Arrays", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "In the context of Big Data, what is a 'Bit Array' or 'Bitmap' used for?",
      options: ["Storing decimal values", "Extremely compact representation of sets and flags", "Storing complex objects", "High-speed sorting"],
      answer: "Extremely compact representation of sets and flags",
      explanation: "A bit array uses each bit (0 or 1) to represent a boolean flag, saving massive amounts of memory."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "Which issue occurs when two processors in a multi-core system modify different elements of an array that reside on the same cache line?",
      options: ["Deadlock", "False Sharing", "Race Condition", "Memory Leak"],
      answer: "False Sharing",
      explanation: "False sharing causes the cache system to constantly invalidate lines, severely hurting performance even if variables are independent."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "A 'Circular Buffer' (Circular Array) is most commonly used in which system scenario?",
      options: ["Sorting data", "Producer-Consumer communication (Stream buffers)", "Database indexing", "Compiling code"],
      answer: "Producer-Consumer communication (Stream buffers)",
      explanation: "Circular buffers allow fixed-size memory to be reused indefinitely for streaming data."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "In many-core systems (GPUs), what is 'Memory Coalescing' in array access?",
      options: ["Combining multiple memory requests into one", "Sorting data before processing", "Deleting unused arrays", "Using pointers instead of indices"],
      answer: "Combining multiple memory requests into one",
      explanation: "Coalescing happens when threads in a warp access contiguous memory locations, allowing the hardware to perform a single fetch."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "What is the 'SIMD' (Single Instruction, Multiple Data) advantage for array processing?",
      options: ["It reduces memory usage", "It allows a single CPU instruction to process multiple array elements in parallel", "It makes arrays dynamic", "It prevents index out of bounds"],
      answer: "It allows a single CPU instruction to process multiple array elements in parallel",
      explanation: "SIMD (like AVX or NEON) uses wide registers to perform math on 4, 8, or 16 elements at once."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "What is a 'Persistent Array'?",
      options: ["An array saved to disk", "An array that preserves its previous versions when modified", "An array that cannot be deleted", "A static array"],
      answer: "An array that preserves its previous versions when modified",
      explanation: "Persistent data structures allow access to old versions, often implemented using trees to share memory."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "In a Disk-Based system, why are B-Trees preferred over simple arrays for indexing?",
      options: ["Arrays are too fast", "Arrays require contiguous disk space which is hard to allocate for large data", "B-Trees use more memory", "Arrays don't support binary search"],
      answer: "Arrays require contiguous disk space which is hard to allocate for large data",
      explanation: "Contiguous disk allocation is inefficient for growing data; B-Trees provide block-level management."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "Which of these represents a 'Vectorized Loop'?",
      options: ["A loop that uses recursion", "A loop optimized to use SIMD instructions", "A loop that runs backwards", "A loop with a variable step"],
      answer: "A loop optimized to use SIMD instructions",
      explanation: "Vectorization converts scalar operations into vector operations for performance."
  ),
  QuestionModel(
      topic: "Arrays", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "What is the 'Suffix Array' of a string?",
      options: ["A sorted array of all suffixes of the string", "An array containing the last characters", "A reversed string array", "An array of vowels in the string"],
      answer: "A sorted array of all suffixes of the string",
      explanation: "Suffix arrays are used in complex pattern matching and bioinformatics for efficient string searching."
  ),
];

final List<QuestionModel> linkedListQuestions = [
  // --- LEVEL 1: BEGINNER (Structure & Terminology) ---
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "What is the primary component of a Linked List?",
      options: ["Index", "Node", "Register", "Element"],
      answer: "Node",
      explanation: "A linked list is composed of 'nodes' where each node contains data and a reference (pointer) to the next node."
  ),

  QuestionModel(
      topic: "Linked Lists", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "In a Singly Linked List, what does the 'next' pointer of the last node point to?",
      options: ["The first node", "The previous node", "NULL", "Itself"],
      answer: "NULL",
      explanation: "The end of a singly linked list is marked by a null pointer, signifying there are no more nodes."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "Which node is the entry point for any operation in a linked list?",
      options: ["Tail", "Center", "Head", "Root"],
      answer: "Head",
      explanation: "The 'Head' is the reference to the first node of the list. If you lose the head, you lose access to the entire list."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "How is memory allocated for a Linked List?",
      options: ["Static allocation", "Contiguous allocation", "Dynamic allocation", "Stack allocation"],
      answer: "Dynamic allocation",
      explanation: "Linked list nodes are created at runtime in the heap memory as needed, unlike arrays which require a fixed block."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "Which of these is a valid type of Linked List?",
      options: ["Singly Linked", "Doubly Linked", "Circular Linked", "All of the above"],
      answer: "All of the above",
      explanation: "Linked lists can be linear (Singly/Doubly) or circular depending on how the pointers are connected."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "What is the time complexity to traverse a linked list of size N?",
      options: ["O(1)", "O(log N)", "O(N)", "O(N^2)"],
      answer: "O(N)",
      explanation: "To reach the end or find an element, you must visit every node sequentially starting from the head."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "A Doubly Linked List node contains how many pointers?",
      options: ["One", "Two", "Three", "None"],
      answer: "Two",
      explanation: "A doubly linked list node has a 'next' pointer and a 'prev' (previous) pointer."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "To insert a node at the very beginning (Head) takes how much time?",
      options: ["O(1)", "O(N)", "O(log N)", "O(N^2)"],
      answer: "O(1)",
      explanation: "Insertion at the head only requires updating the new node's next pointer and the head pointer itself."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "Which of these is NOT a real-world application of Linked Lists?",
      options: ["Undo/Redo functionality", "Browser back/forward buttons", "Random access of music tracks", "Hash table chaining"],
      answer: "Random access of music tracks",
      explanation: "Linked lists do not support random access; for that, an array-based structure is better."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "What happens if you delete a node without updating the previous node's pointer?",
      options: ["The list remains valid", "The rest of the list is lost (Memory Leak)", "The computer restarts", "The node is automatically recovered"],
      answer: "The rest of the list is lost (Memory Leak)",
      explanation: "Breaking the chain causes the remaining nodes to become unreachable in memory."
  ),

  // --- LEVEL 2: INTERMEDIATE (Operations & Logic) ---
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "What is the correct order to insert node 'B' between 'A' and 'C'?",
      options: ["A.next = B; B.next = C;", "B.next = C; A.next = B;", "B.next = A; A.next = C;", "C.next = B; B.next = A;"],
      answer: "B.next = C; A.next = B;",
      explanation: "You must first point the new node (B) to the next node (C) to avoid losing the rest of the list, then point the previous node (A) to B."
  ),

  QuestionModel(
      topic: "Linked Lists", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "In a Circular Linked List, the tail node points to:",
      options: ["NULL", "Head node", "The middle node", "Itself"],
      answer: "Head node",
      explanation: "A circular list forms a loop where the last node links back to the first node."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "What is a major advantage of a Doubly Linked List over a Singly Linked List?",
      options: ["Uses less memory", "Faster access to elements", "Can be traversed in both directions", "Easier to implement"],
      answer: "Can be traversed in both directions",
      explanation: "The 'prev' pointer allows moving backward, which is impossible in a standard singly linked list."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "Time complexity to delete a node at the end (Tail) of a Singly Linked List (given only head)?",
      options: ["O(1)", "O(log N)", "O(N)", "O(1) if tail pointer exists"],
      answer: "O(N)",
      explanation: "Even with a tail pointer, you need to find the node *before* the tail to update its next pointer to NULL, which requires traversal."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "Which searching algorithm cannot be applied to a Singly Linked List efficiently?",
      options: ["Linear Search", "Binary Search", "Depth First Search", "Breadth First Search"],
      answer: "Binary Search",
      explanation: "Binary search requires jumping to the middle index in O(1), but linked lists only allow sequential access."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "What is a 'Header' Linked List?",
      options: ["A list with only heads", "A list containing a special dummy node at the beginning", "A list used for HTTP headers", "A list with no data"],
      answer: "A list containing a special dummy node at the beginning",
      explanation: "Header nodes simplify insertion/deletion logic by ensuring the list is never 'empty' at the pointer level."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "How do you check if a Singly Linked List is empty?",
      options: ["head == tail", "head.next == null", "head == null", "nodeCount == 0"],
      answer: "head == null",
      explanation: "If the head pointer points to nothing, the list contains no nodes."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "Which operation is faster in a Linked List than in an Array?",
      options: ["Random Access", "Binary Search", "Insertion at the beginning", "In-place Sorting"],
      answer: "Insertion at the beginning",
      explanation: "Linked list is O(1) for head insertion, while Array is O(N) because elements must shift."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "What is the space complexity of a Singly Linked List of n elements?",
      options: ["O(1)", "O(n)", "O(2n)", "O(log n)"],
      answer: "O(n)",
      explanation: "Space grows linearly with the number of nodes."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "Which pointer is updated when deleting the head node?",
      options: ["The tail pointer", "The head pointer moves to head.next", "The second node's prev pointer", "No pointers are updated"],
      answer: "The head pointer moves to head.next",
      explanation: "To remove the first node, you simply point the 'head' reference to the second element in the list."
  ),

  // --- LEVEL 3: ADVANCED (Pointer Manipulation & Logic) ---
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "Which algorithm is used to detect a cycle in a Linked List?",
      options: ["Binary Search", "Floyd’s Cycle-Finding Algorithm", "Dijkstra's Algorithm", "Kadane's Algorithm"],
      answer: "Floyd’s Cycle-Finding Algorithm",
      explanation: "Also known as the 'Tortoise and Hare' algorithm, it uses two pointers moving at different speeds."
  ),

  QuestionModel(
      topic: "Linked Lists", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "To reverse a Singly Linked List, how many pointers are typically used?",
      options: ["One", "Two", "Three", "Four"],
      answer: "Three",
      explanation: "Usually 'prev', 'current', and 'next' pointers are used to reverse the links in a single pass."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "How do you find the middle of a linked list in a single traversal?",
      options: ["Count total nodes then divide by 2", "Use two pointers: one moves one step, the other moves two steps", "Use a hash map", "Use a stack"],
      answer: "Use two pointers: one moves one step, the other moves two steps",
      explanation: "When the fast pointer reaches the end, the slow pointer will be exactly at the middle."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "What is the time complexity of merging two sorted linked lists of size M and N?",
      options: ["O(M * N)", "O(M + N)", "O(log(M+N))", "O(1)"],
      answer: "O(M + N)",
      explanation: "You iterate through both lists once to build the new sorted list."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "In a Doubly Linked List, how do you delete node 'X'?",
      options: ["X.prev.next = X.next; X.next.prev = X.prev;", "X.next = X.prev;", "X.prev = null;", "X.head = X.next;"],
      answer: "X.prev.next = X.next; X.next.prev = X.prev;",
      explanation: "You link the node before X to the node after X, and vice-versa, effectively bypassing X."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "Which of the following is true about a Circular Doubly Linked List?",
      options: ["Head.prev points to Tail", "Tail.next points to Head", "It has no NULL pointers", "All of the above"],
      answer: "All of the above",
      explanation: "It is a complete loop in both directions with no null terminators."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "What is the time complexity to find the K-th node from the end in one pass?",
      options: ["O(N)", "O(2N)", "O(N^2)", "O(K)"],
      answer: "O(N)",
      explanation: "Using two pointers separated by K distance, you can find the target in O(N)."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "Which sorting algorithm is most suitable for Linked Lists?",
      options: ["Quick Sort", "Merge Sort", "Heap Sort", "Selection Sort"],
      answer: "Merge Sort",
      explanation: "Merge sort is preferred because it accesses data sequentially and doesn't require random access or extra space for linked lists."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "What happens during a 'Self-Organizing' Linked List operation?",
      options: ["The list sorts itself alphabetically", "Frequently accessed nodes are moved to the front", "Nodes are deleted automatically", "The list converts to a tree"],
      answer: "Frequently accessed nodes are moved to the front",
      explanation: "This optimizes search time for frequently used items by reducing their traversal distance."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "Can we implement a Queue using a Linked List?",
      options: ["Yes, using insertion at tail and deletion at head", "Yes, using insertion at head and deletion at tail", "No, only arrays work", "Both A and B are possible"],
      answer: "Both A and B are possible",
      explanation: "As long as you maintain FIFO (First In First Out) logic, either end can serve as front/rear."
  ),

  // --- LEVEL 4: EXPERT (Memory Management & Complex Algos) ---
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "What is a 'Skip List'?",
      options: ["A list that skips every second node", "A probabilistic data structure based on multiple layers of linked lists", "A list used to skip errors", "A circular list"],
      answer: "A probabilistic data structure based on multiple layers of linked lists",
      explanation: "Skip lists allow search, insertion, and deletion in O(log N) average time by skipping segments of the list."
  ),

  QuestionModel(
      topic: "Linked Lists", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "What is the 'XOR Linked List'?",
      options: ["A list where data is encrypted", "A memory-efficient doubly linked list using only one pointer field per node", "A list that only stores boolean values", "A list used in logic gates"],
      answer: "A memory-efficient doubly linked list using only one pointer field per node",
      explanation: "Each node stores the XOR of the addresses of the previous and next nodes."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "How do you flatten a multi-level linked list?",
      options: ["Using BFS or a Queue", "Using DFS or Recursion", "Using a stack to keep track of next pointers", "All of the above"],
      answer: "All of the above",
      explanation: "Flattening involves traversing sub-lists and merging them into a single linear chain."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "In the 'Copy List with Random Pointer' problem, what is the best time complexity?",
      options: ["O(N^2)", "O(N log N)", "O(N)", "O(1)"],
      answer: "O(N)",
      explanation: "By interweaving cloned nodes with original nodes, you can set random pointers in one pass."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "Which problem arises when using Linked Lists in a multi-threaded environment?",
      options: ["Memory Fragmentation", "Race conditions during pointer updates", "Cache misses", "All of the above"],
      answer: "All of the above",
      explanation: "Updating pointers requires atomic operations or locks to prevent corruption, and sequential memory access is slow on modern CPUs."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "What is the time complexity of adding two numbers represented by linked lists?",
      options: ["O(max(M, N))", "O(M + N)", "O(M * N)", "O(1)"],
      answer: "O(max(M, N))",
      explanation: "You iterate through both lists simultaneously; the work is proportional to the longer list."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "To detect the starting point of a cycle in a linked list, what is the second step after meeting at a point?",
      options: ["Reverse the list", "Move one pointer to head and move both one step at a time", "Move both pointers at double speed", "Delete the meeting node"],
      answer: "Move one pointer to head and move both one step at a time",
      explanation: "According to Floyd's algorithm math, they will meet again exactly at the start of the cycle."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "Which data structure is a 'Linked List of Linked Lists' equivalent to?",
      options: ["2D Array", "Sparse Matrix", "Adjacency List for Graphs", "All of the above"],
      answer: "All of the above",
      explanation: "These structures use nested linked logic to represent multi-dimensional or sparse data."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "What is 'Memory Fragmentation' in the context of Linked Lists?",
      options: ["Breaking the list into pieces", "Nodes being scattered across non-contiguous memory locations", "Deleting too many nodes", "Using too much RAM"],
      answer: "Nodes being scattered across non-contiguous memory locations",
      explanation: "Since nodes are allocated individually, they may not be close together, which is bad for hardware caches."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "How can you implement a Stack such that 'pop' and 'push' are O(1)?",
      options: ["Insert/Delete at the tail with a tail pointer", "Insert/Delete at the head", "Using a Doubly Linked List only", "This is impossible"],
      answer: "Insert/Delete at the head",
      explanation: "Using the head of a linked list as the 'Top' of the stack ensures O(1) for both operations."
  ),

  // --- LEVEL 5: MASTER (System Design & Hard Logic) ---
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "How does the Linux Kernel implement Linked Lists?",
      options: ["Standard Singly Linked Lists", "Using a 'list_head' structure embedded inside data structures", "Using Arrays", "Using Global Pointers"],
      answer: "Using a 'list_head' structure embedded inside data structures",
      explanation: "This allows a single node to be part of multiple lists without duplicating the data."
  ),

  QuestionModel(
      topic: "Linked Lists", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "What is a 'Lock-Free' Linked List?",
      options: ["A list with no security", "A concurrent list using Compare-and-Swap (CAS) instead of mutexes", "A list that is read-only", "A list that doesn't use pointers"],
      answer: "A concurrent list using Compare-and-Swap (CAS) instead of mutexes",
      explanation: "Lock-free structures use atomic CPU instructions to update pointers, avoiding the overhead of thread locking."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "What is the 'ABA Problem' in concurrent linked list updates?",
      options: ["A node is deleted and re-added, causing a pointer to appear valid when it shouldn't", "Alphabetical sorting error", "Memory leakage", "Array bounds error"],
      answer: "A node is deleted and re-added, causing a pointer to appear valid when it shouldn't",
      explanation: "In lock-free programming, if a value changes from A to B and back to A, a thread might incorrectly assume nothing changed."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "Why is an Array-based list often faster than a Linked List even if both have O(n) traversal?",
      options: ["Spatial Locality and Cache Prefetching", "Arrays use less code", "Linked lists use too many bits", "Arrays are newer"],
      answer: "Spatial Locality and Cache Prefetching",
      explanation: "CPUs fetch contiguous memory in blocks. Arrays are contiguous; Linked List nodes are scattered, causing 'cache misses'."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "How do you perform a 'Rotate' operation on a linked list by K in O(N) time?",
      options: ["Reverse the first K nodes", "Connect tail to head, then break the link at (N-K)th node", "Move nodes one by one", "Use a temporary array"],
      answer: "Connect tail to head, then break the link at (N-K)th node",
      explanation: "Treating the list as circular temporarily makes rotation a simple pointer-snapping operation."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "What is the maximum number of pointers that can point to a single node in a Singly Linked List?",
      options: ["Only one", "Unlimited", "Two", "Zero"],
      answer: "Unlimited",
      explanation: "While a node only *has* one 'next' pointer, any number of other nodes or external variables can point *to* it."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "In a garbage-collected language (like Java/Dart), when is a linked list node deleted?",
      options: ["When you call delete()", "When no more active references point to it", "When the head is changed", "Never"],
      answer: "When no more active references point to it",
      explanation: "The Garbage Collector identifies 'unreachable' objects and frees their memory automatically."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "Which of these is used to represent polynomial addition efficiently?",
      options: ["Stack", "Queue", "Linked List", "Binary Tree"],
      answer: "Linked List",
      explanation: "Each node represents a term (coefficient and exponent), allowing for easy addition of terms with different powers."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "What is the disadvantage of the 'XOR Linked List'?",
      options: ["It is too fast", "Difficult to debug and doesn't work with standard Garbage Collectors", "It uses more memory", "It is circular"],
      answer: "Difficult to debug and doesn't work with standard Garbage Collectors",
      explanation: "GCs cannot trace XORed pointers as they don't look like valid memory addresses."
  ),
  QuestionModel(
      topic: "Linked Lists", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "How can you implement a 'Tail' pointer in a Singly Linked List without adding an extra variable in the List class?",
      options: ["Use a Circular Linked List", "Use a Doubly Linked List", "It is impossible", "Use recursion for every operation"],
      answer: "Use a Circular Linked List",
      explanation: "In a circular list, the 'Head' is just `tail.next`, so keeping only a `tail` pointer gives O(1) access to both ends."
  ),
];

final List<QuestionModel> stackQueueQuestions = [
  // --- LEVEL 1: BEGINNER ---
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "Which principle does a Stack data structure follow?",
      options: ["FIFO", "LIFO", "LILO", "None of these"],
      answer: "LIFO",
      explanation: "Stack follows Last-In-First-Out. The last element added is the first one removed."
  ),

  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "Which operation is used to insert an element into a Stack?",
      options: ["Push", "Pop", "Enqueue", "Dequeue"],
      answer: "Push",
      explanation: "The 'Push' operation adds an item to the top of the stack."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "Which operation is used to remove an element from a Queue?",
      options: ["Push", "Pop", "Enqueue", "Dequeue"],
      answer: "Dequeue",
      explanation: "Dequeue removes the front element from a queue."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "What is the term for looking at the top element of a stack without removing it?",
      options: ["Peek", "View", "Observe", "Scan"],
      answer: "Peek",
      explanation: "Peek (or Top) returns the value of the top element without modifying the stack."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "A Queue works on which principle?",
      options: ["LIFO", "FILO", "FIFO", "Random access"],
      answer: "FIFO",
      explanation: "First-In-First-Out. The first element added is the first to be removed."
  ),

  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "What happens if you try to Pop from an empty stack?",
      options: ["Overflow", "Underflow", "Garbage value", "Null pointer"],
      answer: "Underflow",
      explanation: "Stack Underflow occurs when an operation tries to remove an item from an empty stack."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "Which data structure is best for reversing a string?",
      options: ["Queue", "Stack", "Linked List", "Tree"],
      answer: "Stack",
      explanation: "By pushing all characters onto a stack and then popping them, the string is reversed."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "What is the term for the end where elements are added in a Queue?",
      options: ["Front", "Rear", "Top", "Bottom"],
      answer: "Rear",
      explanation: "Elements are enqueued at the Rear and dequeued from the Front."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "In a stack, where can elements be added or removed?",
      options: ["From the middle", "From the bottom", "From the top", "From both ends"],
      answer: "From the top",
      explanation: "A stack is a restricted linear data structure where all operations occur at the top."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "Is a Stack a linear or non-linear data structure?",
      options: ["Linear", "Non-linear", "Hierarchical", "Cyclic"],
      answer: "Linear",
      explanation: "Stacks and Queues are linear data structures as elements are arranged sequentially."
  ),

  // --- LEVEL 2: INTERMEDIATE ---
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "What is the time complexity of the Push operation in a Stack implemented with an array?",
      options: ["O(1)", "O(n)", "O(log n)", "O(n^2)"],
      answer: "O(1)",
      explanation: "Pushing involves adding an element at a specific index, which is a constant time operation."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "Which data structure is used by the compiler to manage function calls?",
      options: ["Queue", "Stack", "Binary Tree", "Hash Table"],
      answer: "Stack",
      explanation: "The 'Call Stack' stores local variables and return addresses for active functions."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "In a Circular Queue, if 'rear' reaches the end, where is the next element added?",
      options: ["At the beginning (index 0)", "Array is resized", "Error occurs", "At the front index"],
      answer: "At the beginning (index 0)",
      explanation: "Circular queues wrap around to the beginning to reuse empty spaces created by dequeues."
  ),

  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "A Priority Queue is best implemented using which structure for optimal performance?",
      options: ["Linked List", "Stack", "Heap", "Simple Array"],
      answer: "Heap",
      explanation: "A Binary Heap allows insertion and extraction of the highest priority element in O(log n)."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "How many stacks are needed to implement a queue efficiently?",
      options: ["1", "2", "3", "Not possible"],
      answer: "2",
      explanation: "You use one stack for enqueueing and another for dequeueing to reverse the order."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "Which of these is an application of a Queue?",
      options: ["Undo button in editors", "CPU Task Scheduling", "Recursion", "Depth First Search"],
      answer: "CPU Task Scheduling",
      explanation: "Queues are used in OS scheduling (Round Robin) to manage processes in order."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "A Double-Ended Queue (Deque) allows operations at:",
      options: ["Only the front", "Only the rear", "Both ends", "The middle"],
      answer: "Both ends",
      explanation: "Deques allow insertion and deletion at both the Front and Rear."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "What is the time complexity to search for an element in a stack of size n?",
      options: ["O(1)", "O(n)", "O(log n)", "O(1) with peek"],
      answer: "O(n)",
      explanation: "In the worst case, you must pop every element to find the one at the bottom."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "If an array-based stack reaches its maximum capacity, what occurs?",
      options: ["Underflow", "Overflow", "Memory Leak", "Garbage collection"],
      answer: "Overflow",
      explanation: "Overflow happens when you try to push onto a full stack."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "Which data structure is typically used for Breadth-First Search (BFS)?",
      options: ["Stack", "Queue", "Tree", "Linked List"],
      answer: "Queue",
      explanation: "BFS uses a queue to visit nodes level-by-level."
  ),

  // --- LEVEL 3: ADVANCED ---
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "What is the result of the Postfix expression: 10 2 8 * + 3 - ?",
      options: ["23", "26", "29", "13"],
      answer: "23",
      explanation: "10 + (2 * 8) = 26. Then 26 - 3 = 23."
  ),

  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "Which technique is used to convert Infix to Postfix expression?",
      options: ["Shunting-Yard Algorithm", "Kadane's Algorithm", "Dijkstra's Algorithm", "Kruskal's Algorithm"],
      answer: "Shunting-Yard Algorithm",
      explanation: "The Shunting-Yard algorithm uses a stack to parse operators based on precedence."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "In a Linked List implementation of a Queue, where should the 'front' and 'rear' be for O(1) efficiency?",
      options: ["Both at head", "Front at head, Rear at tail", "Front at tail, Rear at head", "Both at tail"],
      answer: "Front at head, Rear at tail",
      explanation: "This allows O(1) deletion from head and O(1) insertion at tail."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "What is a 'Monotonic Stack' used for?",
      options: ["Finding next greater/smaller element", "Sorting an array", "Calculating factorials", "Storing unique keys"],
      answer: "Finding next greater/smaller element",
      explanation: "A monotonic stack maintains elements in increasing or decreasing order to solve range queries in O(n)."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "What is the primary drawback of using a simple linear array for a Queue?",
      options: ["Cannot store integers", "Wasted space at the front after dequeues", "Insertion is O(n)", "Search is impossible"],
      answer: "Wasted space at the front after dequeues",
      explanation: "As items are dequeued, the front part of the array becomes unusable unless items are shifted."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "How can you implement a Stack using only one Queue?",
      options: ["Using recursion during push", "Using a circular buffer", "This is impossible", "Using a double-ended queue only"],
      answer: "Using recursion during push",
      explanation: "By rotating the queue elements during each push, you can simulate stack behavior."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "Which of the following describes a 'Restricted Deque'?",
      options: ["Input-restricted or Output-restricted", "A stack only", "A queue only", "A list with no deletions"],
      answer: "Input-restricted or Output-restricted",
      explanation: "These restrict either insertion or deletion to one end while allowing the other operation at both ends."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "What is the Prefix form of (A + B) * C?",
      options: ["* + A B C", "A B + C *", "C * + A B", "+ * A B C"],
      answer: "* + A B C",
      explanation: "Prefix (Polish Notation) puts the operator before the operands."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "In the 'Min-Stack' problem, how do you find the minimum element in O(1) time?",
      options: ["Using a second auxiliary stack", "Sorting the main stack", "Iterating the stack", "Using a binary tree"],
      answer: "Using a second auxiliary stack",
      explanation: "The auxiliary stack stores the minimum value seen so far for every level of the main stack."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "Which of these is NOT a valid application of a Stack?",
      options: ["Parenthesis matching", "Backtracking", "Level Order Traversal of Tree", "Expression Evaluation"],
      answer: "Level Order Traversal of Tree",
      explanation: "Level order traversal uses a Queue, while Depth First Search uses a Stack."
  ),

  // --- LEVEL 4: EXPERT ---
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "What is the time complexity of the 'Pop' operation in a lock-free stack?",
      options: ["O(1) average", "O(log n)", "O(n)", "Dependent on thread contention"],
      answer: "Dependent on thread contention",
      explanation: "Lock-free stacks use CAS (Compare-and-Swap). If many threads compete, retries increase the effective time."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "In the 'Sliding Window Maximum' problem, which structure is optimal?",
      options: ["Max-Heap", "Monotonic Deque", "Stack", "Circular Queue"],
      answer: "Monotonic Deque",
      explanation: "A deque allows us to maintain indices of potential maximums in O(n) total time."
  ),

  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "The 'Largest Rectangle in Histogram' problem is most efficiently solved using:",
      options: ["Two Pointers", "Monotonic Stack", "Dynamic Programming", "Segment Tree"],
      answer: "Monotonic Stack",
      explanation: "A monotonic stack tracks indices of bars to calculate areas in a single O(n) pass."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "What is a 'Thread-Safe' Queue usually implemented with?",
      options: ["Mutexes and Condition Variables", "Global variables", "Recursive functions", "Arrays only"],
      answer: "Mutexes and Condition Variables",
      explanation: "Locks ensure only one thread modifies pointers at a time, and condition variables wake up waiting consumers."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "In memory management, what is the 'Stack segment' used for?",
      options: ["Global variables", "Dynamic objects (new/malloc)", "Local variables and call frames", "Permanent code instructions"],
      answer: "Local variables and call frames",
      explanation: "The stack segment is automatically managed and stores temporary function data."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "Which problem can occur in a Priority Queue implemented with a simple Max-Heap?",
      options: ["Starvation of low priority items", "Heap overflow", "O(1) search", "Memory fragmentation"],
      answer: "Starvation of low priority items",
      explanation: "If high priority items keep arriving, low priority ones might never be processed (Starvation)."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "A 'Persistent Stack' allows:",
      options: ["Infinite capacity", "Access to previous versions of the stack after a push/pop", "Storage on hard drive", "Use across different languages"],
      answer: "Access to previous versions of the stack after a push/pop",
      explanation: "Persistent structures don't destroy the old state; they return a new reference sharing the old nodes."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "What is the complexity of evaluating a valid Postfix expression with N operands and operators?",
      options: ["O(N)", "O(N log N)", "O(N^2)", "O(1)"],
      answer: "O(N)",
      explanation: "Each element is processed exactly once (pushed or popped)."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "In a 'Blocking Queue', what happens when a thread tries to dequeue from an empty queue?",
      options: ["It returns null", "It crashes", "It blocks/waits until an item is available", "It throws an exception"],
      answer: "It blocks/waits until an item is available",
      explanation: "Blocking queues are essential for Producer-Consumer patterns in multithreading."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "How does 'Tail Call Optimization' affect the call stack?",
      options: ["It doubles the stack size", "It reuses the current stack frame for the next call", "It prevents all recursion", "It moves the stack to the heap"],
      answer: "It reuses the current stack frame for the next call",
      explanation: "TCO prevents stack overflow in recursive functions by not creating new frames for the final call."
  ),

  // --- LEVEL 5: MASTER ---
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "In High-Frequency Trading, why are 'Lock-Free Ring Buffers' (Queues) preferred?",
      options: ["They use less RAM", "They avoid the overhead of context switching and kernel locks", "They are easier to code", "They allow unlimited data"],
      answer: "They avoid the overhead of context switching and kernel locks",
      explanation: "Low-latency systems use atomic head/tail updates to move data between threads in nanoseconds."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "The 'LMAX Disruptor' is a high-performance framework based on which structure?",
      options: ["Linked List", "Ring Buffer (Circular Queue)", "B-Tree", "Skip List"],
      answer: "Ring Buffer (Circular Queue)",
      explanation: "It uses a pre-allocated ring buffer and sequence barriers to handle millions of messages per second."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "What is 'Stack Smashing'?",
      options: ["Optimizing stack usage", "A security vulnerability where the return address is overwritten by a buffer overflow", "Deleting a stack", "A type of garbage collection"],
      answer: "A security vulnerability where the return address is overwritten by a buffer overflow",
      explanation: "By writing past the end of a local array, an attacker can control the execution flow of the program."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "In the 'Deque' implementation of some languages (like Python), what is the underlying storage structure?",
      options: ["A single array", "A doubly linked list of fixed-size blocks (arrays)", "A binary tree", "A hash table"],
      answer: "A doubly linked list of fixed-size blocks (arrays)",
      explanation: "This provides O(1) performance for head/tail operations while maintaining better cache locality than a pure linked list."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "Which hardware component directly supports the Stack via specialized registers?",
      options: ["ALU", "Stack Pointer (SP) and Base Pointer (BP)", "L1 Cache", "MMU"],
      answer: "Stack Pointer (SP) and Base Pointer (BP)",
      explanation: "CPUs have dedicated registers to track the current top of the stack and the start of the current frame."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "What is a 'Zero-Copy Queue'?",
      options: ["A queue that stores only zeros", "A queue that moves pointers/references instead of copying large data objects", "A queue with no capacity", "An encrypted queue"],
      answer: "A queue that moves pointers/references instead of copying large data objects",
      explanation: "Zero-copy improves performance by avoiding expensive memory-to-memory copy operations."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "In Go (Golang), what happens during 'Stack Splitting'?",
      options: ["The stack is divided between threads", "The runtime allocates a new, larger stack and moves the contents when the old one is full", "The stack is deleted", "The stack is shared with the heap"],
      answer: "The runtime allocates a new, larger stack and moves the contents when the old one is full",
      explanation: "Go uses segmented or contiguous stacks that grow dynamically to support millions of goroutines with small initial memory."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "In a 'Non-Blocking Queue' using Michael-Scott algorithm, how are insertions handled?",
      options: ["With a global lock", "Using two-phase commit", "Using CAS to update tail and then the next pointer of the old tail", "Using a central coordinator"],
      answer: "Using CAS to update tail and then the next pointer of the old tail",
      explanation: "This is a classic algorithm for implementing high-concurrency linked queues without locks."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "Why can 'Priority Queues' lead to Priority Inversion in Real-Time Operating Systems?",
      options: ["Because they are too slow", "When a high-priority task is blocked by a low-priority task holding a resource", "Because they use heaps", "Because they are not stable"],
      answer: "When a high-priority task is blocked by a low-priority task holding a resource",
      explanation: "RTOS must use 'Priority Inheritance' protocols to solve this stack-based scheduling issue."
  ),
  QuestionModel(
      topic: "Stacks & Queues", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "What is the 'Double-Ended Priority Queue' (DEPQ) useful for?",
      options: ["Finding only the max", "Finding only the min", "Efficiently retrieving both minimum and maximum elements", "Storing unique values only"],
      answer: "Efficiently retrieving both minimum and maximum elements",
      explanation: "DEPQs (like Interval Heaps) allow O(1) or O(log n) access to both extremes of the data."
  ),
];

final List<QuestionModel> treeQuestions = [
  // --- LEVEL 1: BEGINNER ---
  QuestionModel(
      topic: "Trees", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "What is the top-most node in a tree structure called?",
      options: ["Leaf", "Branch", "Root", "Stem"],
      answer: "Root",
      explanation: "The Root is the starting node of a tree from which all other nodes originate."
  ),

  QuestionModel(
      topic: "Trees", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "A node that has no children is called a:",
      options: ["Root node", "Leaf node", "Internal node", "Parent node"],
      answer: "Leaf node",
      explanation: "Leaf nodes are the end points of the tree branches."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "What is the maximum number of children a node can have in a Binary Tree?",
      options: ["1", "2", "Unlimited", "0"],
      answer: "2",
      explanation: "A 'Binary' tree restricts each node to at most two children."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "Which of these is NOT a hierarchical data structure?",
      options: ["Tree", "Graph", "Array", "Heap"],
      answer: "Array",
      explanation: "Arrays are linear data structures, while trees and graphs are non-linear/hierarchical."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "The distance from the root to a node is known as its:",
      options: ["Width", "Height", "Depth", "Weight"],
      answer: "Depth",
      explanation: "Depth measures how far down a node is from the root (Root depth is 0)."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "In a tree, nodes with the same parent are called:",
      options: ["Twins", "Neighbors", "Siblings", "Cousins"],
      answer: "Siblings",
      explanation: "Just like in a family tree, nodes sharing the same parent are siblings."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "What is the height of a tree with only a root node?",
      options: ["0", "1", "-1", "Infinite"],
      answer: "0",
      explanation: "Height is the number of edges on the longest path to a leaf. With only a root, the height is 0."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "Which traversal visits the root node first, then the left subtree, then the right subtree?",
      options: ["In-order", "Pre-order", "Post-order", "Level-order"],
      answer: "Pre-order",
      explanation: "Pre-order = Root -> Left -> Right."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "A tree where every node has either 0 or 2 children is called a:",
      options: ["Perfect Binary Tree", "Full Binary Tree", "Complete Binary Tree", "Degenerate Tree"],
      answer: "Full Binary Tree",
      explanation: "In a Full Binary Tree, no node has exactly one child."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "What is a 'Forest' in data structures?",
      options: ["A very large tree", "A collection of disjoint trees", "A tree with many leaves", "A binary search tree"],
      answer: "A collection of disjoint trees",
      explanation: "Deleting the root of a tree results in a forest of subtrees."
  ),

  // --- LEVEL 2: INTERMEDIATE ---
  QuestionModel(
      topic: "Trees", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "In a Binary Search Tree (BST), where are values smaller than the root stored?",
      options: ["In the right subtree", "In the left subtree", "At the leaf level only", "In a separate list"],
      answer: "In the left subtree",
      explanation: "BST property: Left < Root < Right."
  ),

  QuestionModel(
      topic: "Trees", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "Which traversal of a BST results in sorted order?",
      options: ["Pre-order", "Post-order", "In-order", "Breadth-first"],
      answer: "In-order",
      explanation: "In-order traversal of a BST always yields keys in ascending order."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "What is the time complexity to search for an element in a balanced Binary Search Tree?",
      options: ["O(1)", "O(n)", "O(log n)", "O(n log n)"],
      answer: "O(log n)",
      explanation: "A balanced tree halves the search space at each step, similar to binary search."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "A Binary Tree where all levels are completely filled except possibly the last is called:",
      options: ["Full Binary Tree", "Complete Binary Tree", "Balanced Tree", "Perfect Tree"],
      answer: "Complete Binary Tree",
      explanation: "In a Complete Binary Tree, the last level is filled from left to right."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "How many edges are there in a tree with 'N' nodes?",
      options: ["N", "N+1", "N-1", "2N"],
      answer: "N-1",
      explanation: "Every node except the root has exactly one incoming edge from its parent."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "Which data structure is typically used for Level-order traversal?",
      options: ["Stack", "Queue", "Priority Queue", "Hash Table"],
      answer: "Queue",
      explanation: "Level-order (BFS) uses a queue to visit nodes level by level."
  ),

  QuestionModel(
      topic: "Trees", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "In an array representation of a binary tree, if a node is at index 'i', where is its left child?",
      options: ["i + 1", "2i", "2i + 1", "i / 2"],
      answer: "2i + 1",
      explanation: "Using 0-based indexing: Left child = 2i + 1, Right child = 2i + 2."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "What is a 'Degenerate' or 'Skewed' Tree?",
      options: ["A tree with no leaves", "A tree where each node has only one child (like a linked list)", "A tree with multiple roots", "A balanced tree"],
      answer: "A tree where each node has only one child (like a linked list)",
      explanation: "Skewed trees result in O(n) search time, losing the log(n) benefit."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "What is the maximum number of nodes in a binary tree of height 'h'?",
      options: ["2^h", "2^(h+1) - 1", "2^h - 1", "h^2"],
      answer: "2^(h+1) - 1",
      explanation: "For height 0 (root only), nodes = 2^1 - 1 = 1. For height 1, nodes = 2^2 - 1 = 3."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "Which tree traversal is used to delete a tree efficiently?",
      options: ["Pre-order", "In-order", "Post-order", "Level-order"],
      answer: "Post-order",
      explanation: "Post-order (Left, Right, Root) ensures children are deleted before the parent."
  ),

  // --- LEVEL 3: ADVANCED ---
  QuestionModel(
      topic: "Trees", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "What is the main advantage of an AVL Tree over a standard BST?",
      options: ["It uses less memory", "It is always sorted", "It guarantees O(log n) time for operations by keeping itself balanced", "It allows multiple children"],
      answer: "It guarantees O(log n) time for operations by keeping itself balanced",
      explanation: "AVL trees use rotations to ensure the height difference between subtrees is at most 1."
  ),

  QuestionModel(
      topic: "Trees", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "What is the 'Balance Factor' of a node in an AVL tree?",
      options: ["Height(Left) - Height(Right)", "Number of nodes in left subtree", "Depth of the node", "Height of the tree"],
      answer: "Height(Left) - Height(Right)",
      explanation: "A node is balanced if its factor is -1, 0, or 1."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "Which property is true for a Max-Heap?",
      options: ["Root is the smallest element", "Root is the largest element", "Left child is always greater than right", "It must be a BST"],
      answer: "Root is the largest element",
      explanation: "In a Max-Heap, every parent is greater than or equal to its children."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "In a Threaded Binary Tree, what do NULL pointers point to?",
      options: ["The root", "The in-order predecessor or successor", "Zero", "The parent"],
      answer: "The in-order predecessor or successor",
      explanation: "Threading makes traversal faster and avoids the use of recursion/stacks."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "What is the time complexity to build a heap from an unsorted array of 'n' elements?",
      options: ["O(n log n)", "O(n)", "O(log n)", "O(n^2)"],
      answer: "O(n)",
      explanation: "Using the bottom-up 'Heapify' approach, the complexity is linear O(n)."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "Which tree structure is specifically designed for efficient string searching and prefix matching?",
      options: ["B-Tree", "Trie (Prefix Tree)", "AVL Tree", "Binary Heap"],
      answer: "Trie (Prefix Tree)",
      explanation: "Tries store characters at each node, allowing fast prefix-based lookups."
  ),

  QuestionModel(
      topic: "Trees", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "What is an 'Expression Tree'?",
      options: ["A tree that stores math formulas", "A binary tree where leaves are operands and internal nodes are operators", "A tree used in grammar", "A sorted tree of strings"],
      answer: "A binary tree where leaves are operands and internal nodes are operators",
      explanation: "Evaluation of an expression tree using post-order traversal gives the result."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "In a Huffman Coding tree, which characters are closer to the root?",
      options: ["Most frequent characters", "Least frequent characters", "Characters with higher ASCII value", "Vowels"],
      answer: "Most frequent characters",
      explanation: "Huffman coding assigns shorter bit-lengths to more frequent characters by placing them higher in the tree."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "What is the minimum number of nodes in an AVL tree of height 'h'?",
      options: ["h + 1", "2^h - 1", "Fibonacci(h+2) - 1", "h^2"],
      answer: "Fibonacci(h+2) - 1",
      explanation: "The growth of an AVL tree follows a Fibonacci-like sequence."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "To delete a node with two children in a BST, it is replaced by its:",
      options: ["Left child", "In-order successor or predecessor", "Right child", "Parent"],
      answer: "In-order successor or predecessor",
      explanation: "This replacement maintains the BST property."
  ),

  // --- LEVEL 4: EXPERT ---
  QuestionModel(
      topic: "Trees", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "What is the primary property of a Red-Black Tree?",
      options: ["It is perfectly balanced", "The longest path is at most twice as long as the shortest path", "All nodes are red", "It is a ternary tree"],
      answer: "The longest path is at most twice as long as the shortest path",
      explanation: "Red-Black trees are 'roughly balanced' to minimize rotation overhead compared to AVL trees."
  ),

  QuestionModel(
      topic: "Trees", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "B-Trees and B+ Trees are mainly used in:",
      options: ["CPU Cache", "RAM", "Databases and File Systems", "Network Routers"],
      answer: "Databases and File Systems",
      explanation: "They are optimized for systems that read/write large blocks of data from disk."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "What is a 'Splay Tree'?",
      options: ["A self-adjusting BST where recently accessed nodes are moved to the root", "A tree with multiple roots", "A tree that grows sideways", "A persistent tree"],
      answer: "A self-adjusting BST where recently accessed nodes are moved to the root",
      explanation: "Splay trees provide O(log n) amortized performance and optimize for 'locality of access'."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "In a B+ Tree, where are the actual data records (or pointers to them) stored?",
      options: ["In internal nodes only", "In leaf nodes only", "In both internal and leaf nodes", "At the root only"],
      answer: "In leaf nodes only",
      explanation: "Internal nodes only store keys for navigation; leaf nodes are usually linked for faster range queries."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "Which data structure is used to perform Range Minimum Queries (RMQ) in O(log n) time?",
      options: ["Hash Table", "Segment Tree", "Linked List", "Stack"],
      answer: "Segment Tree",
      explanation: "Segment trees store interval information, allowing fast range operations."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "What is a 'Fenwick Tree' (Binary Indexed Tree)?",
      options: ["A tree for text search", "A space-efficient tree used for prefix sums and frequency updates", "A balanced BST", "A priority queue"],
      answer: "A space-efficient tree used for prefix sums and frequency updates",
      explanation: "BITs are implemented using an array and bit manipulation, taking O(log n) for updates."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "A 'K-d Tree' is used for:",
      options: ["Sorting integers", "Storing multidimensional points for spatial searches", "Compiling code", "Cryptography"],
      answer: "Storing multidimensional points for spatial searches",
      explanation: "K-d trees are useful for nearest neighbor searches in K-dimensional space."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "What is the time complexity of a single 'Splay' operation in a Splay tree?",
      options: ["O(log n) worst case", "O(log n) amortized", "O(1)", "O(n)"],
      answer: "O(log n) amortized",
      explanation: "Individual splays can be O(n), but over a sequence of operations, the average is O(log n)."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "What is a 'Treap'?",
      options: ["A combination of a Tree and a Heap", "A trap for data", "A ternary tree", "A persistent list"],
      answer: "A combination of a Tree and a Heap",
      explanation: "It maintains BST order for keys and Heap order for randomly assigned priorities to stay balanced."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "Which tree structure uses the 'Lazy Propagation' technique?",
      options: ["AVL Tree", "Segment Tree", "B-Tree", "Binary Heap"],
      answer: "Segment Tree",
      explanation: "Lazy propagation defers updates to sub-intervals until they are actually needed, keeping range updates O(log n)."
  ),

  // --- LEVEL 5: MASTER ---
  QuestionModel(
      topic: "Trees", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "What is a 'Suffix Tree'?",
      options: ["A tree of word suffixes", "A compressed trie containing all suffixes of a given text", "A tree used in grammar", "A linked list of strings"],
      answer: "A compressed trie containing all suffixes of a given text",
      explanation: "Suffix trees allow O(length) pattern searching in a text of size N, regardless of N."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "In the 'LSM Tree' (Log-Structured Merge-Tree) architecture, how is data written?",
      options: ["Directly to disk in B-tree format", "First to a memory-based tree (Memtable), then flushed to sorted files on disk", "Using random access", "Only at the end of the file"],
      answer: "First to a memory-based tree (Memtable), then flushed to sorted files on disk",
      explanation: "LSM trees optimize for write-heavy workloads (used in NoSQL like Cassandra/RocksDB)."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "What is a 'Van Emde Boas Tree' (vEB Tree)?",
      options: ["A tree for spatial data", "A specialized tree for integers that performs operations in O(log log U) time", "A balanced BST", "A tree for strings"],
      answer: "A specialized tree for integers that performs operations in O(log log U) time",
      explanation: "vEB trees are extremely fast for small universes of integers but use significant memory."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "What is the 'Link-Cut Tree' used for?",
      options: ["Maintaining dynamic forests and performing path queries in O(log n)", "Sorting data", "Evaluating expressions", "Compressing files"],
      answer: "Maintaining dynamic forests and performing path queries in O(log n)",
      explanation: "They are highly advanced structures for handling dynamic graph problems."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "A 'Merkle Tree' is a fundamental part of:",
      options: ["Operating Systems", "Blockchain and Git", "Graphics Engines", "Compilers"],
      answer: "Blockchain and Git",
      explanation: "Merkle (Hash) trees allow efficient and secure verification of large data structures."
  ),

  QuestionModel(
      topic: "Trees", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "What is 'Heavy-Light Decomposition' (HLD) of a tree?",
      options: ["A way to balance a BST", "Decomposing a tree into paths to perform efficient queries between two nodes", "A compression algorithm", "A way to delete nodes"],
      answer: "Decomposing a tree into paths to perform efficient queries between two nodes",
      explanation: "HLD allows path updates/queries (like sum of edges between A and B) in O(log^2 n)."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "In a 'Finger Tree', what does a finger represent?",
      options: ["A pointer to a leaf", "A point of access providing O(1) performance for operations near the 'finger'", "The root node", "A deleted node"],
      answer: "A point of access providing O(1) performance for operations near the 'finger'",
      explanation: "Finger trees are functional data structures used for sequences and priority queues."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "What is the 'Tarjan's Off-line Lowest Common Ancestor' algorithm?",
      options: ["A way to find LCA for a pair in O(1)", "An algorithm using Disjoint Set Union to find LCAs for a set of queries in near-linear time", "A sorting algorithm", "A tree balancing method"],
      answer: "An algorithm using Disjoint Set Union to find LCAs for a set of queries in near-linear time",
      explanation: "It processes the tree once to answer all LCA queries."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "What is a 'Dancing Tree'?",
      options: ["An animated graphic", "A type of self-balancing tree used in ReiserFS", "A tree that rotates constantly", "A Splay tree variant"],
      answer: "A type of self-balancing tree used in ReiserFS",
      explanation: "It defers balancing operations to improve write performance."
  ),
  QuestionModel(
      topic: "Trees", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "A 'Radix Tree' (or Patricia Trie) is optimized for:",
      options: ["Memory efficiency by merging nodes with only one child", "Fastest search", "Large integers", "Balanced height"],
      answer: "Memory efficiency by merging nodes with only one child",
      explanation: "Radix trees are used in Linux for page cache lookups and in IP routing tables."
  ),
];

final List<QuestionModel> graphQuestions = [
// --- LEVEL 1: BEGINNER ---
QuestionModel(
topic: "Graphs", levelName: "Level 1", category: "IT", subCategory: "DS",
question: "A graph is a collection of nodes and connections. These are formally called:",
options: ["Points and Lines", "Vertices and Edges", "Nodes and Links", "Branches and Roots"],
answer: "Vertices and Edges",
explanation: "Vertices represent objects, and Edges represent the relationships between them."
),

QuestionModel(
topic: "Graphs", levelName: "Level 1", category: "IT", subCategory: "DS",
question: "A graph where edges have a specific direction is called a:",
options: ["Undirected Graph", "Directed Graph (Digraph)", "Mixed Graph", "Simple Graph"],
answer: "Directed Graph (Digraph)",
explanation: "In a directed graph, an edge from A to B does not imply an edge from B to A."
),
QuestionModel(
topic: "Graphs", levelName: "Level 1", category: "IT", subCategory: "DS",
question: "What is an edge that connects a vertex to itself called?",
options: ["Self-loop", "Circle", "Cycle", "Path"],
answer: "Self-loop",
explanation: "A loop is an edge where both endpoints are the same vertex."
),
QuestionModel(
topic: "Graphs", levelName: "Level 1", category: "IT", subCategory: "DS",
question: "What is the 'degree' of a vertex in an undirected graph?",
options: ["The number of nodes in the graph", "The number of edges connected to it", "The weight of the vertex", "Its position"],
answer: "The number of edges connected to it",
explanation: "Degree counts how many edges touch the vertex."
),
QuestionModel(
topic: "Graphs", levelName: "Level 1", category: "IT", subCategory: "DS",
question: "A graph with no cycles is called:",
options: ["Cyclic", "Acyclic", "Connected", "Complete"],
answer: "Acyclic",
explanation: "An acyclic graph has no path that starts and ends at the same vertex."
),
QuestionModel(
topic: "Graphs", levelName: "Level 1", category: "IT", subCategory: "DS",
question: "What is a 'Path' in a graph?",
options: ["A list of vertices", "A sequence of edges connecting a sequence of vertices", "A loop", "A specific node"],
answer: "A sequence of edges connecting a sequence of vertices",
explanation: "A path allows you to travel from one vertex to another."
),
QuestionModel(
topic: "Graphs", levelName: "Level 1", category: "IT", subCategory: "DS",
question: "A graph where every pair of vertices has an edge between them is called:",
options: ["Simple Graph", "Complete Graph", "Connected Graph", "Bipartite Graph"],
answer: "Complete Graph",
explanation: "A complete graph with N vertices has N(N-1)/2 edges."
),
QuestionModel(
topic: "Graphs", levelName: "Level 1", category: "IT", subCategory: "DS",
question: "A tree is a special type of graph that is:",
options: ["Connected and Acyclic", "Disconnected", "Cyclic", "Directed only"],
answer: "Connected and Acyclic",
explanation: "A tree is a minimally connected graph."
),
QuestionModel(
topic: "Graphs", levelName: "Level 1", category: "IT", subCategory: "DS",
question: "What is a 'Weighted Graph'?",
options: ["A heavy graph", "A graph where edges have assigned numerical values (costs)", "A graph with many nodes", "A graph with colored vertices"],
answer: "A graph where edges have assigned numerical values (costs)",
explanation: "Weights represent distance, time, or cost between vertices."
),
QuestionModel(
topic: "Graphs", levelName: "Level 1", category: "IT", subCategory: "DS",
question: "In a directed graph, the number of edges coming into a vertex is its:",
options: ["Out-degree", "In-degree", "Total degree", "Entry level"],
answer: "In-degree",
explanation: "In-degree counts incoming arrows; out-degree counts outgoing arrows."
),

// --- LEVEL 2: INTERMEDIATE ---
QuestionModel(
topic: "Graphs", levelName: "Level 2", category: "IT", subCategory: "DS",
question: "Which data structure is typically used for Depth-First Search (DFS)?",
options: ["Queue", "Stack", "Hash Table", "Binary Tree"],
answer: "Stack",
explanation: "DFS uses a stack (either explicitly or via recursion) to go as deep as possible."
),

QuestionModel(
topic: "Graphs", levelName: "Level 2", category: "IT", subCategory: "DS",
question: "Which data structure is used for Breadth-First Search (BFS)?",
options: ["Queue", "Stack", "Linked List", "Priority Queue"],
answer: "Queue",
explanation: "BFS uses a queue to explore neighbors level-by-level."
),

QuestionModel(
topic: "Graphs", levelName: "Level 2", category: "IT", subCategory: "DS",
question: "What is an 'Adjacency Matrix'?",
options: ["A list of all edges", "A 2D array where cell [i][j] indicates an edge between i and j", "A set of vertices", "A mathematical formula"],
answer: "A 2D array where cell [i][j] indicates an edge between i and j",
explanation: "Adjacency matrices take O(V^2) space but allow O(1) edge lookup."
),
QuestionModel(
topic: "Graphs", levelName: "Level 2", category: "IT", subCategory: "DS",
question: "What is an 'Adjacency List'?",
options: ["An array of linked lists where each list contains neighbors of a vertex", "A 2D array", "A sorted list of edges", "A list of vertex names"],
answer: "An array of linked lists where each list contains neighbors of a vertex",
explanation: "Adjacency lists are space-efficient for sparse graphs."
),
QuestionModel(
topic: "Graphs", levelName: "Level 2", category: "IT", subCategory: "DS",
question: "In a connected graph, what is a 'Spanning Tree'?",
options: ["A subgraph that contains all vertices and is a tree", "A tree with all possible edges", "The largest tree in the graph", "A disconnected graph"],
answer: "A subgraph that contains all vertices and is a tree",
explanation: "It connects all nodes with the minimum number of edges (V-1)."
),
QuestionModel(
topic: "Graphs", levelName: "Level 2", category: "IT", subCategory: "DS",
question: "What is the time complexity of BFS/DFS using an Adjacency List (V=Vertices, E=Edges)?",
options: ["O(V)", "O(E)", "O(V + E)", "O(V^2)"],
answer: "O(V + E)",
explanation: "You visit every vertex once and check every edge."
),
QuestionModel(
topic: "Graphs", levelName: "Level 2", category: "IT", subCategory: "DS",
question: "What is a 'Bipartite Graph'?",
options: ["A graph with two edges", "A graph whose vertices can be divided into two disjoint sets such that no two vertices in the same set are adjacent", "A graph with two cycles", "A directed graph"],
answer: "A graph whose vertices can be divided into two disjoint sets such that no two vertices in the same set are adjacent",
explanation: "Bipartite graphs can be colored with only 2 colors."
),
QuestionModel(
topic: "Graphs", levelName: "Level 2", category: "IT", subCategory: "DS",
question: "A graph with many edges compared to vertices is called:",
options: ["Sparse", "Dense", "Heavy", "Complex"],
answer: "Dense",
explanation: "Sparse graphs have E ≈ V; Dense graphs have E ≈ V^2."
),
QuestionModel(
topic: "Graphs", levelName: "Level 2", category: "IT", subCategory: "DS",
question: "Which algorithm finds the shortest path in an unweighted graph?",
options: ["Dijkstra's", "BFS", "DFS", "Prim's"],
answer: "BFS",
explanation: "In an unweighted graph, the first time BFS reaches a node, it is via the shortest path."
),
QuestionModel(
topic: "Graphs", levelName: "Level 2", category: "IT", subCategory: "DS",
question: "What is a 'Cycle' in a graph?",
options: ["A round graph", "A path where the first and last vertices are the same", "A loop on one vertex only", "A disconnected component"],
answer: "A path where the first and last vertices are the same",
explanation: "A sequence of vertices V1, V2, ... Vn where V1=Vn."
),

// --- LEVEL 3: ADVANCED ---
QuestionModel(
topic: "Graphs", levelName: "Level 3", category: "IT", subCategory: "DS",
question: "Dijkstra's Algorithm is used for:",
options: ["Finding the Minimum Spanning Tree", "Finding the shortest path from a single source in a weighted graph (no negative weights)", "Detecting cycles", "Sorting vertices"],
answer: "Finding the shortest path from a single source in a weighted graph (no negative weights)",
explanation: "Dijkstra's uses a greedy approach with a priority queue."
),

//
// [Image of Dijkstra's algorithm example]

QuestionModel(
topic: "Graphs", levelName: "Level 3", category: "IT", subCategory: "DS",
question: "Which algorithm can handle negative edge weights for shortest paths?",
options: ["Dijkstra's", "Bellman-Ford", "Prim's", "Kruskal's"],
answer: "Bellman-Ford",
explanation: "Bellman-Ford is slower than Dijkstra's but works with negative weights and detects negative cycles."
),
QuestionModel(
topic: "Graphs", levelName: "Level 3", category: "IT", subCategory: "DS",
question: "What is 'Topological Sort' of a graph?",
options: ["Sorting vertices by name", "A linear ordering of vertices in a Directed Acyclic Graph (DAG) such that for every edge uv, u comes before v", "Sorting by degree", "A cycle detection method"],
answer: "A linear ordering of vertices in a Directed Acyclic Graph (DAG) such that for every edge uv, u comes before v",
explanation: "Useful for task scheduling and dependency resolution."
),
QuestionModel(
topic: "Graphs", levelName: "Level 3", category: "IT", subCategory: "DS",
question: "Which two algorithms are commonly used to find the Minimum Spanning Tree (MST)?",
options: ["BFS and DFS", "Kruskal's and Prim's", "Dijkstra's and Bellman-Ford", "Floyd-Warshall and Johnson's"],
answer: "Kruskal's and Prim's",
explanation: "Kruskal's is edge-based (Greedy); Prim's is vertex-based (Greedy)."
),
QuestionModel(
topic: "Graphs", levelName: "Level 3", category: "IT", subCategory: "DS",
question: "Kruskal's algorithm uses which data structure to keep track of components?",
options: ["Stack", "Queue", "Disjoint Set Union (DSU)", "Binary Tree"],
answer: "Disjoint Set Union (DSU)",
explanation: "DSU efficiently detects if adding an edge will form a cycle."
),
QuestionModel(
topic: "Graphs", levelName: "Level 3", category: "IT", subCategory: "DS",
question: "What is the time complexity of Floyd-Warshall algorithm?",
options: ["O(V + E)", "O(V^2)", "O(V^3)", "O(E log V)"],
answer: "O(V^3)",
explanation: "Floyd-Warshall finds all-pairs shortest paths using dynamic programming."
),
QuestionModel(
topic: "Graphs", levelName: "Level 3", category: "IT", subCategory: "DS",
question: "Which of the following can detect a cycle in a directed graph?",
options: ["BFS", "DFS (using back edges/recursion stack)", "Prim's", "Dijkstra's"],
answer: "DFS (using back edges/recursion stack)",
explanation: "If you encounter a node currently in the recursion stack, a cycle exists."
),
QuestionModel(
topic: "Graphs", levelName: "Level 3", category: "IT", subCategory: "DS",
question: "A DAG (Directed Acyclic Graph) is a graph that:",
options: ["Is undirected", "Has at least one cycle", "Is directed and has no cycles", "Is disconnected"],
answer: "Is directed and has no cycles",
explanation: "DAGs are essential for representing workflows and dependencies."
),
QuestionModel(
topic: "Graphs", levelName: "Level 3", category: "IT", subCategory: "DS",
question: "What is the 'Handshaking Lemma' in graph theory?",
options: ["Every graph has a cycle", "Sum of degrees of all vertices = 2 * Number of Edges", "Degree of a vertex is always even", "Graphs must be connected"],
answer: "Sum of degrees of all vertices = 2 * Number of Edges",
explanation: "Each edge contributes 1 to the degree of each of its two endpoints."
),
QuestionModel(
topic: "Graphs", levelName: "Level 3", category: "IT", subCategory: "DS",
question: "Which algorithm finds all-pairs shortest paths?",
options: ["Dijkstra's", "Bellman-Ford", "Floyd-Warshall", "Prim's"],
answer: "Floyd-Warshall",
explanation: "It computes shortest paths between every pair of vertices in a weighted graph."
),

// --- LEVEL 4: EXPERT ---
QuestionModel(
topic: "Graphs", levelName: "Level 4", category: "IT", subCategory: "DS",
question: "What is a 'Strongly Connected Component' (SCC) in a directed graph?",
options: ["A group of nodes where every node is reachable from every other node in the group", "A group of nodes with the same degree", "A path", "A complete subgraph"],
answer: "A group of nodes where every node is reachable from every other node in the group",
explanation: "SCCs partition a directed graph into mutually reachable subgraphs."
),
QuestionModel(
topic: "Graphs", levelName: "Level 4", category: "IT", subCategory: "DS",
question: "Which algorithm is used to find Strongly Connected Components?",
options: ["Kruskal's", "Tarjan's or Kosaraju's", "Prim's", "Dijkstra's"],
answer: "Tarjan's or Kosaraju's",
explanation: "Both use DFS to identify SCCs in O(V+E) time."
),
QuestionModel(
topic: "Graphs", levelName: "Level 4", category: "IT", subCategory: "DS",
question: "What is an 'Articulation Point' (Cut Vertex) in a graph?",
options: ["A vertex whose removal increases the number of connected components", "A vertex with the highest degree", "The root", "A leaf"],
answer: "A vertex whose removal increases the number of connected components",
explanation: "Removing it 'breaks' the connectivity of the graph."
),
QuestionModel(
topic: "Graphs", levelName: "Level 4", category: "IT", subCategory: "DS",
question: "A 'Bridge' in a graph is an edge whose removal:",
options: ["Makes the graph complete", "Increases the number of connected components", "Does nothing", "Deletes a vertex"],
answer: "Increases the number of connected components",
explanation: "Bridges are critical edges for network reliability."
),
QuestionModel(
topic: "Graphs", levelName: "Level 4", category: "IT", subCategory: "DS",
question: "What is the 'Max-Flow Min-Cut' theorem used for?",
options: ["Finding shortest paths", "Network Flow optimization", "Cycle detection", "Graph coloring"],
answer: "Network Flow optimization",
explanation: "It states the maximum flow in a network is equal to the minimum cut capacity."
),

QuestionModel(
topic: "Graphs", levelName: "Level 4", category: "IT", subCategory: "DS",
question: "Which algorithm finds the Maximum Flow in a network?",
options: ["Edmonds-Karp (Ford-Fulkerson variant)", "Prim's", "Kruskal's", "Floyd-Warshall"],
answer: "Edmonds-Karp (Ford-Fulkerson variant)",
explanation: "It uses BFS to find augmenting paths."
),
QuestionModel(
topic: "Graphs", levelName: "Level 4", category: "IT", subCategory: "DS",
question: "An 'Eulerian Path' is a trail in a graph which visits every:",
options: ["Vertex exactly once", "Edge exactly once", "Vertex multiple times", "Edge multiple times"],
answer: "Edge exactly once",
explanation: "Eulerian paths require all or all but two vertices to have even degrees."
),
QuestionModel(
topic: "Graphs", levelName: "Level 4", category: "IT", subCategory: "DS",
question: "A 'Hamiltonian Path' is a path in a graph that visits every:",
options: ["Edge exactly once", "Vertex exactly once", "Vertex twice", "Cycle"],
answer: "Vertex exactly once",
explanation: "Finding Hamiltonian paths is an NP-complete problem."
),
QuestionModel(
topic: "Graphs", levelName: "Level 4", category: "IT", subCategory: "DS",
question: "What is the time complexity of the Johnson's algorithm for all-pairs shortest paths?",
options: ["O(V^3)", "O(V^2 log V + VE)", "O(VE)", "O(V^2)"],
answer: "O(V^2 log V + VE)",
explanation: "Johnson's is more efficient than Floyd-Warshall for sparse graphs."
),
QuestionModel(
topic: "Graphs", levelName: "Level 4", category: "IT", subCategory: "DS",
question: "What is the 'Traveling Salesperson Problem' (TSP) in graph terms?",
options: ["Finding the shortest path between two points", "Finding the shortest Hamiltonian cycle in a weighted graph", "Finding the MST", "Finding the max flow"],
answer: "Finding the shortest Hamiltonian cycle in a weighted graph",
explanation: "TSP is a classic NP-hard optimization problem."
),

// --- LEVEL 5: MASTER ---
QuestionModel(
topic: "Graphs", levelName: "Level 5", category: "IT", subCategory: "DS",
question: "What are 'Graph Embeddings' in Machine Learning?",
options: ["Drawing graphs", "Converting graph nodes/edges into low-dimensional vectors while preserving structural information", "Deleting nodes", "Storing graphs in SQL"],
answer: "Converting graph nodes/edges into low-dimensional vectors while preserving structural information",
explanation: "Used for node classification and link prediction in Social Networks."
),
QuestionModel(
topic: "Graphs", levelName: "Level 5", category: "IT", subCategory: "DS",
question: "In the context of Garbage Collection, what is 'Graph Reachability'?",
options: ["A way to sort objects", "Determining which objects are accessible from root references to avoid deleting them", "Finding cycles", "Measuring memory size"],
answer: "Determining which objects are accessible from root references to avoid deleting them",
explanation: "Garbage collectors use graph traversal (Mark-and-Sweep) to find reachable objects."
),
QuestionModel(
topic: "Graphs", levelName: "Level 5", category: "IT", subCategory: "DS",
question: "What is the 'Four Color Theorem'?",
options: ["Graphs can have only 4 edges", "Any planar graph can be colored with at most 4 colors such that no two adjacent vertices have the same color", "Vertices have 4 degrees", "Cycles must have 4 nodes"],
answer: "Any planar graph can be colored with at most 4 colors such that no two adjacent vertices have the same color",
explanation: "A famous result in graph theory and computer-assisted proof."
),
QuestionModel(
topic: "Graphs", levelName: "Level 5", category: "IT", subCategory: "DS",
question: "Which algorithm is used for 'Graph Pattern Matching' or Subgraph Isomorphism?",
options: ["Dijkstra's", "Ullmann's Algorithm", "Prim's", "Kruskal's"],
answer: "Ullmann's Algorithm",
explanation: "Checks if one graph contains a structure identical to another graph (NP-complete)."
),
QuestionModel(
topic: "Graphs", levelName: "Level 5", category: "IT", subCategory: "DS",
question: "In PageRank (Google's original algorithm), what does a vertex represent?",
options: ["A search query", "A web page", "A user", "A word"],
answer: "A web page",
explanation: "Edges represent hyperlinks, and rank is based on connectivity."
),
QuestionModel(
topic: "Graphs", levelName: "Level 5", category: "IT", subCategory: "DS",
question: "What is 'Planar Graph' testing?",
options: ["Checking if a graph is flat", "Checking if a graph can be drawn in a plane without any edges crossing", "Measuring graph volume", "Searching for cycles"],
answer: "Checking if a graph can be drawn in a plane without any edges crossing",
explanation: "Planarity is key for PCB design and VLSI layout."
),
QuestionModel(
topic: "Graphs", levelName: "Level 5", category: "IT", subCategory: "DS",
question: "What is a 'Chordal Graph'?",
options: ["A graph with music", "A graph where every cycle of length 4 or more has a chord (an edge connecting two non-adjacent vertices of the cycle)", "A graph with only one cycle", "A complete graph"],
answer: "A graph where every cycle of length 4 or more has a chord (an edge connecting two non-adjacent vertices of the cycle)",
explanation: "Chordal graphs have efficient algorithms for problems that are usually NP-hard."
),
QuestionModel(
topic: "Graphs", levelName: "Level 5", category: "IT", subCategory: "DS",
question: "The 'Bron-Kerbosch' algorithm is used for:",
options: ["Finding shortest paths", "Finding all maximal cliques in an undirected graph", "Detecting bridges", "Topological sorting"],
answer: "Finding all maximal cliques in an undirected graph",
explanation: "A clique is a subset of vertices where every two distinct vertices are adjacent."
),
QuestionModel(
topic: "Graphs", levelName: "Level 5", category: "IT", subCategory: "DS",
question: "What is 'Dynamic Graph Connectivity'?",
options: ["Connecting graphs together", "Maintaining connectivity information as edges are added/removed over time", "A type of BFS", "Moving nodes"],
answer: "Maintaining connectivity information as edges are added/removed over time",
explanation: "Uses advanced structures like Link-Cut trees or Euler Tour trees."
),
QuestionModel(
topic: "Graphs", levelName: "Level 5", category: "IT", subCategory: "DS",
question: "The 'Graph Laplacian' matrix is used in:",
options: ["Dijkstra's algorithm", "Spectral Graph Theory and clustering", "Sorting edges", "Simple traversal"],
answer: "Spectral Graph Theory and clustering",
explanation: "The Laplacian matrix captures many properties of the graph's structure."
),
];

final List<QuestionModel> hashQuestions = [
  // --- LEVEL 1: BEGINNER ---
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "What is the primary advantage of a Hash Table?",
      options: ["Sorted data", "Uses minimal memory", "Near O(1) average time for search, insertion, and deletion", "Hierarchical structure"],
      answer: "Near O(1) average time for search, insertion, and deletion",
      explanation: "Hashing allows direct access to data via a key."
  ),

  QuestionModel(
      topic: "Hash Tables", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "What is a 'Hash Function'?",
      options: ["A function that deletes data", "A function that maps a key to a specific index in an array", "A function that sorts keys", "A mathematical error"],
      answer: "A function that maps a key to a specific index in an array",
      explanation: "The hash function turns a key (string/int) into a bucket index."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "What occurs when two different keys result in the same hash index?",
      options: ["Overflow", "Collision", "Overwrite", "Synonym"],
      answer: "Collision",
      explanation: "Collisions are inevitable when mapping a large key space to a smaller array."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "Which of these is a common collision resolution technique?",
      options: ["Chaining", "Linear Search", "Binary Search", "Recursion"],
      answer: "Chaining",
      explanation: "Chaining uses a linked list at each index to store multiple colliding keys."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "A Hash Table stores data in which format?",
      options: ["Nodes", "Key-Value pairs", "Parent-Child", "Stack frames"],
      answer: "Key-Value pairs",
      explanation: "You use a unique Key to retrieve a specific Value."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "What is the typical time complexity to search for a key in a hash table (Average case)?",
      options: ["O(1)", "O(n)", "O(log n)", "O(n^2)"],
      answer: "O(1)",
      explanation: "Direct index calculation leads to constant time performance."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "Which data structure is usually the underlying storage for a Hash Table?",
      options: ["Linked List", "Array", "Binary Tree", "Stack"],
      answer: "Array",
      explanation: "The hash function computes an index into a pre-allocated array."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "What is 'Linear Probing'?",
      options: ["Searching linearly through a list", "Checking the next available slot in the array when a collision occurs", "Deleting keys one by one", "A type of hash function"],
      answer: "Checking the next available slot in the array when a collision occurs",
      explanation: "Linear probing is an Open Addressing technique."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "Which of the following makes a good hash function?",
      options: ["Always returning 0", "Being slow", "Distributing keys uniformly across the table", "Returning different values for the same key"],
      answer: "Distributing keys uniformly across the table",
      explanation: "Uniform distribution minimizes collisions."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 1", category: "IT", subCategory: "DS",
      question: "Can a Hash Table have duplicate keys?",
      options: ["Yes", "No, keys must be unique", "Only if it is a multi-hash", "Depends on the language"],
      answer: "No, keys must be unique",
      explanation: "Duplicate keys would cause data overwriting or ambiguity."
  ),

  // --- LEVEL 2: INTERMEDIATE ---
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "What is the 'Load Factor' of a hash table?",
      options: ["Number of elements / Size of table", "Size of table / Number of elements", "Number of collisions", "Total memory used"],
      answer: "Number of elements / Size of table",
      explanation: "Load factor measures how full the table is; high load leads to more collisions."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "What happens when the load factor exceeds a certain threshold (e.g., 0.75)?",
      options: ["The table is deleted", "The table is resized (Rehashing)", "It crashes", "Search becomes O(log n)"],
      answer: "The table is resized (Rehashing)",
      explanation: "The table is typically doubled in size to keep performance O(1)."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "What is the worst-case time complexity of search in a Hash Table (with many collisions)?",
      options: ["O(1)", "O(n)", "O(log n)", "O(n^2)"],
      answer: "O(n)",
      explanation: "If all keys hash to the same index, search becomes a linear scan of a linked list."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "In 'Separate Chaining', what is the average length of a chain (alpha)?",
      options: ["The load factor", "The table size", "Zero", "Square root of N"],
      answer: "The load factor",
      explanation: "If load factor is 2, there are on average 2 elements per bucket."
  ),

  QuestionModel(
      topic: "Hash Tables", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "What is 'Quadratic Probing'?",
      options: ["Probing using a square function of the attempt number", "Probing 4 slots at a time", "A 2D hash table", "Using two hash functions"],
      answer: "Probing using a square function of the attempt number",
      explanation: "It reduces 'Primary Clustering' compared to linear probing."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "What is 'Double Hashing'?",
      options: ["Hashing twice using the same function", "Using a second hash function to calculate the step size for probing", "Storing two values per key", "Having two hash tables"],
      answer: "Using a second hash function to calculate the step size for probing",
      explanation: "Double hashing is one of the best open addressing methods."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "Which of these is a real-world application of Hash Tables?",
      options: ["Database indexing", "Symbol tables in compilers", "Cache implementations", "All of the above"],
      answer: "All of the above",
      explanation: "Hashing is pervasive in computer science for fast lookups."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "What is the 'Clustering' problem in Open Addressing?",
      options: ["Data getting grouped together, leading to long probe sequences", "Keys being identical", "Hash function being too slow", "Table running out of space"],
      answer: "Data getting grouped together, leading to long probe sequences",
      explanation: "Linear probing suffers from primary clustering where long occupied runs grow."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "Which data structure can be used as a bucket in Chaining instead of a Linked List to improve worst-case time?",
      options: ["Stack", "Queue", "Self-balancing BST (like Red-Black Tree)", "Array"],
      answer: "Self-balancing BST (like Red-Black Tree)",
      explanation: "This improves worst-case from O(n) to O(log n) per bucket (used in Java 8+ HashMap)."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 2", category: "IT", subCategory: "DS",
      question: "To delete an element in Open Addressing, why can't we just set the slot to NULL?",
      options: ["Because it wastes space", "Because it would break the probe sequence for other keys", "Because keys are immutable", "It is possible to set to NULL"],
      answer: "Because it would break the probe sequence for other keys",
      explanation: "We must use a 'Deleted' marker (tombstone) to keep the probe path valid."
  ),

  // --- LEVEL 3: ADVANCED ---
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "What is 'Rehashing'?",
      options: ["Repeating a hash", "Creating a new table with larger size and moving all old elements to new calculated indices", "Updating a value", "Clearing the table"],
      answer: "Creating a new table with larger size and moving all old elements to new calculated indices",
      explanation: "Rehashing is necessary to maintain the O(1) performance as the table fills up."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "Which hash function is commonly used for strings (e.g., in Java)?",
      options: ["Modulo operator", "Polynomial Rolling Hash", "Sum of characters", "Random number generator"],
      answer: "Polynomial Rolling Hash",
      explanation: "It treats characters as coefficients of a polynomial to distribute strings well."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "What is 'Consistent Hashing'?",
      options: ["Always getting the same result", "A technique used in distributed systems to minimize remapping of keys when nodes are added/removed", "Encrypting keys", "Sequential hashing"],
      answer: "A technique used in distributed systems to minimize remapping of keys when nodes are added/removed",
      explanation: "Used in load balancers and distributed caches like Memcached."
  ),

  QuestionModel(
      topic: "Hash Tables", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "What is a 'Perfect Hash Function'?",
      options: ["One with no collisions for a fixed set of keys", "One that is fast", "One that uses little memory", "One that is unpredictable"],
      answer: "One with no collisions for a fixed set of keys",
      explanation: "Used when the set of keys is static and known in advance."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "What is 'Bloom Filter'?",
      options: ["A type of hash table", "A space-efficient probabilistic data structure used to test if an element is a member of a set", "A sorting method", "A tree structure"],
      answer: "A space-efficient probabilistic data structure used to test if an element is a member of a set",
      explanation: "Bloom filters can have false positives but never false negatives."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "How many hash functions does a Bloom Filter typically use?",
      options: ["1", "2", "Multiple (k)", "None"],
      answer: "Multiple (k)",
      explanation: "Multiple hashes set bits in a bit array to represent an element."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "What is 'Cuckoo Hashing'?",
      options: ["Hashing with random delays", "An open addressing method using two hash functions and two tables to ensure O(1) worst-case lookup", "Hashing for birds", "A recursive hash"],
      answer: "An open addressing method using two hash functions and two tables to ensure O(1) worst-case lookup",
      explanation: "It 'kicks out' existing keys to their alternative locations, similar to a cuckoo bird."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "In Python, how is the 'dict' (dictionary) implemented?",
      options: ["Binary Search Tree", "Hash Table with open addressing", "Linked List", "Array of objects"],
      answer: "Hash Table with open addressing",
      explanation: "Python dictionaries use a highly optimized hash table with pseudo-random probing."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "What is the purpose of 'Salt' in hashing passwords?",
      options: ["To make it taste better", "To prevent rainbow table attacks by adding unique random data to each password before hashing", "To encrypt the data", "To speed up hashing"],
      answer: "To prevent rainbow table attacks by adding unique random data to each password before hashing",
      explanation: "Salt ensures identical passwords have different hash values."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 3", category: "IT", subCategory: "DS",
      question: "Which of these hash functions is specifically designed to be slow for security (password hashing)?",
      options: ["MD5", "SHA-1", "Bcrypt or Argon2", "CRC32"],
      answer: "Bcrypt or Argon2",
      explanation: "Security hashes are deliberately slow to thwart brute-force attacks."
  ),

  // --- LEVEL 4: EXPERT ---
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "What is 'Amortized' time complexity of insertion in a hash table with resizing?",
      options: ["O(1)", "O(n)", "O(log n)", "O(1) worst case"],
      answer: "O(1)",
      explanation: "While one insertion might trigger an O(n) resize, the average over many insertions is O(1)."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "What is a 'Distributed Hash Table' (DHT)?",
      options: ["A table on a single server", "A decentralized system providing a lookup service across a network of nodes", "A table in RAM", "An encrypted table"],
      answer: "A decentralized system providing a lookup service across a network of nodes",
      explanation: "Used in P2P systems like BitTorrent and IPFS."
  ),

  QuestionModel(
      topic: "Hash Tables", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "What is 'Locality Sensitive Hashing' (LSH)?",
      options: ["Hashing for local networks", "A technique where similar inputs map to the same or nearby buckets with high probability", "A way to find duplicates", "Sequential hashing"],
      answer: "A technique where similar inputs map to the same or nearby buckets with high probability",
      explanation: "Used for near-neighbor searches and similarity detection."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "In 'Robin Hood Hashing', when a collision occurs, which element stays in the slot?",
      options: ["The existing one", "The one furthest from its 'ideal' hash position", "The newest one", "The oldest one"],
      answer: "The one furthest from its 'ideal' hash position",
      explanation: "It 'robs from the rich' (close to ideal slot) and 'gives to the poor' (far from ideal) to reduce variance in probe lengths."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "What is a 'Universal Hash Family'?",
      options: ["A set of hash functions where for any pair of keys, the number of functions that cause a collision is small", "A hash for all data types", "A standard library", "A global hash table"],
      answer: "A set of hash functions where for any pair of keys, the number of functions that cause a collision is small",
      explanation: "Ensures O(1) performance regardless of the input distribution."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "What is 'Fowler–Noll–Vo' (FNV)?",
      options: ["A encryption algorithm", "A high-performance non-cryptographic hash function", "A database engine", "A network protocol"],
      answer: "A high-performance non-cryptographic hash function",
      explanation: "Used widely in hash tables due to its simplicity and good distribution."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "What is 'Linear Hashing'?",
      options: ["Hashing using linear functions", "A dynamic hashing technique where the table grows one bucket at a time", "A type of probing", "Hashing for linear data"],
      answer: "A dynamic hashing technique where the table grows one bucket at a time",
      explanation: "Useful for disk-based hash tables to avoid expensive full-table rehashing."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "What is a 'Count-Min Sketch'?",
      options: ["A drawing tool", "A probabilistic data structure that serves as a frequency table of events in a stream", "A hash table with counts", "A compressed array"],
      answer: "A probabilistic data structure that serves as a frequency table of events in a stream",
      explanation: "Similar to Bloom Filter but stores counts; used in Big Data streaming."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "What is 'Dynamic Hashing'?",
      options: ["Hashing at runtime", "A technique used for growing/shrinking hash tables without rehashing every element immediately (like Extendible Hashing)", "A randomized hash", "Moving hash functions"],
      answer: "A technique used for growing/shrinking hash tables without rehashing every element immediately (like Extendible Hashing)",
      explanation: "Essential for database file structures."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 4", category: "IT", subCategory: "DS",
      question: "What is 'MurmurHash' used for?",
      options: ["Security", "General-purpose high-performance hash tables and Bloom filters", "Audio processing", "Database encryption"],
      answer: "General-purpose high-performance hash tables and Bloom filters",
      explanation: "Known for being extremely fast and passing many hash quality tests."
  ),

  // --- LEVEL 5: MASTER ---
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "What is 'Hopscotch Hashing'?",
      options: ["A randomized hash", "An open addressing method that guarantees a found element is within a small neighborhood of its hash index", "Hashing for games", "A recursive hash table"],
      answer: "An open addressing method that guarantees a found element is within a small neighborhood of its hash index",
      explanation: "Combines benefits of chaining and open addressing for better cache locality."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "What is a 'Minimal Perfect Hash Function' (MPHF)?",
      options: ["A hash with no collisions and no empty slots in the array", "A small hash function", "A hash with one collision", "A hash for 1 bit"],
      answer: "A hash with no collisions and no empty slots in the array",
      explanation: "Maps N keys to indices [0, N-1] with zero collisions."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "What is 'Tabulation Hashing'?",
      options: ["Hashing for tables", "A method to compute hash values by XORing entries from pre-computed tables", "Sorting by hash", "A cryptographic method"],
      answer: "A method to compute hash values by XORing entries from pre-computed tables",
      explanation: "Fast and provides high-quality randomness; used in advanced algorithms."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "What is 'SipHash' designed for?",
      options: ["Speed", "Preventing 'Hash Flooding' (Denial-of-Service) attacks by being keyed and secure", "Distributed systems", "Simple arrays"],
      answer: "Preventing 'Hash Flooding' (Denial-of-Service) attacks by being keyed and secure",
      explanation: "Many languages (Ruby, Rust, Python) use SipHash for their default dictionary implementations."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "What is a 'Concurrent Hash Map'?",
      options: ["A map that runs fast", "A hash table designed for multi-threaded access using techniques like lock-striping", "A table in a cluster", "A shared table"],
      answer: "A hash table designed for multi-threaded access using techniques like lock-striping",
      explanation: "It allows multiple threads to read and write different segments simultaneously without a global lock."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "What is 'Merkle Mountain Range' (MMR)?",
      options: ["A mountain in data", "A specialized hash tree structure used for efficient data append and proof generation in blockchains", "A graph of hashes", "A sorting tree"],
      answer: "A specialized hash tree structure used for efficient data append and proof generation in blockchains",
      explanation: "Provides compact proofs for append-only logs."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "What is 'Zobrist Hashing' used for?",
      options: ["Computer chess and representing board states efficiently", "Encrypting files", "Searching text", "Sorting arrays"],
      answer: "Computer chess and representing board states efficiently",
      explanation: "It uses XOR to incrementally update the hash of a game board state."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "What is a 'Quotient Filter'?",
      options: ["A filter for numbers", "A cache-friendly alternative to Bloom filters that supports deletion", "A hash table with divisions", "A search engine"],
      answer: "A cache-friendly alternative to Bloom filters that supports deletion",
      explanation: "It uses compact hash representations stored in a sorted manner."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "What is 'MinHash'?",
      options: ["Smallest hash", "A technique for quickly estimating how similar two sets are (Jaccard similarity)", "A hash for min-heaps", "A compression hash"],
      answer: "A technique for quickly estimating how similar two sets are (Jaccard similarity)",
      explanation: "Fundamental for document deduplication and Big Data search."
  ),
  QuestionModel(
      topic: "Hash Tables", levelName: "Level 5", category: "IT", subCategory: "DS",
      question: "The 'Birthday Paradox' is relevant to hashing because it explains:",
      options: ["Why collisions are more frequent than expected even with a large table", "Why hash tables are fast", "How to resize a table", "Memory usage"],
      answer: "Why collisions are more frequent than expected even with a large table",
      explanation: "With only 23 people, there's a 50% chance two share a birthday; similarly, collisions happen early in hash tables."
  ),
];
