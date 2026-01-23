
import 'question_data.dart';

final List<QuestionModel> sortingQuestions = [
  // --- LEVEL 1: BEGINNER ---
  QuestionModel(
      topic: "Sorting", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "What is the primary goal of a sorting algorithm?",
      options: ["To find an element", "To arrange data in a specific order (ascending/descending)", "To delete duplicates", "To compress data"],
      answer: "To arrange data in a specific order (ascending/descending)",
      explanation: "Sorting organizes elements for better readability and faster searching."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "Which of these is a simple, 'common sense' sorting algorithm that repeatedly swaps adjacent elements?",
      options: ["Quick Sort", "Merge Sort", "Bubble Sort", "Heap Sort"],
      answer: "Bubble Sort",
      explanation: "Bubble Sort 'bubbles' the largest element to the end of the list in each pass."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "What is an 'In-place' sorting algorithm?",
      options: ["One that uses a lot of extra memory", "One that sorts the data without requiring extra storage space proportional to the input", "One that only works on integers", "One that sorts data in a separate array"],
      answer: "One that sorts the data without requiring extra storage space proportional to the input",
      explanation: "In-place algorithms have O(1) space complexity beyond the input array."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "Which algorithm works by repeatedly finding the minimum element from the unsorted part and putting it at the beginning?",
      options: ["Selection Sort", "Insertion Sort", "Quick Sort", "Radix Sort"],
      answer: "Selection Sort",
      explanation: "Selection sort 'selects' the smallest element and swaps it into its correct position."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "Which sorting algorithm is similar to how you might sort a deck of cards in your hands?",
      options: ["Bubble Sort", "Insertion Sort", "Merge Sort", "Bucket Sort"],
      answer: "Insertion Sort",
      explanation: "Insertion sort picks one element and inserts it into its correct spot in the already sorted portion."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "What is the Time Complexity of Bubble Sort in the average case?",
      options: ["O(n)", "O(n log n)", "O(n^2)", "O(1)"],
      answer: "O(n^2)",
      explanation: "Because of the nested loops used to compare every element, it typically takes O(n^2) time."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "True or False: A sorted array is a prerequisite for Binary Search.",
      options: ["True", "False"],
      answer: "True",
      explanation: "Binary search only works if the data is already sorted."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "Which of the following is the slowest for large datasets?",
      options: ["Quick Sort", "Merge Sort", "Selection Sort", "Heap Sort"],
      answer: "Selection Sort",
      explanation: "Selection Sort has O(n^2) complexity and doesn't benefit from early exits like Insertion Sort."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "In ascending order sorting, which element is usually moved to the end first in Bubble Sort?",
      options: ["The smallest", "The largest", "The median", "The first element"],
      answer: "The largest",
      explanation: "In each pass of Bubble Sort, the largest unsorted element 'bubbles' to its correct final position at the end."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "What is the best-case time complexity of Insertion Sort (when the array is already sorted)?",
      options: ["O(1)", "O(n)", "O(n log n)", "O(n^2)"],
      answer: "O(n)",
      explanation: "Insertion sort only needs one pass to realize the array is already sorted."
  ),

  // --- LEVEL 2: INTERMEDIATE ---
  QuestionModel(
      topic: "Sorting", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "What does it mean for a sorting algorithm to be 'Stable'?",
      options: ["It always takes the same amount of time", "It does not crash", "It preserves the relative order of elements with equal keys", "It uses the least amount of memory"],
      answer: "It preserves the relative order of elements with equal keys",
      explanation: "Stability is crucial when sorting by multiple criteria (e.g., sort by name, then by date)."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "What is the Time Complexity of Merge Sort in the Worst Case?",
      options: ["O(n)", "O(n log n)", "O(n^2)", "O(log n)"],
      answer: "O(n log n)",
      explanation: "Merge Sort uses a divide-and-conquer approach that ensures O(n log n) even in the worst case."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "In Quick Sort, what is the name of the element used to split the array into two sub-arrays?",
      options: ["Midpoint", "Pivot", "Divider", "Splitter"],
      answer: "Pivot",
      explanation: "Quick Sort partitions the array around a chosen pivot element."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "Which sorting algorithm is typically the fastest in practice for large, random datasets?",
      options: ["Bubble Sort", "Selection Sort", "Quick Sort", "Insertion Sort"],
      answer: "Quick Sort",
      explanation: "Despite its O(n^2) worst case, Quick Sort's average case O(n log n) has very small constant factors."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "Which data structure is primarily used to implement Heap Sort?",
      options: ["Binary Search Tree", "Max-Heap or Min-Heap", "Stack", "Linked List"],
      answer: "Max-Heap or Min-Heap",
      explanation: "Heap Sort builds a heap and repeatedly extracts the maximum/minimum element."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "Merge Sort is an example of which algorithmic paradigm?",
      options: ["Greedy", "Dynamic Programming", "Divide and Conquer", "Backtracking"],
      answer: "Divide and Conquer",
      explanation: "It divides the array into halves, sorts them, and then merges them."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "Which of these is NOT a stable sorting algorithm by default?",
      options: ["Merge Sort", "Insertion Sort", "Quick Sort", "Bubble Sort"],
      answer: "Quick Sort",
      explanation: "Standard Quick Sort can swap equal elements out of their original relative order."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "What is the space complexity of a standard Heap Sort?",
      options: ["O(1)", "O(n)", "O(log n)", "O(n log n)"],
      answer: "O(1)",
      explanation: "Heap sort is an in-place algorithm, requiring only a constant amount of extra space."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "What is the worst-case time complexity of Quick Sort?",
      options: ["O(n log n)", "O(n^2)", "O(n!)", "O(2^n)"],
      answer: "O(n^2)",
      explanation: "This happens when the pivot is consistently the smallest or largest element (e.g., sorting an already sorted array with a poor pivot choice)."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "In Merge Sort, what is the complexity of the 'Merge' step itself?",
      options: ["O(1)", "O(log n)", "O(n)", "O(n log n)"],
      answer: "O(n)",
      explanation: "Merging two sorted subarrays into one requires visiting every element once."
  ),

  // --- LEVEL 3: ADVANCED ---
  QuestionModel(
      topic: "Sorting", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "Which of these is a Non-Comparison based sorting algorithm?",
      options: ["Quick Sort", "Merge Sort", "Counting Sort", "Heap Sort"],
      answer: "Counting Sort",
      explanation: "Counting sort uses the range of input values rather than comparing elements."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "What is the lower bound for the time complexity of any comparison-based sorting algorithm?",
      options: ["O(n)", "O(log n)", "O(n log n)", "O(n^2)"],
      answer: "O(n log n)",
      explanation: "Mathematically, you cannot sort faster than n log n using only comparisons."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "When is Insertion Sort more efficient than Quick Sort?",
      options: ["When the array is very large", "When the array is nearly sorted", "Always", "Never"],
      answer: "When the array is nearly sorted",
      explanation: "Insertion Sort is O(n) for nearly sorted data and has very low overhead for small arrays."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "What is 'Radix Sort'?",
      options: ["A sort based on mathematical roots", "A non-comparison sort that processes digits of numbers", "A sorting algorithm for strings only", "A faster version of Quick Sort"],
      answer: "A non-comparison sort that processes digits of numbers",
      explanation: "Radix sort processes numbers digit by digit, usually using Counting Sort as a subroutine."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "What is the main drawback of Merge Sort?",
      options: ["It is unstable", "It is slow", "It requires O(n) additional space", "It cannot handle large numbers"],
      answer: "It requires O(n) additional space",
      explanation: "Standard Merge Sort is not in-place because it needs a temporary array for the merging step."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "Which partitioning scheme for Quick Sort is generally more efficient: Hoare or Lomuto?",
      options: ["Hoare", "Lomuto", "They are identical", "It depends on the language"],
      answer: "Hoare",
      explanation: "Hoare's scheme performs three times fewer swaps on average than Lomuto's."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "Bucket Sort's performance is highly dependent on what factor?",
      options: ["The number of comparisons", "The distribution of the input data", "The size of the integers", "The pivot choice"],
      answer: "The distribution of the input data",
      explanation: "Bucket Sort works best (O(n)) when input is uniformly distributed over a range."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "Counting Sort is efficient only if the range of input values (k) is...",
      options: ["Much larger than the number of elements (n)", "Not significantly larger than the number of elements (n)", "Exactly equal to n", "A power of 2"],
      answer: "Not significantly larger than the number of elements (n)",
      explanation: "The complexity is O(n + k); if k is very large, it becomes inefficient in time and space."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "What is the auxiliary space complexity of Quick Sort (due to recursion stack)?",
      options: ["O(1)", "O(log n)", "O(n)", "O(n^2)"],
      answer: "O(log n)",
      explanation: "Even though it's called 'in-place', it requires O(log n) space for the recursive call stack on average."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "Which algorithm is most often used to sort small arrays (e.g., < 10-20 elements) within hybrid algorithms?",
      options: ["Selection Sort", "Insertion Sort", "Counting Sort", "Bubble Sort"],
      answer: "Insertion Sort",
      explanation: "Insertion sort has very low overhead and is extremely fast for very small datasets."
  ),

  // --- LEVEL 4: EXPERT ---
  QuestionModel(
      topic: "Sorting", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "What is 'Timsort'?",
      options: ["A sort named after its creator that combines Merge Sort and Insertion Sort", "A sorting algorithm for time-series data", "A variant of Bubble Sort", "A parallel sorting algorithm"],
      answer: "A sort named after its creator that combines Merge Sort and Insertion Sort",
      explanation: "Timsort is the default sorting algorithm for Python and Java (Arrays.sort)."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "What is 'Introsort' (Introspective Sort)?",
      options: ["A sort that looks at its own code", "A hybrid sort that starts with Quick Sort and switches to Heap Sort if recursion depth is too high", "A sort used for deep learning", "A variant of Selection Sort"],
      answer: "A hybrid sort that starts with Quick Sort and switches to Heap Sort if recursion depth is too high",
      explanation: "Introsort provides the best of both worlds: Quick Sort speed and O(n log n) worst-case guarantee."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "Which sorting algorithm is best suited for 'External Sorting' (sorting data that doesn't fit in RAM)?",
      options: ["Quick Sort", "Merge Sort", "Heap Sort", "Bubble Sort"],
      answer: "Merge Sort",
      explanation: "External Merge Sort allows sorting large files by breaking them into chunks that fit in memory."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "What is a 'Shell Sort'?",
      options: ["A sort used in command-line shells", "An optimization of Insertion Sort that allows swapping elements far apart", "A sort for hierarchical data", "A non-recursive Merge Sort"],
      answer: "An optimization of Insertion Sort that allows swapping elements far apart",
      explanation: "Shell Sort uses a sequence of 'gaps' to sort elements at increasing distances."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "In Quick Sort, what is the 'Dutch National Flag' problem?",
      options: ["A sorting puzzle for flags", "A 3-way partitioning scheme to handle many duplicate keys", "A method for sorting colored balls", "A sorting algorithm developed in the Netherlands"],
      answer: "A 3-way partitioning scheme to handle many duplicate keys",
      explanation: "3-way partitioning groups elements equal to the pivot, significantly improving speed for duplicate-heavy data."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "Which of the following sorting algorithms is used in the C++ STL 'std::sort'?",
      options: ["Quick Sort", "Merge Sort", "Introsort", "Bubble Sort"],
      answer: "Introsort",
      explanation: "C++'s std::sort typically uses Introsort to ensure O(n log n) worst-case while maintaining high performance."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "What is the worst-case time complexity of Shell Sort?",
      options: ["O(n log n)", "O(n^2)", "O(n^(3/2)) or O(n log^2 n) depending on the gap sequence", "O(n)"],
      answer: "O(n^(3/2)) or O(n log^2 n) depending on the gap sequence",
      explanation: "The complexity of Shell Sort is an open research problem and depends entirely on the gap sequence used."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "In the context of Timsort, what is a 'run'?",
      options: ["An execution of the code", "A subsequence of data that is already non-decreasing or strictly decreasing", "A loop iteration", "A memory block"],
      answer: "A subsequence of data that is already non-decreasing or strictly decreasing",
      explanation: "Timsort identifies these 'runs' and merges them efficiently."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "Which algorithm is frequently used in graphics for sorting objects by depth (Z-sorting)?",
      options: ["Radix Sort", "Merge Sort", "Counting Sort", "Heap Sort"],
      answer: "Radix Sort",
      explanation: "Radix sort is often used because depth values can be treated as fixed-point integers, allowing O(n) sorting."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "What is 'Cycle Sort' best known for?",
      options: ["Being very fast", "Using the least number of memory writes", "Being easy to implement", "Sorting circular linked lists"],
      answer: "Using the least number of memory writes",
      explanation: "Cycle Sort is optimal in terms of the total number of writes to the original array (O(n) writes)."
  ),

  // --- LEVEL 5: MASTER ---
  QuestionModel(
      topic: "Sorting", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "What is 'Library Sort'?",
      options: ["A sort used in digital libraries", "A variant of Insertion Sort that leaves gaps in the array to speed up subsequent insertions", "A sorting library in C++", "A sort for strings"],
      answer: "A variant of Insertion Sort that leaves gaps in the array to speed up subsequent insertions",
      explanation: "Inspired by how a librarian leaves gaps on shelves for new books."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "Which of the following describes 'Smoothsort'?",
      options: ["A sort with smooth transitions", "A variant of Heap Sort that is O(n) for already sorted data", "A sort for floating point numbers", "A non-comparison sort"],
      answer: "A variant of Heap Sort that is O(n) for already sorted data",
      explanation: "Developed by Edsger Dijkstra, it uses a Leonardo Heap structure."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "What is 'Comb Sort'?",
      options: ["A sort that combs through data", "An improvement on Bubble Sort that eliminates 'turtles' (small values at the end)", "A sort for hair-related data", "A parallel version of Selection Sort"],
      answer: "An improvement on Bubble Sort that eliminates 'turtles' (small values at the end)",
      explanation: "Comb Sort uses a shrink factor to perform gaps, similar to Shell Sort but for Bubble Sort."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "What is the time complexity of 'Burstsort'?",
      options: ["O(n)", "O(n log n)", "O(n log n / log L) - Efficient for strings", "O(n^2)"],
      answer: "O(n log n / log L) - Efficient for strings",
      explanation: "Burstsort is a state-of-the-art cache-efficient algorithm for sorting large sets of strings using tries."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "What is 'Patience Sorting'?",
      options: ["Sorting very slowly", "A sort inspired by a card game that can find the Longest Increasing Subsequence", "A sort for asynchronous data", "A sort that waits for CPU idle"],
      answer: "A sort inspired by a card game that can find the Longest Increasing Subsequence",
      explanation: "It is mathematically related to the Schensted algorithm and used in version control systems."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "Which sorting algorithm is often used as a benchmark for parallel sorting on GPUs?",
      options: ["Bitonic Sort", "Insertion Sort", "Cycle Sort", "Selection Sort"],
      answer: "Bitonic Sort",
      explanation: "Bitonic Sort is a sorting network-based algorithm that is highly parallelizable."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "What is 'Block Sort' (Block Merge Sort)?",
      options: ["Sorting data in blocks of 1KB", "A sort that achieves O(n log n) time and O(1) space while being stable", "A variant of Quick Sort for blocks", "A sort for blockchain data"],
      answer: "A sort that achieves O(n log n) time and O(1) space while being stable",
      explanation: "It is a complex algorithm that combines the stability of Merge Sort with O(1) extra space."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "What is the 'Adaptive' property of a sorting algorithm?",
      options: ["It adapts to different hardware", "It takes advantage of existing order in the input", "It can sort any data type", "It changes its pivot based on time"],
      answer: "It takes advantage of existing order in the input",
      explanation: "Adaptive algorithms run faster when the input is partially sorted (e.g., Timsort, Smoothsort)."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "Which of these is a 'Sorting Network' algorithm?",
      options: ["Odd-Even Mergesort", "Quick Sort", "Radix Sort", "Tree Sort"],
      answer: "Odd-Even Mergesort",
      explanation: "Sorting networks use a fixed sequence of comparisons regardless of the input data."
  ),
  QuestionModel(
      topic: "Sorting", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "What is 'Stooge Sort'?",
      options: ["A very efficient sort for small sets", "A recursive sorting algorithm with an extremely poor complexity of O(n^2.7095)", "A sort used in comedy scripts", "A variant of Heap Sort"],
      answer: "A recursive sorting algorithm with an extremely poor complexity of O(n^2.7095)",
      explanation: "Stooge sort is a joke/educational algorithm that is slower than Bubble Sort but demonstrates recursive partitioning."
  ),
];

final List<QuestionModel> searchingQuestions = [
  // --- LEVEL 1: BEGINNER ---
  QuestionModel(
      topic: "Searching", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "What is the simplest searching algorithm that checks every element in order?",
      options: ["Binary Search", "Linear Search", "Jump Search", "Hash Search"],
      answer: "Linear Search",
      explanation: "Linear Search starts at the beginning and checks each element until a match is found."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "What is the primary requirement for performing a Binary Search?",
      options: ["Data must be integers", "Data must be sorted", "Data must be in a Linked List", "Data must be positive"],
      answer: "Data must be sorted",
      explanation: "Binary search relies on the ability to eliminate half of the search space, which only works if the data is ordered."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "In Binary Search, if the target is smaller than the middle element, where do you look next?",
      options: ["The right half", "The left half", "The beginning of the list", "Stop searching"],
      answer: "The left half",
      explanation: "Since the list is sorted, if the target is smaller than the middle, it must be located in the lower (left) indices."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "What is the Time Complexity of Linear Search in the worst case?",
      options: ["O(1)", "O(log n)", "O(n)", "O(n^2)"],
      answer: "O(n)",
      explanation: "In the worst case, the element is at the very end or not present, requiring a scan of all N elements."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "Which search is most efficient for a small, unsorted array?",
      options: ["Binary Search", "Linear Search", "Exponential Search", "Interpolation Search"],
      answer: "Linear Search",
      explanation: "For unsorted data, Linear Search is the only option without sorting first."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "In Linear Search, what happens if the element is not in the array?",
      options: ["The program crashes", "It returns the first element", "It returns a sentinel value (like -1)", "It starts over"],
      answer: "It returns a sentinel value (like -1)",
      explanation: "Usually, -1 or null is returned to indicate the search finished without finding the target."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "Which algorithm uses the 'middle' index to divide the search space?",
      options: ["Linear Search", "Binary Search", "Jump Search", "Breadth First Search"],
      answer: "Binary Search",
      explanation: "Binary search compares the target with the middle element of the sorted array."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "What is the best-case time complexity for Linear Search?",
      options: ["O(n)", "O(log n)", "O(1)", "O(0)"],
      answer: "O(1)",
      explanation: "The best case occurs when the target element is the very first item in the list."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "How many comparisons would Linear Search make to find '10' in [1, 3, 5, 7, 10]?",
      options: ["1", "3", "5", "10"],
      answer: "5",
      explanation: "It checks 1, then 3, then 5, then 7, then 10 (5 total checks)."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "Which data structure is Binary Search most efficient on?",
      options: ["Linked List", "Array", "Stack", "Queue"],
      answer: "Array",
      explanation: "Binary search requires random access to indices, which is O(1) in an array but O(n) in a linked list."
  ),

  // --- LEVEL 2: INTERMEDIATE ---
  QuestionModel(
      topic: "Searching", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "What is the Time Complexity of Binary Search?",
      options: ["O(n)", "O(n log n)", "O(log n)", "O(1)"],
      answer: "O(log n)",
      explanation: "Because the search space is halved every step, the complexity is logarithmic."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "What is 'Jump Search'?",
      options: ["Searching by jumping to random indices", "Searching a sorted array by jumping fixed steps forward", "A search used in game development", "A search that skips every other element"],
      answer: "Searching a sorted array by jumping fixed steps forward",
      explanation: "Jump Search checks fewer elements than linear search by jumping blocks (usually size √n)."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "What is the optimal block size to jump in Jump Search for an array of size n?",
      options: ["n/2", "log n", "√n", "2"],
      answer: "√n",
      explanation: "Mathematically, jumping by √n minimizes the total number of comparisons."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "Which algorithm is an improvement over Binary Search for sorted arrays where values are uniformly distributed?",
      options: ["Interpolation Search", "Linear Search", "Depth First Search", "Selection Search"],
      answer: "Interpolation Search",
      explanation: "Interpolation search estimates the position of the target based on its value."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "In a 'Ternary Search', the array is divided into how many parts?",
      options: ["2", "3", "4", "Depends on the data"],
      answer: "3",
      explanation: "Ternary search uses two midpoints to divide the array into three segments."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "What is the disadvantage of Interpolation Search compared to Binary Search?",
      options: ["It is always slower", "It is O(n) if data is not uniformly distributed", "It uses more memory", "It only works on strings"],
      answer: "It is O(n) if data is not uniformly distributed",
      explanation: "If data distribution is skewed, the calculation for the next position can be highly inaccurate."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "Which search algorithm is generally faster for very large sorted arrays: Linear or Jump?",
      options: ["Linear", "Jump", "They are equal", "Linear if the element is at the end"],
      answer: "Jump",
      explanation: "Jump Search has O(√n) complexity, which is better than O(n) for large datasets."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "What formula does Interpolation Search use to calculate the 'pos' (probe position)?",
      options: ["low + (high - low) / 2", "low + [(x - A[low]) * (high - low) / (A[high] - A[low])]", "low + √n", "high - low"],
      answer: "low + [(x - A[low]) * (high - low) / (A[high] - A[low])]",
      explanation: "This formula uses the value of the target (x) to estimate its position between low and high."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "Is Binary Search an 'In-place' searching algorithm?",
      options: ["Yes", "No", "Only if it is recursive", "Only if it is iterative"],
      answer: "Yes",
      explanation: "It does not require extra storage space proportional to the input size."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "In Ternary Search, how many comparisons are made in the worst case per step?",
      options: ["1", "2", "3", "4"],
      answer: "2",
      explanation: "Ternary search checks the target against two midpoints in each step."
  ),

  // --- LEVEL 3: ADVANCED ---
  QuestionModel(
      topic: "Searching", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "What is the average time complexity of Interpolation Search on uniformly distributed data?",
      options: ["O(log n)", "O(log(log n))", "O(n)", "O(1)"],
      answer: "O(log(log n))",
      explanation: "When data is uniform, Interpolation Search is incredibly fast, even faster than Binary Search."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "What is 'Exponential Search'?",
      options: ["A search that grows exponentially", "Finding a range where the target resides and then performing binary search", "Searching in a 2D grid", "A search used for non-linear data"],
      answer: "Finding a range where the target resides and then performing binary search",
      explanation: "It is particularly useful for searching in infinite or unbounded lists."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "Which search algorithm uses Fibonacci numbers to divide the array?",
      options: ["Exponential Search", "Fibonacci Search", "Golden Ratio Search", "Recursive Search"],
      answer: "Fibonacci Search",
      explanation: "Fibonacci search is similar to binary search but uses addition/subtraction instead of division."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "When would you prefer Exponential Search over Binary Search?",
      options: ["When the element is likely near the beginning of the array", "When the array is very small", "When the array is unsorted", "When you have limited memory"],
      answer: "When the element is likely near the beginning of the array",
      explanation: "Exponential search finds the range quickly if the target is close to the start index."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "What is 'Meta Binary Search' (One-sided Binary Search)?",
      options: ["A search used for metadata", "An incremental version of binary search that builds the index bit by bit", "A search for files", "A search that uses 3 pointers"],
      answer: "An incremental version of binary search that builds the index bit by bit",
      explanation: "It determines the largest index whose value is less than or equal to the target by checking powers of 2."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "What is the time complexity of Fibonacci Search?",
      options: ["O(n)", "O(√n)", "O(log n)", "O(log(log n))"],
      answer: "O(log n)",
      explanation: "It has the same logarithmic complexity as Binary Search but uses a different split ratio."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "Which searching method is used to find an element in a 'Skiplist'?",
      options: ["Binary Search", "Linear Search", "Jump Search", "Layered search using multiple linked levels"],
      answer: "Layered search using multiple linked levels",
      explanation: "Skiplists use layers of pointers to 'skip' over elements, achieving O(log n) average search time."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "What is the benefit of Fibonacci Search over Binary Search?",
      options: ["It is always faster", "It only uses addition and subtraction", "It doesn't require sorted data", "It uses less memory"],
      answer: "It only uses addition and subtraction",
      explanation: "Historically, division (used in Binary Search) was a slow operation on many CPUs, making Fibonacci search more efficient."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "In a Search Tree, what is the complexity of searching for a value if the tree is balanced?",
      options: ["O(n)", "O(log n)", "O(1)", "O(n^2)"],
      answer: "O(log n)",
      explanation: "Balanced trees (like AVL or Red-Black trees) ensure that the height remains logarithmic."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "If we use Binary Search on a Linked List, what is the time complexity?",
      options: ["O(log n)", "O(n)", "O(n log n)", "O(1)"],
      answer: "O(n)",
      explanation: "Even though the algorithm logic is O(log n), navigating to the 'middle' of a Linked List takes O(n) time, making the total O(n)."
  ),

  // --- LEVEL 4: EXPERT ---
  QuestionModel(
      topic: "Searching", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "What is the 'Two-Pointer' technique used for in searching?",
      options: ["Searching in two arrays at once", "Finding pairs or triplets in a sorted array that meet a condition", "A faster version of Linear Search", "Managing memory addresses"],
      answer: "Finding pairs or triplets in a sorted array that meet a condition",
      explanation: "Commonly used for problems like 'Two Sum' in sorted arrays to achieve O(n) complexity."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "In string searching, what is the 'KMP' (Knuth-Morris-Pratt) algorithm known for?",
      options: ["Searching for characters in O(n^2)", "Avoiding unnecessary comparisons by using a prefix table", "Searching for numbers in strings", "Sorting strings before searching"],
      answer: "Avoiding unnecessary comparisons by using a prefix table",
      explanation: "KMP achieves O(n) time for pattern matching by pre-processing the pattern."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "What is 'Boyer-Moore' string search algorithm?",
      options: ["A search for bits", "An efficient string search that skips characters based on 'Bad Character' and 'Good Suffix' rules", "A recursive search", "A search used in databases"],
      answer: "An efficient string search that skips characters based on 'Bad Character' and 'Good Suffix' rules",
      explanation: "It is often faster than KMP in practice because it starts matching from the end of the pattern."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "What is the primary search method used in 'B-Trees' (Databases)?",
      options: ["Linear Search in each node", "Binary Search within nodes to find the correct child pointer", "Jump Search", "Random Search"],
      answer: "Binary Search within nodes to find the correct child pointer",
      explanation: "B-Trees are optimized for disk I/O, and binary search is used to navigate keys within a node."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "What is 'A* Search'?",
      options: ["A basic array search", "A heuristic-based graph search algorithm used for pathfinding", "A search for finding duplicates", "A search that uses 'A' as a key"],
      answer: "A heuristic-based graph search algorithm used for pathfinding",
      explanation: "A* finds the shortest path by combining the cost to reach a node and the estimated cost to the goal."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "Which algorithm is commonly used for pattern matching in large bodies of text like a DNA sequence?",
      options: ["Binary Search", "Boyer-Moore", "Linear Search", "Selection Search"],
      answer: "Boyer-Moore",
      explanation: "Its ability to skip large chunks of text makes it ideal for long sequences."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "What is the 'Suffix Automaton' used for?",
      options: ["Sorting suffixes", "Finding any occurrence of a pattern in a string in O(length of pattern) time", "Compressing files", "Searching for numbers"],
      answer: "Finding any occurrence of a pattern in a string in O(length of pattern) time",
      explanation: "It is a powerful data structure that represents all suffixes of a string."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "What is the main advantage of using a Hash Map for searching?",
      options: ["It keeps data sorted", "It has O(1) average time complexity for lookups", "It uses the least memory", "It works better for large ranges of data"],
      answer: "It has O(1) average time complexity for lookups",
      explanation: "Hasing maps a key directly to a location, allowing near-instant retrieval."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "In the context of A* search, what does the heuristic 'h(n)' represent?",
      options: ["The actual cost from the start", "The estimated cost from node n to the goal", "The total cost of the path", "The number of nodes visited"],
      answer: "The estimated cost from node n to the goal",
      explanation: "A* uses f(n) = g(n) + h(n), where h(n) is the heuristic estimate."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "What is the 'Manhattan Distance' often used as a heuristic for?",
      options: ["Binary Search", "Grid-based pathfinding (like A*)", "String searching", "Sorting algorithms"],
      answer: "Grid-based pathfinding (like A*)",
      explanation: "It calculates the distance between two points in a grid when only horizontal/vertical moves are allowed."
  ),

  // --- LEVEL 5: MASTER ---
  QuestionModel(
      topic: "Searching", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "What is 'Rabin-Karp' algorithm?",
      options: ["A search for floating points", "A string searching algorithm that uses hashing to find patterns", "A search for prime numbers", "A sorting algorithm"],
      answer: "A string searching algorithm that uses hashing to find patterns",
      explanation: "It uses rolling hashes to quickly filter out mismatches in string patterns."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "What is 'Bloomier Filter'?",
      options: ["A prettier Bloom Filter", "An extension of Bloom Filters that allows associating a value with each key", "A filter for photos", "A search for 3D objects"],
      answer: "An extension of Bloom Filters that allows associating a value with each key",
      explanation: "It functions like a probabilistic map/dictionary."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "In the context of multi-dimensional searching, what is a 'k-d tree'?",
      options: ["A tree with k children", "A space-partitioning data structure for organizing points in a k-dimensional space", "A tree for keys and data", "A search for encrypted data"],
      answer: "A space-partitioning data structure for organizing points in a k-dimensional space",
      explanation: "Useful for range searches and nearest neighbor searches."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "What is 'Z-Algorithm' used for?",
      options: ["Z-axis searching", "Linear time string matching", "Sorting numbers in reverse", "Searching in compressed files"],
      answer: "Linear time string matching",
      explanation: "It produces the Z-array, showing the longest common prefix between a string and its suffixes."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "What is the 'Galloping Search' technique?",
      options: ["A search for horses", "Another name for Exponential Search combined with Binary Search", "A search that runs in parallel", "A randomized search"],
      answer: "Another name for Exponential Search combined with Binary Search",
      explanation: "Used extensively in Timsort to find the boundaries of 'runs' efficiently."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "What is 'Monte Carlo Tree Search' (MCTS) primarily used for?",
      options: ["Database indexing", "Decision making in AI (like AlphaGo)", "String pattern matching", "Sorting large files"],
      answer: "Decision making in AI (like AlphaGo)",
      explanation: "MCTS searches the move space in games by building a tree through random simulations."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "Which data structure is best for 'Nearest Neighbor Search' in high-dimensional spaces?",
      options: ["B-Tree", "Locality-Sensitive Hashing (LSH)", "Binary Search Tree", "Linked List"],
      answer: "Locality-Sensitive Hashing (LSH)",
      explanation: "LSH hashes similar items into the same buckets with high probability, making search efficient in high dimensions."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "What is 'Splay Tree' searching efficiency?",
      options: ["Always O(log n)", "O(log n) amortized time", "Always O(n)", "O(1)"],
      answer: "O(log n) amortized time",
      explanation: "Splay trees move frequently accessed nodes to the root, optimizing for recent searches."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "What is the 'Aho-Corasick' algorithm used for?",
      options: ["Searching for a single pattern in a string", "Searching for multiple patterns simultaneously in a text", "Finding the shortest path in a graph", "Sorting encrypted data"],
      answer: "Searching for multiple patterns simultaneously in a text",
      explanation: "It builds a finite state machine to match all patterns in one pass over the text."
  ),
  QuestionModel(
      topic: "Searching", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "In searching, what does 'Online Algorithm' mean?",
      options: ["An algorithm that requires internet", "An algorithm that processes its input piece by piece without having the entire input from the start", "An algorithm that only runs on servers", "An algorithm that is always O(1)"],
      answer: "An algorithm that processes its input piece by piece without having the entire input from the start",
      explanation: "Online algorithms make decisions based on what they've seen so far, without knowing future data."
  ),
];

final List<QuestionModel> recursionQuestions = [
  // --- LEVEL 1: BEGINNER ---
  QuestionModel(
      topic: "Recursion", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "What is the simplest definition of a recursive function?",
      options: ["A function that uses a for-loop", "A function that calls itself", "A function with no return type", "A function that only uses integers"],
      answer: "A function that calls itself",
      explanation: "Recursion occurs when a function solves a problem by calling a smaller version of itself."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "What is the 'Base Case' in recursion?",
      options: ["The most complex version of the problem", "The condition that stops the recursion", "The first line of the function", "The part where the function calls itself"],
      answer: "The condition that stops the recursion",
      explanation: "Without a base case, a recursive function would call itself infinitely, leading to a stack overflow."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "What happens if a recursive function lacks a base case?",
      options: ["It returns 0", "It runs faster", "It causes a Stack Overflow error", "It converts into a while-loop"],
      answer: "It causes a Stack Overflow error",
      explanation: "Each call adds a new layer to the stack; without a stop condition, the memory allocated for the stack is exhausted."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "Which mathematical operation is most commonly used to teach basic recursion?",
      options: ["Addition", "Square Root", "Factorial", "Division"],
      answer: "Factorial",
      explanation: "Factorial (n!) is naturally recursive: n! = n * (n-1)!."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "In recursion, the 'Recursive Step' is intended to...",
      options: ["Stop the program", "Move the problem closer to the base case", "Increase the input size", "Clear the memory"],
      answer: "Move the problem closer to the base case",
      explanation: "Each recursive call must reduce the problem size so it eventually hits the base case."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "True or False: Any problem that can be solved with a loop can also be solved with recursion.",
      options: ["True", "False"],
      answer: "True",
      explanation: "Iteration and recursion are computationally equivalent, though one may be more elegant than the other for certain tasks."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "Where is the state of a recursive function stored?",
      options: ["In a Global Variable", "In the Heap", "In the Call Stack", "In the CPU Cache"],
      answer: "In the Call Stack",
      explanation: "Every time a function is called, its local variables and return address are pushed onto the stack."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "What is the result of a recursive function that calculates the sum of numbers from 1 to n if n=0?",
      options: ["1", "0", "Error", "-1"],
      answer: "0",
      explanation: "Usually, the base case for a summation is 0, as adding 0 does not change the result."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "Which of these is a real-world example of recursion?",
      options: ["A list of names", "Russian Matryoshka dolls", "A supermarket queue", "A car dashboard"],
      answer: "Russian Matryoshka dolls",
      explanation: "Opening a doll reveals a smaller version of the same doll inside."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "What is the first step when designing a recursive algorithm?",
      options: ["Write the recursive call", "Identify the base case", "Declare global variables", "Optimize for speed"],
      answer: "Identify the base case",
      explanation: "Knowing when to stop is the most critical part of preventing infinite loops."
  ),

  // --- LEVEL 2: INTERMEDIATE ---
  QuestionModel(
      topic: "Recursion", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "What is the time complexity of a basic recursive Factorial function?",
      options: ["O(log n)", "O(n)", "O(n^2)", "O(2^n)"],
      answer: "O(n)",
      explanation: "To calculate n!, the function calls itself n times."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "Which data structure is implicitly used during recursive calls?",
      options: ["Queue", "Stack", "Tree", "Graph"],
      answer: "Stack",
      explanation: "The system uses the 'Call Stack' to keep track of active functions and their local environments."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "What is the main disadvantage of recursion compared to iteration?",
      options: ["It is always harder to write", "It uses more memory due to stack frames", "It cannot handle integers", "It is less accurate"],
      answer: "It uses more memory due to stack frames",
      explanation: "Each recursive call creates a new stack frame, which can lead to higher memory usage than a simple loop."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "The Fibonacci sequence is defined by F(n) = F(n-1) + F(n-2). How many base cases are needed?",
      options: ["None", "One", "Two", "Three"],
      answer: "Two",
      explanation: "You need base cases for n=0 and n=1 because the formula depends on the two previous terms."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "What is 'Direct Recursion'?",
      options: ["A function calling itself directly", "A function calling another function that calls the first", "A loop inside a function", "A function that returns a value immediately"],
      answer: "A function calling itself directly",
      explanation: "Direct recursion is when function A calls function A."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "What is 'Indirect Recursion'?",
      options: ["A function that uses a pointer to call itself", "A circular chain of function calls (A calls B, B calls A)", "Recursion without a base case", "A function that uses a for-loop"],
      answer: "A circular chain of function calls (A calls B, B calls A)",
      explanation: "It involves two or more functions calling each other in a cycle."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "Which of the following sorting algorithms is inherently recursive?",
      options: ["Bubble Sort", "Selection Sort", "Merge Sort", "Insertion Sort"],
      answer: "Merge Sort",
      explanation: "Merge Sort repeatedly divides the array into halves until it reaches single-element arrays."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "In the Fibonacci sequence, what is the time complexity of the naive recursive implementation?",
      options: ["O(n)", "O(log n)", "O(2^n)", "O(n^2)"],
      answer: "O(2^n)",
      explanation: "The number of calls grows exponentially because each call branches into two more calls."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "What is 'Head Recursion'?",
      options: ["The recursive call is at the end of the function", "The recursive call is at the beginning of the function", "The function only calls itself once", "A function that has no base case"],
      answer: "The recursive call is at the beginning of the function",
      explanation: "The function performs the recursive call first and then does its processing after the call returns."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "What is 'Tail Recursion'?",
      options: ["The recursive call is the very last action in the function", "The function returns its tail", "Recursion that happens in a subclass", "A function that calls itself twice"],
      answer: "The recursive call is the very last action in the function",
      explanation: "In tail recursion, no further calculation is performed after the recursive call returns."
  ),

  // --- LEVEL 3: ADVANCED ---
  QuestionModel(
      topic: "Recursion", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "What is 'Tail Call Optimization' (TCO)?",
      options: ["Making the code look cleaner", "A compiler optimization where the stack frame is reused", "Using a faster CPU", "Removing the base case"],
      answer: "A compiler optimization where the stack frame is reused",
      explanation: "TCO allows tail-recursive functions to run in O(1) space."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "What technique is used to optimize recursive Fibonacci to O(n) time?",
      options: ["Binary Search", "Memoization", "Iteration", "Hashing"],
      answer: "Memoization",
      explanation: "Memoization stores the results of expensive function calls to avoid redundant calculations."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "Which of these is a classic puzzle solved using recursion?",
      options: ["Rubik's Cube", "Tower of Hanoi", "Sudoku", "Crossword"],
      answer: "Tower of Hanoi",
      explanation: "Moving n disks can be defined as moving n-1 disks twice and the base disk once."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "What is the 'Depth' of recursion?",
      options: ["The total number of lines in the function", "The maximum number of stack frames on the call stack", "The number of parameters", "The time it takes to run"],
      answer: "The maximum number of stack frames on the call stack",
      explanation: "Depth corresponds to how many times the function has nested into itself."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "How does 'Tree Recursion' differ from 'Linear Recursion'?",
      options: ["It uses a tree data structure", "The function calls itself more than once in each step", "It is only used for sorting", "It never reaches a base case"],
      answer: "The function calls itself more than once in each step",
      explanation: "Linear recursion makes one call; tree recursion makes multiple calls (like in Fibonacci)."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "What is the time complexity of the Tower of Hanoi for n disks?",
      options: ["O(n^2)", "O(n!)", "O(2^n)", "O(log n)"],
      answer: "O(2^n)",
      explanation: "The number of moves doubles with each additional disk (2^n - 1 moves)."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "Which data structure traversal is naturally recursive?",
      options: ["Array indexing", "Binary Tree Traversal", "Linked List insertion", "Stack popping"],
      answer: "Binary Tree Traversal",
      explanation: "Visiting a node, then recursively visiting children is the standard way to traverse trees."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "What is 'Backtracking' in the context of recursion?",
      options: ["Going back to the beginning", "Exploring all possibilities and undoing steps when a dead end is reached", "Printing the stack trace", "Using an array"],
      answer: "Exploring all possibilities and undoing steps when a dead end is reached",
      explanation: "Backtracking uses recursion to solve problems like N-Queens."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "Which search algorithm uses recursion to explore a branch as far as possible?",
      options: ["Breadth First Search (BFS)", "Depth First Search (DFS)", "Binary Search", "Linear Search"],
      answer: "Depth First Search (DFS)",
      explanation: "DFS is typically implemented using recursion to dive deep into branches."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "Is recursion usually 'Top-Down' or 'Bottom-Up'?",
      options: ["Top-Down", "Bottom-Up", "Both", "Neither"],
      answer: "Top-Down",
      explanation: "Recursion starts with the large problem and breaks it down (Top-Down)."
  ),

  // --- LEVEL 4: EXPERT ---
  QuestionModel(
      topic: "Recursion", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "What is the 'Ackermann Function' known for?",
      options: ["Fastest sorting", "Extremely rapid growth and deep recursion", "Encryption", "UI events"],
      answer: "Extremely rapid growth and deep recursion",
      explanation: "It is a non-primitive recursive function that grows faster than any exponential function."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "What is 'Nested Recursion'?",
      options: ["Recursion inside a loop", "A recursive function where a parameter is another recursive call", "Nested function definition", "Two base cases"],
      answer: "A recursive function where a parameter is another recursive call",
      explanation: "For example, f(f(n-1)). The Ackermann function is a prime example."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "In functional programming, how are loops typically replaced?",
      options: ["Global variables", "Recursion", "Switch statements", "They aren't"],
      answer: "Recursion",
      explanation: "Languages like Haskell use recursion instead of traditional 'for' loops."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "What is the 'Call Stack Limit'?",
      options: ["Integer max size", "Platform-dependent limit on stack frames", "CPU speed", "Argument count"],
      answer: "Platform-dependent limit on stack frames",
      explanation: "Environments have limits on recursion depth before throwing a stack overflow."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "Which of these is a recursive data structure?",
      options: ["Array", "Linked List", "Hash Table", "Boolean"],
      answer: "Linked List",
      explanation: "A Linked List node contains a pointer to another Linked List (or null)."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "What is the complexity of an algorithm that follows T(n) = 2T(n/2) + n?",
      options: ["O(n)", "O(n log n)", "O(log n)", "O(n^2)"],
      answer: "O(n log n)",
      explanation: "This is the Master Theorem case for Merge Sort."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "What is a 'Trampoline' function in programming?",
      options: ["Memory jump", "A loop that simulates tail recursion to avoid stack overflow", "Error handling", "Graphics"],
      answer: "A loop that simulates tail recursion to avoid stack overflow",
      explanation: "Trampolines allow infinite recursion in languages without TCO."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "How does the 'Divide and Conquer' paradigm relate to recursion?",
      options: ["Same as backtracking", "Uses recursion to solve and combine sub-problems", "Avoids recursion", "Only for searching"],
      answer: "Uses recursion to solve and combine sub-problems",
      explanation: "Divide and Conquer is the most common architectural pattern for recursion."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "What is the space complexity of a recursive DFS on a tree with height H?",
      options: ["O(N)", "O(1)", "O(H)", "O(log N)"],
      answer: "O(H)",
      explanation: "The call stack grows proportionally to the height of the tree."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "Can recursion generate all permutations of a string?",
      options: ["Yes", "No"],
      answer: "Yes",
      explanation: "By recursively swapping characters, one can generate all N! permutations."
  ),

  // --- LEVEL 5: MASTER ---
  QuestionModel(
      topic: "Recursion", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "What are 'Fixed-point Combinators' (like the Y Combinator) used for?",
      options: ["Loops", "Enabling recursion in anonymous functions", "Sorting", "Memory"],
      answer: "Enabling recursion in anonymous functions",
      explanation: "In Lambda Calculus, the Y Combinator allows a function to refer to itself without a name."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "What is 'Corecursion'?",
      options: ["Dual classes", "The dual of recursion; it builds states up (producing data)", "Parallel recursion", "Failed call"],
      answer: "The dual of recursion; it builds states up (producing data)",
      explanation: "Recursion consumes data; corecursion produces data (like infinite streams)."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "What is the 'Master Theorem' used for?",
      options: ["Base case", "Asymptotic complexity of recurrence relations", "Proving recursion", "Stack management"],
      answer: "Asymptotic complexity of recurrence relations",
      explanation: "It determines the Big O of divide-and-conquer recursive algorithms."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "What is 'Anamorphism'?",
      options: ["Sorting", "A corecursive map that unfolds a structure", "Recursive error", "Graph data"],
      answer: "A corecursive map that unfolds a structure",
      explanation: "It unfolds a single value into a complex structure."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "What is 'Catamorphism'?",
      options: ["A recursive map that folds a structure", "Delete data", "Direct recursion", "Memory leak"],
      answer: "A recursive map that folds a structure",
      explanation: "The standard 'fold' or 'reduce' operation is a catamorphism."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "In the context of the Master Theorem, what happens if f(n) dominates?",
      options: ["Root work dominates", "Leaves work dominate", "Work is split", "O(1)"],
      answer: "Root work dominates",
      explanation: "When non-recursive work is much larger, T(n) is Theta(f(n))."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "What is 'Mutual Recursion'?",
      options: ["Double call", "Functions defined in terms of each other", "Dual CPU", "Two calls"],
      answer: "Functions defined in terms of each other",
      explanation: "Example: function Even(n) calls Odd(n-1) and vice-versa."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "Which of the following describes 'Structural Recursion'?",
      options: ["Hardware change", "Recursion acting on inductive data types (like trees)", "Database recursion", "No base case"],
      answer: "Recursion acting on inductive data types (like trees)",
      explanation: "It is the primary way to process data defined in terms of itself."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "What is the complexity of a 'Recursive Descent Parser'?",
      options: ["O(N)", "Potentially exponential without memoization", "O(log N)", "O(1)"],
      answer: "Potentially exponential without memoization",
      explanation: "Backtracking in top-down parsing can cause redundant work."
  ),
  QuestionModel(
      topic: "Recursion", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "What is 'Memoization' in Dynamic Programming?",
      options: ["Forget data", "A Top-Down approach to caching results", "Bottom-Up approach", "Sorting"],
      answer: "A Top-Down approach to caching results",
      explanation: "It turns a redundant recursive tree into a polynomial operation."
  ),
];

final List<QuestionModel> dynamicQuestions = [
  // --- LEVEL 1: BEGINNER ---
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "What is the core idea behind Dynamic Programming?",
      options: ["Randomizing inputs", "Solving sub-problems and storing their results", "Using recursion without stopping", "Sorting data before processing"],
      answer: "Solving sub-problems and storing their results",
      explanation: "DP optimizes programs by breaking them into simpler sub-problems and avoiding redundant work by storing results."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "What are the two main properties a problem must have to be solved by DP?",
      options: ["Large data and fast CPU", "Sorted data and binary structure", "Overlapping sub-problems and Optimal substructure", "Encryption and Hashing"],
      answer: "Overlapping sub-problems and Optimal substructure",
      explanation: "Overlapping sub-problems allow for reuse of results, and optimal substructure means the global solution is built from local ones."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "What is 'Memoization'?",
      options: ["A way to delete memory", "Caching the results of function calls (Top-Down)", "A type of sorting", "Calculating values from bottom to top"],
      answer: "Caching the results of function calls (Top-Down)",
      explanation: "Memoization is a technique used in top-down DP to store the results of expensive function calls."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "What is 'Tabulation'?",
      options: ["Storing results in a table (Bottom-Up)", "Using a stack for recursion", "Drawing a table for documentation", "Randomly selecting values"],
      answer: "Storing results in a table (Bottom-Up)",
      explanation: "Tabulation starts from the smallest sub-problems and fills a table iteratively to reach the final solution."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "Which approach usually uses a loop instead of recursion?",
      options: ["Memoization", "Tabulation", "Backtracking", "Divide and Conquer"],
      answer: "Tabulation",
      explanation: "Tabulation is an iterative (Bottom-Up) approach that avoids the overhead of recursion."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "Which of these is a famous problem solved by Dynamic Programming?",
      options: ["Binary Search", "Fibonacci Sequence", "Bubble Sort", "Linear Search"],
      answer: "Fibonacci Sequence",
      explanation: "DP reduces the complexity of Fibonacci from exponential O(2^n) to linear O(n)."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "In DP, what does 'Optimal Substructure' mean?",
      options: ["The data is stored in a tree", "The optimal solution to the problem contains optimal solutions to sub-problems", "The algorithm runs in O(1) time", "The code is written optimally"],
      answer: "The optimal solution to the problem contains optimal solutions to sub-problems",
      explanation: "This property allows us to solve smaller pieces and combine them to get the final answer."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "What is the main drawback of using Memoization?",
      options: ["It is slower than recursion", "It can cause Stack Overflow for very deep recursion", "It uses no memory", "It only works for strings"],
      answer: "It can cause Stack Overflow for very deep recursion",
      explanation: "Since memoization is top-down (recursive), it is limited by the system's call stack size."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "How does DP differ from standard recursion?",
      options: ["DP never uses functions", "DP stores results to avoid re-calculation; recursion might not", "Recursion is faster", "DP is only for sorting"],
      answer: "DP stores results to avoid re-calculation; recursion might not",
      explanation: "Standard recursion can be highly inefficient if it solves the same sub-problem multiple times."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "Which technique is generally considered 'Bottom-Up'?",
      options: ["Memoization", "Tabulation", "Greedy", "BFS"],
      answer: "Tabulation",
      explanation: "Tabulation starts from the base cases and builds up to the target value."
  ),

  // --- LEVEL 2: INTERMEDIATE ---
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "What is the time complexity of the 0/1 Knapsack problem using DP?",
      options: ["O(n)", "O(n * W)", "O(2^n)", "O(log n)"],
      answer: "O(n * W)",
      explanation: "n is the number of items and W is the capacity of the knapsack."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "In the context of DP, what is a 'State'?",
      options: ["A variable that counts loops", "A set of parameters that uniquely identify a sub-problem", "The final answer", "The programming language being used"],
      answer: "A set of parameters that uniquely identify a sub-problem",
      explanation: "The state is what we store in our DP table or memoization map to represent a specific scenario."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "Which DP problem finds the longest subsequence present in two sequences in the same relative order?",
      options: ["Longest Increasing Subsequence", "Longest Common Subsequence (LCS)", "Shortest Path", "Edit Distance"],
      answer: "Longest Common Subsequence (LCS)",
      explanation: "LCS is a classic DP problem used in file comparison and bioinformatics."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "What is the time complexity of the Longest Common Subsequence problem for strings of length m and n?",
      options: ["O(m + n)", "O(m * n)", "O(2^n)", "O(log(m*n))"],
      answer: "O(m * n)",
      explanation: "A 2D table of size (m+1) x (n+1) is filled to find the solution."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "Which problem involves finding the minimum number of operations to convert one string into another?",
      options: ["Coin Change", "Edit Distance (Levenshtein)", "Matrix Chain Multiplication", "Subset Sum"],
      answer: "Edit Distance (Levenshtein)",
      explanation: "Operations typically include insertion, deletion, and substitution."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "The 'Coin Change' problem asks for the minimum coins to make a sum. What is the base case for sum = 0?",
      options: ["1", "0", "Infinity", "-1"],
      answer: "0",
      explanation: "To make a sum of 0, you need exactly 0 coins."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "Why is 0/1 Knapsack not solvable by a Greedy approach?",
      options: ["Items cannot be broken into smaller pieces", "Greedy is too slow", "It requires sorting", "Greedy only works for strings"],
      answer: "Items cannot be broken into smaller pieces",
      explanation: "In 0/1 Knapsack, you must take an item or leave it. Fractional Knapsack can be solved greedily."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "What is 'State Transition' in DP?",
      options: ["Moving between functions", "The mathematical formula that relates a state to its sub-problems", "Changing the value of a loop counter", "Restarting the algorithm"],
      answer: "The mathematical formula that relates a state to its sub-problems",
      explanation: "The transition (like dp[i] = dp[i-1] + dp[i-2]) defines how the table is filled."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "Which DP algorithm is used to find the shortest paths between all pairs of vertices in a graph?",
      options: ["Dijkstra", "Bellman-Ford", "Floyd-Warshall", "Prim"],
      answer: "Floyd-Warshall",
      explanation: "Floyd-Warshall uses DP to compute the shortest paths between every pair of nodes."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "In the 'Staircase Problem', the number of ways to reach step N is the sum of ways to reach N-1 and N-2. Which sequence is this?",
      options: ["Factorial", "Fibonacci", "Prime numbers", "Geometric"],
      answer: "Fibonacci",
      explanation: "The logic mirrors Fibonacci because you can reach step N from either the previous step or two steps back."
  ),

  // --- LEVEL 3: ADVANCED ---
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "What is the time complexity of Matrix Chain Multiplication for N matrices?",
      options: ["O(n^2)", "O(n^3)", "O(2^n)", "O(n log n)"],
      answer: "O(n^3)",
      explanation: "We fill a 2D table, and for each cell, we iterate up to n times to find the optimal split."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "What does the 'Bellman-Ford' algorithm use DP for?",
      options: ["Finding the MST", "Shortest paths in a graph with negative weight edges", "Detecting cycles only", "Sorting vertices"],
      answer: "Shortest paths in a graph with negative weight edges",
      explanation: "It uses DP to relax all edges N-1 times."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "Which technique can reduce the space complexity of some DP problems from O(n) to O(1)?",
      options: ["Using a Hash Map", "State Compression (Space Optimization)", "Memoization", "Recursion"],
      answer: "State Compression (Space Optimization)",
      explanation: "If a state only depends on the previous 1 or 2 states (like Fibonacci), we only need a few variables instead of an array."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "What is the 'Subset Sum' problem?",
      options: ["Finding the average of a subset", "Determining if a subset of numbers adds up to a target value", "Finding the largest number", "Sorting subsets"],
      answer: "Determining if a subset of numbers adds up to a target value",
      explanation: "It is a variation of the Knapsack problem and is NP-complete."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "What is the time complexity of the Longest Increasing Subsequence (LIS) problem using a basic DP approach?",
      options: ["O(n log n)", "O(n^2)", "O(n)", "O(2^n)"],
      answer: "O(n^2)",
      explanation: "The basic DP approach compares each element with all previous elements. (Note: O(n log n) is possible with a different method)."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "In the 'Matrix Chain Multiplication' problem, what are we trying to minimize?",
      options: ["The number of matrices", "The total number of scalar multiplications", "The time complexity of the DP table", "The size of the output matrix"],
      answer: "The total number of scalar multiplications",
      explanation: "Changing the order of parenthesization can drastically change the number of operations needed."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "What is the 'Wildcard Pattern Matching' problem usually solved with?",
      options: ["A simple loop", "2D Dynamic Programming", "Binary Search", "Greedy Selection"],
      answer: "2D Dynamic Programming",
      explanation: "The table represents the match status between the pattern and the string."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "Which of these problems is an example of 'Interval DP'?",
      options: ["Fibonacci", "Optimal Binary Search Tree", "Linear Search", "Coin Change"],
      answer: "Optimal Binary Search Tree",
      explanation: "Interval DP solves problems by calculating results for sub-intervals of increasing length."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "How many states does the standard 0/1 Knapsack DP table have?",
      options: ["(Number of items) * (Max Weight)", "Number of items + Max Weight", "2 ^ (Number of items)", "Max Weight ^ 2"],
      answer: "(Number of items) * (Max Weight)",
      explanation: "The table tracks the maximum value for every combination of item count and remaining capacity."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "If a problem has 'Optimal Substructure' but NOT 'Overlapping Sub-problems', which technique is better?",
      options: ["Dynamic Programming", "Divide and Conquer", "Hashing", "Memoization"],
      answer: "Divide and Conquer",
      explanation: "Divide and Conquer (like Merge Sort) is used when sub-problems are independent and do not repeat."
  ),

  // --- LEVEL 4: EXPERT ---
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "What is 'Bitmask DP'?",
      options: ["Using DP on images", "Using a bitmask to represent a set of visited/used items in a state", "Encrypting the DP table", "A faster version of tabulation"],
      answer: "Using a bitmask to represent a set of visited/used items in a state",
      explanation: "Commonly used for problems like the Traveling Salesperson Problem (TSP)."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "What is the time complexity of the Traveling Salesperson Problem using Bitmask DP?",
      options: ["O(n!)", "O(n^2 * 2^n)", "O(n^3)", "O(2^n)"],
      answer: "O(n^2 * 2^n)",
      explanation: "This is significantly better than the O(n!) brute-force approach, though still exponential."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "In DP on Trees, how is a state typically defined?",
      options: ["By the level of the tree", "By the root of the sub-tree (dp[u])", "By the leaves", "By the height of the tree"],
      answer: "By the root of the sub-tree (dp[u])",
      explanation: "We solve the problem for sub-trees and combine results at the parent node."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "What is 'Digit DP' used for?",
      options: ["Multiplying large digits", "Counting numbers in a range that satisfy a certain property", "Sorting numbers", "Graphics rendering"],
      answer: "Counting numbers in a range that satisfy a certain property",
      explanation: "It processes numbers digit by digit, often tracking a 'tight' constraint."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "What is the 'Convex Hull Trick' in DP optimization?",
      options: ["A way to find the hull of points", "An optimization for DP transitions of the form dp[i] = min(m[j]*x[i] + c[j])", "A sorting algorithm", "A geometric search"],
      answer: "An optimization for DP transitions of the form dp[i] = min(m[j]*x[i] + c[j])",
      explanation: "It reduces the complexity of finding the minimum of several linear functions from O(n) to O(log n)."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "Which DP problem is used in Viterbi decoding?",
      options: ["Longest Common Subsequence", "Shortest Path in a Directed Acyclic Graph", "Edit Distance", "Knapsack"],
      answer: "Shortest Path in a Directed Acyclic Graph",
      explanation: "The Viterbi algorithm finds the most likely sequence of hidden states in a Hidden Markov Model."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "What is 'Broken Profile DP' (also known as DP on Broken Profile)?",
      options: ["Solving DP when data is corrupted", "A technique for tiling or grid-filling problems", "A search for social media profiles", "A variation of Bitmask DP on trees"],
      answer: "A technique for tiling or grid-filling problems",
      explanation: "It processes a grid cell by cell, tracking the boundary (profile) between filled and unfilled cells."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "What is 'SOS DP'?",
      options: ["Save Our Souls DP", "Sum Over Subsets Dynamic Programming", "Sorting Of Subsets", "Search On Strings"],
      answer: "Sum Over Subsets Dynamic Programming",
      explanation: "It is an efficient way to compute sums over all submasks of a bitmask in O(n * 2^n)."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "In 'Divide and Conquer Optimization' for DP, what condition must the cost function satisfy?",
      options: ["It must be linear", "The Quadrangle Inequality", "It must be prime", "It must be constant"],
      answer: "The Quadrangle Inequality",
      explanation: "This property allows us to restrict the search space for the optimal split point."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "What is the 'Egg Dropping' problem primarily used to demonstrate?",
      options: ["Physics simulations", "Minimax strategy in DP", "Binary search on arrays", "Sorting efficiency"],
      answer: "Minimax strategy in DP",
      explanation: "It finds the minimum number of trials needed in the worst-case scenario."
  ),

  // --- LEVEL 5: MASTER ---
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "What is the complexity of 'Knuth Optimization' for DP?",
      options: ["Reduces O(n^3) to O(n^2)", "Reduces O(n^2) to O(n log n)", "Reduces O(2^n) to O(n^k)", "Reduces O(n!) to O(n^2)"],
      answer: "Reduces O(n^3) to O(n^2)",
      explanation: "It applies to interval DP when the optimal split point is monotonic."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "What is 'Lagrangian Relaxation' in the context of DP?",
      options: ["Relaxing the CPU clock", "Moving constraints into the objective function with a penalty (Lambda)", "A sorting technique", "A way to remove recursion"],
      answer: "Moving constraints into the objective function with a penalty (Lambda)",
      explanation: "Useful for problems like 'Knapsack with exactly K items' by varying the penalty to satisfy the constraint."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "What is the 'WQS Binary Search' (Aliens Trick)?",
      options: ["A search for extraterrestrial data", "Using binary search on a penalty factor to satisfy a constraint in DP", "A search for hidden bits", "A string matching algorithm"],
      answer: "Using binary search on a penalty factor to satisfy a constraint in DP",
      explanation: "Named after a problem in IOI 2016, it solves DP problems with fixed-count constraints."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "In DP, what does 'Monotonicity of the Optimal Partition' allow?",
      options: ["Faster addition", "Using Divide and Conquer optimization", "Infinite recursion", "Removing the base case"],
      answer: "Using Divide and Conquer optimization",
      explanation: "If the best split for i increases as i increases, we can optimize the search."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "What is 'Plug DP'?",
      options: ["Connecting two algorithms", "Another name for DP on Broken Profile used for path-based grid problems", "A hardware-based DP", "A search for electrical components"],
      answer: "Another name for DP on Broken Profile used for path-based grid problems",
      explanation: "It uses 'plugs' to represent the connectivity of paths through grid boundaries."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "What is the 'Bell Number' in DP?",
      options: ["The number of edges in a tree", "The number of ways to partition a set of N elements", "A prime number", "The height of the DP table"],
      answer: "The number of ways to partition a set of N elements",
      explanation: "Computed using a DP triangle similar to Pascal's triangle."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "What is the 'Steiner Tree' problem complexity using DP?",
      options: ["O(3^k * n + 2^k * e)", "O(n^3)", "O(n log n)", "O(2^n)"],
      answer: "O(3^k * n + 2^k * e)",
      explanation: "k is the number of terminals; this DP is efficient when the number of terminals is small."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "How does the 'Slope Trick' optimize DP?",
      options: ["It optimizes linear functions", "It represents the DP function as a sum of absolute values (piecewise linear convex)", "It finds the slope of a line", "It is used for sorting"],
      answer: "It represents the DP function as a sum of absolute values (piecewise linear convex)",
      explanation: "It maintains the 'corners' of a convex function using priority queues."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "What is 'Dynamic Programming on Graph Decompositions'?",
      options: ["Sorting graphs", "Solving NP-hard problems on graphs with low tree-width", "Removing edges", "Searching in parallel"],
      answer: "Solving NP-hard problems on graphs with low tree-width",
      explanation: "Problems like Max Independent Set can be solved in linear time on graphs with small tree-width."
  ),
  QuestionModel(
      topic: "Dynamic Programming", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "Which data structure is often used to optimize DP transitions in 1D problems?",
      options: ["Queue", "Segment Tree or Fenwick Tree", "Linked List", "Hash Table"],
      answer: "Segment Tree or Fenwick Tree",
      explanation: "They can reduce transition time from O(n) to O(log n) for range-based queries."
  ),
];

final List<QuestionModel> greedyQuestions = [
  // --- LEVEL 1: BEGINNER ---
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "What is the defining characteristic of a Greedy algorithm?",
      options: ["It tries every possible combination", "It makes the locally optimal choice at each step", "It uses a table to store sub-problems", "It sorts the entire input at the end"],
      answer: "It makes the locally optimal choice at each step",
      explanation: "A Greedy algorithm builds up a solution piece by piece, always choosing the next piece that offers the most immediate benefit."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "True or False: A Greedy algorithm always finds the global optimum for every problem.",
      options: ["True", "False"],
      answer: "False",
      explanation: "Greedy algorithms are fast but don't always yield the best overall solution; they only work for problems that exhibit the 'greedy choice property'."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "Which of these is a classic example of a Greedy algorithm?",
      options: ["Merge Sort", "Dijkstra's Algorithm", "Binary Search", "Fibonacci Tabulation"],
      answer: "Dijkstra's Algorithm",
      explanation: "Dijkstra's is greedy because it always picks the nearest unvisited node to process next."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "In the 'Activity Selection Problem', what is the greedy strategy to pick the most activities?",
      options: ["Pick the shortest activity", "Pick the activity that starts first", "Pick the activity that finishes first", "Pick the activity with the most profit"],
      answer: "Pick the activity that finishes first",
      explanation: "Sorting activities by finish time leaves the most room for subsequent activities."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "What is a common pre-processing step for many Greedy algorithms?",
      options: ["Randomizing the array", "Sorting the input", "Clearing the memory", "Creating a 2D matrix"],
      answer: "Sorting the input",
      explanation: "Many greedy strategies (like Kruskal's or Activity Selection) require sorting based on a specific criteria (weight, time, value) first."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "Which of these problems can be solved optimally using a Greedy approach?",
      options: ["0/1 Knapsack", "Fractional Knapsack", "Longest Common Subsequence", "Traveling Salesperson Problem"],
      answer: "Fractional Knapsack",
      explanation: "Since you can take fractions of items, choosing by the highest value-to-weight ratio always works."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "What is the 'Greedy Choice Property'?",
      options: ["The problem has a base case", "A global optimum can be reached by making local optimum choices", "The problem can be divided into equal halves", "The algorithm uses a stack"],
      answer: "A global optimum can be reached by making local optimum choices",
      explanation: "This is one of the two key requirements for a greedy algorithm to be correct."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "What is the main advantage of Greedy algorithms over Dynamic Programming?",
      options: ["They are always more accurate", "They are generally faster and use less memory", "They handle negative numbers better", "They are easier to debug"],
      answer: "They are generally faster and use less memory",
      explanation: "Greedy algorithms don't need to maintain a large table of sub-problem results."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "In the 'Change-Making' problem, for which currency system does the Greedy approach always work?",
      options: ["Any system", "US Coinage (1, 5, 10, 25)", "Arbitrary systems (1, 3, 4)", "Binary systems only"],
      answer: "US Coinage (1, 5, 10, 25)",
      explanation: "For standard canonical coin systems, greedy works. For others like {1, 3, 4}, greedy fails for the value 6."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 1", category: "IT", subCategory: "Algorithms",
      question: "Which data structure is often used to efficiently find the 'greedy' choice (like minimum weight)?",
      options: ["Queue", "Priority Queue (Min-Heap)", "Linked List", "Stack"],
      answer: "Priority Queue (Min-Heap)",
      explanation: "A Priority Queue allows us to extract the smallest or largest element in logarithmic time."
  ),

  // --- LEVEL 2: INTERMEDIATE ---
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "What does 'Huffman Coding' use a Greedy strategy for?",
      options: ["Sorting characters", "Data compression", "Finding the shortest path", "Searching in a tree"],
      answer: "Data compression",
      explanation: "It greedily builds a prefix tree by combining the two nodes with the lowest frequencies."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "What is the time complexity of the Activity Selection problem (if already sorted)?",
      options: ["O(log n)", "O(n)", "O(n^2)", "O(n log n)"],
      answer: "O(n)",
      explanation: "If the data is sorted by finish time, we simply iterate through the activities once."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "Which algorithm finds the Minimum Spanning Tree by adding the cheapest edge that doesn't form a cycle?",
      options: ["Prim's", "Kruskal's", "Dijkstra's", "Bellman-Ford"],
      answer: "Kruskal's",
      explanation: "Kruskal's is a greedy algorithm that uses a Disjoint Set Union (DSU) to check for cycles."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "Which algorithm finds the Minimum Spanning Tree by growing a tree from a single starting vertex?",
      options: ["Prim's", "Kruskal's", "A* Search", "Floyd-Warshall"],
      answer: "Prim's",
      explanation: "Prim's greedily adds the cheapest edge connecting the current tree to a new vertex."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "What is the time complexity of Huffman Coding for N characters?",
      options: ["O(n)", "O(n log n)", "O(n^2)", "O(2^n)"],
      answer: "O(n log n)",
      explanation: "Building the tree involves N-1 extractions from a priority queue, each taking O(log n)."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "Why can't Greedy solve the 0/1 Knapsack problem optimally?",
      options: ["It is too slow", "It doesn't consider future capacity constraints correctly", "It only works with negative weights", "It requires too much memory"],
      answer: "It doesn't consider future capacity constraints correctly",
      explanation: "Taking the item with the highest density might prevent you from taking two items that together have a higher total value."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "In Job Sequencing with Deadlines, what is the greedy choice to maximize profit?",
      options: ["Pick the job with the earliest deadline", "Pick the job with the highest profit", "Pick the job that takes the least time", "Pick the job with the latest deadline"],
      answer: "Pick the job with the highest profit",
      explanation: "To maximize profit, you process jobs in descending order of profit and schedule them as late as possible."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "Dijkstra's algorithm is greedy because it assumes...",
      options: ["The graph is directed", "Edges have non-negative weights", "The graph is a tree", "There are no cycles"],
      answer: "Edges have non-negative weights",
      explanation: "Greedy choice in Dijkstra fails if a negative edge can reduce a path's cost later."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "Which strategy is used in the 'Egyptian Fractions' problem?",
      options: ["Pick the largest unit fraction less than the target", "Pick the smallest unit fraction", "Divide the numerator by the denominator", "Subtract 1/2 from every number"],
      answer: "Pick the largest unit fraction less than the target",
      explanation: "This greedy approach decomposes any rational number into a sum of distinct unit fractions."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 2", category: "IT", subCategory: "Algorithms",
      question: "True or False: Prim's algorithm works on graphs with negative edge weights.",
      options: ["True", "False"],
      answer: "True",
      explanation: "Unlike Dijkstra, Prim's only cares about the cheapest edge to expand the tree; it still works with negative weights."
  ),

  // --- LEVEL 3: ADVANCED ---
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "What is the 'Optimal Merge Pattern' problem?",
      options: ["Merging two arrays in O(n)", "Finding a way to merge sorted files with minimum total movements", "A sorting algorithm", "Finding the intersection of sets"],
      answer: "Finding a way to merge sorted files with minimum total movements",
      explanation: "It is solved greedily by always merging the two smallest files first (similar to Huffman)."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "What structure is formed by the Huffman coding result?",
      options: ["Full Binary Tree", "Red-Black Tree", "B-Tree", "Linked List"],
      answer: "Full Binary Tree",
      explanation: "Every node in a Huffman tree has either zero or two children."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "In Kruskal's algorithm, what is the best complexity achievable using DSU with path compression?",
      options: ["O(e log e)", "O(e log v)", "O(e alpha(v))", "O(v^2)"],
      answer: "O(e log e)",
      explanation: "While DSU operations are almost O(1), the initial sorting of edges takes O(e log e)."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "Which of these is a greedy heuristic for the Traveling Salesperson Problem?",
      options: ["Nearest Neighbor", "Held-Karp", "Bitmask DP", "Brute Force"],
      answer: "Nearest Neighbor",
      explanation: "It starts at a city and always visits the closest unvisited city."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "The 'Greedy Choice Property' and 'Optimal Substructure' together define which theory?",
      options: ["Complexity Theory", "Matroid Theory", "Graph Theory", "Game Theory"],
      answer: "Matroid Theory",
      explanation: "Matroids provide a mathematical framework to determine if a greedy algorithm will yield an optimal solution."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "What is 'Interval Partitioning'?",
      options: ["Dividing an array into k parts", "Finding the minimum number of resources to handle all activities", "Sorting intervals", "Calculating the gap between numbers"],
      answer: "Finding the minimum number of resources to handle all activities",
      explanation: "Solved greedily by sorting activities by start time and assigning the first available resource."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "In Huffman coding, if frequencies are [5, 9, 12, 13, 16, 45], which two are merged first?",
      options: ["16 and 45", "5 and 9", "12 and 13", "5 and 45"],
      answer: "5 and 9",
      explanation: "Huffman always merges the two nodes with the lowest frequencies first."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "Which algorithm is used as a greedy step inside the 'Gale-Shapley' stable marriage algorithm?",
      options: ["Each man proposing to his best remaining choice", "Women accepting the first proposal", "Random matching", "Sorting by age"],
      answer: "Each man proposing to his best remaining choice",
      explanation: "The men follow a greedy preference list to propose."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "What is the greedy strategy for the 'Gas Station' (Circular Tour) problem?",
      options: ["Pick the cheapest gas", "Maintain a running balance of fuel and reset if it falls below zero", "Always fill the tank to the max", "Skip every other station"],
      answer: "Maintain a running balance of fuel and reset if it falls below zero",
      explanation: "This allows you to find the starting point in a single linear pass O(n)."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 3", category: "IT", subCategory: "Algorithms",
      question: "Can a Greedy algorithm be used to find a 2-approximation for the Vertex Cover problem?",
      options: ["Yes", "No"],
      answer: "Yes",
      explanation: "Greedily picking both endpoints of an edge and removing all incident edges gives a 2-approximation."
  ),

  // --- LEVEL 4: EXPERT ---
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "In the 'Set Cover' problem, what is the approximation ratio of the Greedy algorithm?",
      options: ["2", "O(log n)", "O(n)", "1.5"],
      answer: "O(log n)",
      explanation: "Greedily picking the set that covers the most remaining elements yields an H(n) approx, which is logarithmic."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "Which of these is a Greedy algorithm for the 'Maximum Weight Independent Set' on Matroids?",
      options: ["Best-In-Greedy", "Dijkstra", "BFS", "Kruskal's Logic"],
      answer: "Best-In-Greedy",
      explanation: "If the structure is a matroid, the Best-In-Greedy (sorting elements by weight and adding if independent) is optimal."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "What is 'Boruvka's Algorithm'?",
      options: ["A search algorithm", "A parallel MST algorithm that greedily adds the cheapest edge for every component", "A sorting algorithm", "A string matching algorithm"],
      answer: "A parallel MST algorithm that greedily adds the cheapest edge for every component",
      explanation: "It is the oldest MST algorithm and is naturally greedy."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "In 'Greedy Color' algorithm for graphs, what is the maximum number of colors used?",
      options: ["Delta + 1 (where Delta is max degree)", "Chromatic number", "Number of vertices", "2"],
      answer: "Delta + 1 (where Delta is max degree)",
      explanation: "By greedily assigning the smallest available color to a vertex, we never use more than Delta + 1 colors."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "What is the greedy strategy in 'Dial's Algorithm'?",
      options: ["It is a variation of Dijkstra using buckets for small integer weights", "Random selection", "Binary search on edges", "Deep recursion"],
      answer: "It is a variation of Dijkstra using buckets for small integer weights",
      explanation: "It optimizes the greedy extraction step when edge weights are small integers."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "In 'Multi-processor Scheduling', which greedy heuristic is commonly used?",
      options: ["Shortest Processing Time First (SPT)", "Longest Processing Time First (LPT)", "Random", "First In First Out"],
      answer: "Longest Processing Time First (LPT)",
      explanation: "LPT is a greedy heuristic that provides a 4/3-approximation for the makespan minimization problem."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "What does the 'K-center' problem greedy algorithm achieve?",
      options: ["A 2-approximation", "Global optimum", "O(n) speed", "No known approximation"],
      answer: "A 2-approximation",
      explanation: "Greedily picking the point farthest from the current set of centers gives a solution at most twice the optimal distance."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "Can Greedy find the Maximum Matching in a general graph optimally?",
      options: ["Yes", "No"],
      answer: "No",
      explanation: "Greedy matching only guarantees a 1/2-approximation. Edmonds' Blossom algorithm is needed for the optimum."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "In 'Bin Packing', what is the 'First Fit Decreasing' (FFD) strategy?",
      options: ["Sort items descending and put in the first bin that fits", "Put items in random bins", "Sort ascending and fill bins", "Fill one bin at a time"],
      answer: "Sort items descending and put in the first bin that fits",
      explanation: "FFD is a powerful greedy heuristic for the NP-hard Bin Packing problem."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 4", category: "IT", subCategory: "Algorithms",
      question: "What is the approximation ratio of the 'First Fit' greedy algorithm for Bin Packing?",
      options: ["1.5", "1.7", "2.0", "O(log n)"],
      answer: "1.7",
      explanation: "The First Fit algorithm never uses more than 1.7 times the optimal number of bins (asymptotically)."
  ),

  // --- LEVEL 5: MASTER ---
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "What is the 'Submodular Function' greedy optimization?",
      options: ["Greedily picking elements to maximize a submodular function achieves a (1 - 1/e) approximation", "A sorting technique", "A way to solve SAT", "A graph coloring method"],
      answer: "Greedily picking elements to maximize a submodular function achieves a (1 - 1/e) approximation",
      explanation: "This is a fundamental result in combinatorial optimization for problems like sensor placement."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "In 'Online Algorithms', what is the 'Greedy' strategy for the k-server problem?",
      options: ["Move the nearest server to the request", "Move all servers", "Move the farthest server", "Wait for all requests"],
      answer: "Move the nearest server to the request",
      explanation: "Though simple and greedy, this strategy can perform poorly in adversarial online scenarios."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "What is 'Adaptive Greedy'?",
      options: ["A greedy algorithm that changes its strategy based on remaining items", "An algorithm that uses AI", "A parallel algorithm", "A randomized sorting"],
      answer: "A greedy algorithm that changes its strategy based on remaining items",
      explanation: "It recalculates the greedy benefit after each selection, common in influence maximization."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "Which Greedy-based algorithm is used in 'Compressed Sensing'?",
      options: ["Orthogonal Matching Pursuit (OMP)", "Binary Search", "Gradient Descent", "Quick Sort"],
      answer: "Orthogonal Matching Pursuit (OMP)",
      explanation: "OMP greedily picks coordinates that have the highest correlation with the current residual."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "The 'Christofides Algorithm' for TSP uses which greedy component?",
      options: ["Minimum Spanning Tree", "Maximum Flow", "Sorting by name", "Binary search"],
      answer: "Minimum Spanning Tree",
      explanation: "It starts with a greedy MST and then adds a minimum weight perfect matching to improve it."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "What is the 'Greedy Threshold' in random graphs?",
      options: ["The edge density required for greedy matching to succeed", "The time complexity limit", "The maximum degree", "The number of triangles"],
      answer: "The edge density required for greedy matching to succeed",
      explanation: "It refers to the performance of greedy algorithms on Erdős–Rényi random graphs."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "What is 'Chvatal's Rule' for Tie-breaking in Greedy Set Cover?",
      options: ["A specific tie-breaking rule based on element index", "Random selection", "Choosing the cheapest set", "No such rule exists"],
      answer: "A specific tie-breaking rule based on element index",
      explanation: "Named after Vasek Chvatal, who proved the logarithmic approximation ratio for the greedy set cover."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "In 'Non-monotone Submodular Maximization', does greedy work?",
      options: ["It requires modification (like Random Greedy)", "Yes, perfectly", "No, it's impossible", "Only for trees"],
      answer: "It requires modification (like Random Greedy)",
      explanation: "Standard greedy fails; a randomized version is needed to achieve a constant factor approximation."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "Which greedy-like technique is used in 'Stochastic Gradient Descent'?",
      options: ["Following the local steepest descent", "Picking the global maximum", "Sorting gradients", "Binary search on weights"],
      answer: "Following the local steepest descent",
      explanation: "SGD makes local 'greedy' steps toward the minimum of the loss function."
  ),
  QuestionModel(
      topic: "Greedy Algorithms", levelName: "Level 5", category: "IT", subCategory: "Algorithms",
      question: "What is the 'Greedy Basis' in a Matroid?",
      options: ["The maximum weight independent set", "The first element", "A set of all edges", "The smallest cycle"],
      answer: "The maximum weight independent set",
      explanation: "The greedy algorithm always finds a basis of maximum weight in any matroid."
  ),
];


