
import 'question_data.dart';

final List<QuestionModel> osiModelQuestions = [
  // --- LEVEL 1: BEGINNER (Layer Basics & Names) ---
  QuestionModel(
      topic: "OSI Model", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "How many layers are in the OSI (Open Systems Interconnection) model?",
      options: ["4", "5", "7", "9"],
      answer: "7",
      explanation: "The OSI model consists of 7 layers: Physical, Data Link, Network, Transport, Session, Presentation, and Application."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "Which layer is responsible for the physical electrical/optical signals on the wire?",
      options: ["Data Link", "Physical", "Network", "Transport"],
      answer: "Physical",
      explanation: "Layer 1 (Physical) deals with the hardware, cables, connectors, and bit-level transmission."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "Which layer is known as Layer 7?",
      options: ["Physical", "Session", "Presentation", "Application"],
      answer: "Application",
      explanation: "The Application layer is the highest layer, providing services directly to the end user or software."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "Which layer is responsible for routing data packets across different networks?",
      options: ["Network", "Data Link", "Transport", "Physical"],
      answer: "Network",
      explanation: "Layer 3 (Network) handles logical addressing (IP) and determines the best path for data."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "What is the correct order of the OSI layers from Layer 1 to Layer 7?",
      options: ["Physical, Data Link, Network, Transport, Session, Presentation, Application", "Application, Presentation, Session, Transport, Network, Data Link, Physical", "Physical, Network, Data Link, Transport, Session, Presentation, Application", "Data Link, Physical, Network, Transport, Session, Presentation, Application"],
      answer: "Physical, Data Link, Network, Transport, Session, Presentation, Application",
      explanation: "A common mnemonic is 'Please Do Not Throw Sausage Pizza Away'."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "Which layer provides end-to-end communication services, such as TCP and UDP?",
      options: ["Network", "Transport", "Data Link", "Session"],
      answer: "Transport",
      explanation: "Layer 4 (Transport) ensures reliable or unreliable delivery of data between hosts."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "At which layer do 'Frames' exist?",
      options: ["Physical", "Data Link", "Network", "Transport"],
      answer: "Data Link",
      explanation: "The PDU (Protocol Data Unit) for Layer 2 (Data Link) is called a Frame."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "Which layer is responsible for data encryption and compression?",
      options: ["Application", "Presentation", "Session", "Transport"],
      answer: "Presentation",
      explanation: "Layer 6 (Presentation) ensures that data is in a format the application layer can understand."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "Which layer handles hardware (MAC) addresses?",
      options: ["Network", "Physical", "Data Link", "Session"],
      answer: "Data Link",
      explanation: "Layer 2 uses MAC addresses to deliver data to specific devices on a local network segment."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "A network Hub operates at which layer?",
      options: ["Physical", "Data Link", "Network", "Transport"],
      answer: "Physical",
      explanation: "Hubs are simple hardware devices that broadcast signals at the bit level (Layer 1)."
  ),

  // --- LEVEL 2: INTERMEDIATE (PDUs & Devices) ---
  QuestionModel(
      topic: "OSI Model", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "What is the PDU (Protocol Data Unit) used at the Network Layer?",
      options: ["Frame", "Segment", "Packet", "Bit"],
      answer: "Packet",
      explanation: "Layer 3 organizes data into packets, which contain logical source and destination IP addresses."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "What is the PDU used at the Transport Layer?",
      options: ["Packet", "Segment", "Frame", "Datagram"],
      answer: "Segment",
      explanation: "Layer 4 breaks down large files into segments (TCP) or datagrams (UDP) for transmission."
  ),

  QuestionModel(
      topic: "OSI Model", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "A Network Switch primarily operates at which layer?",
      options: ["Physical", "Data Link", "Network", "Transport"],
      answer: "Data Link",
      explanation: "Switches use MAC addresses to forward frames to the correct destination port."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "A Router operates at which layer?",
      options: ["Data Link", "Network", "Transport", "Application"],
      answer: "Network",
      explanation: "Routers forward packets between different networks using IP addresses."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "Which layer is responsible for establishing, managing, and terminating connections between applications?",
      options: ["Transport", "Session", "Presentation", "Data Link"],
      answer: "Session",
      explanation: "Layer 5 (Session) manages the 'dialogue' between two computers."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "Which layer detects and corrects errors that occur in the Physical layer?",
      options: ["Network", "Data Link", "Transport", "Session"],
      answer: "Data Link",
      explanation: "Layer 2 provides reliable transit of data across a physical link using mechanisms like CRC."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "Which layer is responsible for Flow Control and Error Correction at the end-to-end level?",
      options: ["Data Link", "Transport", "Network", "Physical"],
      answer: "Transport",
      explanation: "Layer 4 ensures that data arrives correctly and in the right order between the source and destination host."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "The process of adding headers to data as it moves down the OSI layers is called:",
      options: ["De-encapsulation", "Encryption", "Encapsulation", "Segmentation"],
      answer: "Encapsulation",
      explanation: "Each layer adds its own control information (header) to the data received from the layer above."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "The process of removing headers as data moves up the OSI layers is called:",
      options: ["Encapsulation", "De-encapsulation", "Decoding", "Routing"],
      answer: "De-encapsulation",
      explanation: "When a host receives data, it strips the headers layer-by-layer to reach the original application data."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "Which layer is most concerned with the syntax and semantics of the information transmitted?",
      options: ["Application", "Presentation", "Session", "Transport"],
      answer: "Presentation",
      explanation: "Layer 6 acts as a translator, ensuring data is formatted correctly (e.g., ASCII vs EBCDIC)."
  ),

  // --- LEVEL 3: ADVANCED (Protocols & Functions) ---
  QuestionModel(
      topic: "OSI Model", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "The IP (Internet Protocol) operates at which OSI layer?",
      options: ["Layer 2", "Layer 3", "Layer 4", "Layer 5"],
      answer: "Layer 3",
      explanation: "IP is the primary protocol for the Network layer, handling logical addressing and routing."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "Which of these protocols operates at the Application Layer?",
      options: ["IP", "TCP", "HTTP", "Ethernet"],
      answer: "HTTP",
      explanation: "Hypertext Transfer Protocol (HTTP) is a high-level protocol used by web browsers."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "TCP (Transmission Control Protocol) operates at which layer?",
      options: ["Network", "Transport", "Session", "Data Link"],
      answer: "Transport",
      explanation: "TCP provides connection-oriented, reliable data transfer at Layer 4."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "Which layer is responsible for dividing the network into 'Collision Domains'?",
      options: ["Physical", "Data Link", "Network", "Transport"],
      answer: "Data Link",
      explanation: "A switch (Layer 2) creates separate collision domains for each port."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "Which layer is responsible for dividing the network into 'Broadcast Domains'?",
      options: ["Data Link", "Network", "Transport", "Session"],
      answer: "Network",
      explanation: "Routers (Layer 3) do not forward broadcasts by default, thus defining broadcast domain boundaries."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "At which layer does the ARP (Address Resolution Protocol) function?",
      options: ["Physical", "Data Link", "Network", "Transport"],
      answer: "Data Link",
      explanation: "ARP operates at Layer 2 because it resolves IP addresses to MAC addresses on a local link."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "Which layer handles the 'Three-Way Handshake'?",
      options: ["Network", "Transport", "Session", "Application"],
      answer: "Transport",
      explanation: "The TCP 3-way handshake (SYN, SYN-ACK, ACK) is a Layer 4 process to establish a connection."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "Which layer is involved when you use a protocol like SSL/TLS for encryption?",
      options: ["Application", "Presentation", "Session", "Transport"],
      answer: "Presentation",
      explanation: "SSL/TLS is traditionally associated with Layer 6, though it is often implemented within the application layer in modern stacks."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "The 'Logical Link Control' (LLC) sublayer is part of which layer?",
      options: ["Physical", "Data Link", "Network", "Transport"],
      answer: "Data Link",
      explanation: "Layer 2 is divided into two sublayers: LLC (802.2) and MAC (802.3/802.11)."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "Which layer manages full-duplex, half-duplex, or simplex communication modes?",
      options: ["Physical", "Session", "Transport", "Data Link"],
      answer: "Session",
      explanation: "Layer 5 (Session) is responsible for managing the synchronization and flow of the conversation."
  ),

  // --- LEVEL 4: EXPERT (Troubleshooting & Comparison) ---
  QuestionModel(
      topic: "OSI Model", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "If a user can 'ping' an IP address but cannot access a website via its domain name, which layer is likely failing?",
      options: ["Layer 3", "Layer 4", "Layer 7", "Layer 2"],
      answer: "Layer 7",
      explanation: "DNS is an Application layer protocol. If IP works but names don't, DNS (Layer 7) is usually the issue."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "Which layer is responsible for 'Windowing' (a form of Flow Control)?",
      options: ["Network", "Transport", "Data Link", "Physical"],
      answer: "Transport",
      explanation: "TCP uses a 'Sliding Window' at Layer 4 to control the amount of data sent before an ACK is required."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "ICMP (Internet Control Message Protocol) is considered a Layer 3 protocol, but what is its unique characteristic?",
      options: ["It has no header", "It is encapsulated within an IP packet", "It operates at Layer 4", "It uses MAC addresses"],
      answer: "It is encapsulated within an IP packet",
      explanation: "Even though ICMP is part of the Network layer, its messages are carried inside the data portion of an IP datagram."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "In the TCP/IP Model (DoD model), which layers of the OSI model are combined into the 'Application' layer?",
      options: ["Application, Presentation, Session", "Transport, Session, Presentation", "Network, Transport, Application", "Session, Transport, Network"],
      answer: "Application, Presentation, Session",
      explanation: "The 4-layer TCP/IP model simplifies the top three OSI layers into a single Application layer."
  ),
  // [Image comparing OSI model and TCP/IP model]
  QuestionModel(
      topic: "OSI Model", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "The 'Media Access Control' (MAC) sublayer provides which function?",
      options: ["Routing packets", "Addressing and controlling access to the physical medium", "Data compression", "Session management"],
      answer: "Addressing and controlling access to the physical medium",
      explanation: "The MAC sublayer (Layer 2) defines how packets are placed onto the physical wire or wireless frequency."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "A 'Layer 3 Switch' differs from a traditional Switch because:",
      options: ["It has more ports", "It can perform routing based on IP addresses", "It is slower", "It uses fiber optic only"],
      answer: "It can perform routing based on IP addresses",
      explanation: "Layer 3 switches combine the hardware speed of a switch with the routing intelligence of a router."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "Which OSI layer is responsible for 'Segmentation' and 'Reassembly'?",
      options: ["Network", "Data Link", "Transport", "Session"],
      answer: "Transport",
      explanation: "The Transport layer takes data from the upper layers and chops it into segments, and reassembles them at the destination."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "Gateway devices typically operate at which layer?",
      options: ["Network", "Transport", "All 7 layers", "Physical"],
      answer: "All 7 layers",
      explanation: "Gateways perform translation across the entire stack, often between different protocol suites."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "What is 'Multiplexing' at the Transport Layer?",
      options: ["Using multiple cables", "Using port numbers to handle multiple conversations from different applications", "Encrypting data twice", "Sending data to multiple routers"],
      answer: "Using port numbers to handle multiple conversations from different applications",
      explanation: "Port numbers allow a single IP address to support many simultaneous services (HTTP, FTP, etc.)."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "At which layer would you troubleshoot a 'Noise' or 'Attenuation' issue?",
      options: ["Data Link", "Physical", "Network", "Transport"],
      answer: "Physical",
      explanation: "Noise and signal loss (attenuation) are physical layer hardware/medium issues."
  ),

  // --- LEVEL 5: MASTER (Theory & Deep Concepts) ---
  QuestionModel(
      topic: "OSI Model", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "Which layer is technically responsible for 'Checkpointing' and 'Recovery' of data streams?",
      options: ["Transport", "Session", "Presentation", "Application"],
      answer: "Session",
      explanation: "The Session layer allows for the insertion of checkpoints into a data stream so that in case of failure, only data since the last checkpoint needs to be resent."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "The 'End-to-End Argument' in systems design suggests that most intelligence should reside in which layers?",
      options: ["Lower layers (1-3)", "Middle layers (3-4)", "Upper layers (4-7)", "Physical layer only"],
      answer: "Upper layers (4-7)",
      explanation: "This principle suggests that complex functions like error control should be handled by the endpoints (Transport/Application) rather than the network core."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "What is 'Flow Control' in Layer 2 vs. Layer 4?",
      options: ["There is no difference", "Layer 2 is node-to-node; Layer 4 is host-to-host", "Layer 2 is only for wireless", "Layer 4 is only for routers"],
      answer: "Layer 2 is node-to-node; Layer 4 is host-to-host",
      explanation: "Layer 2 controls flow between two directly connected devices; Layer 4 controls flow between the original sender and final receiver."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "Which layer is responsible for the 'Selection of the appropriate Service Access Point' (SAP)?",
      options: ["Physical", "Data Link", "Network", "Session"],
      answer: "Data Link",
      explanation: "The LLC sublayer uses SAPs to determine which upper-layer protocol (like IP or IPX) should receive an incoming frame."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "In a 'Next-Generation Firewall' (NGFW), at which layer does 'Deep Packet Inspection' (DPI) occur?",
      options: ["Layer 3", "Layer 4", "Up to Layer 7", "Layer 2"],
      answer: "Up to Layer 7",
      explanation: "DPI examines the actual content/data (Layer 7) rather than just headers to identify threats or applications."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "The term 'Bit Stuffing' is a technique used at which layer to ensure data transparency?",
      options: ["Physical", "Data Link", "Network", "Presentation"],
      answer: "Data Link",
      explanation: "Layer 2 uses bit stuffing to prevent data from being mistaken for control characters (like frame delimiters)."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "Which layer is responsible for translating 'Data' into 'Signals'?",
      options: ["Physical", "Data Link", "Presentation", "Network"],
      answer: "Physical",
      explanation: "The Physical layer encodes bits into electrical pulses, light waves, or radio frequencies."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "The 'OSI Reference Model' was developed by which organization?",
      options: ["IEEE", "IETF", "ISO", "ITU-T"],
      answer: "ISO",
      explanation: "The International Organization for Standardization (ISO) released the model in 1984."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "Which layer is primarily responsible for 'Logical Topology' management?",
      options: ["Physical", "Data Link", "Network", "Transport"],
      answer: "Data Link",
      explanation: "Protocols like Spanning Tree (STP) at Layer 2 manage the logical path through a physical topology to prevent loops."
  ),
  QuestionModel(
      topic: "OSI Model", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "What is 'Adjacency' in the context of the OSI model?",
      options: ["Connecting two monitors", "Two layers communicating with their directly corresponding layer on another device", "Setting up a printer", "Programming two apps together"],
      answer: "Two layers communicating with their directly corresponding layer on another device",
      explanation: "This is also known as Peer-to-Peer Communication, where Layer N on the sender speaks to Layer N on the receiver via headers."
  ),
];

final List<QuestionModel> tcpUdpQuestions = [
  // --- LEVEL 1: BEGINNER (Basics & Definitions) ---
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "What does TCP stand for?",
      options: ["Total Control Protocol", "Transmission Control Protocol", "Transfer Connection Process", "Technical Communication Protocol"],
      answer: "Transmission Control Protocol",
      explanation: "TCP is a core protocol of the Internet Protocol Suite that provides reliable delivery of data."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "What does UDP stand for?",
      options: ["User Datagram Protocol", "Unified Data Process", "User Delivery Protocol", "Universal Data Packet"],
      answer: "User Datagram Protocol",
      explanation: "UDP is a connectionless protocol used for tasks where speed is more important than reliability."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "Which protocol is considered 'Connection-Oriented'?",
      options: ["UDP", "IP", "TCP", "HTTP"],
      answer: "TCP",
      explanation: "TCP establishes a virtual connection between the sender and receiver before data is sent."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "Which protocol is considered 'Connectionless'?",
      options: ["TCP", "UDP", "FTP", "SSH"],
      answer: "UDP",
      explanation: "UDP sends packets directly to the destination without establishing a prior connection."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "Which protocol provides 'Reliable' data delivery?",
      options: ["UDP", "TCP", "IP", "ICMP"],
      answer: "TCP",
      explanation: "TCP uses acknowledgments and retransmissions to ensure every byte arrives correctly."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "Which protocol is generally faster for real-time applications like gaming or streaming?",
      options: ["TCP", "UDP", "FTP", "SMTP"],
      answer: "UDP",
      explanation: "Because UDP doesn't have the overhead of acknowledgments or flow control, it is faster for real-time traffic."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "At which OSI layer do TCP and UDP operate?",
      options: ["Layer 2 (Data Link)", "Layer 3 (Network)", "Layer 4 (Transport)", "Layer 7 (Application)"],
      answer: "Layer 4 (Transport)",
      explanation: "Both TCP and UDP are Transport Layer protocols."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "What is the primary PDU (Protocol Data Unit) name for TCP?",
      options: ["Packet", "Frame", "Segment", "Datagram"],
      answer: "Segment",
      explanation: "Data handled by TCP at the Transport layer is referred to as a Segment."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "What is the primary PDU name for UDP?",
      options: ["Segment", "Datagram", "Bit", "Frame"],
      answer: "Datagram",
      explanation: "UDP data units are called Datagrams (User Datagrams)."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "Which protocol is used for web browsing (HTTP-HTTPS)?",
      options: ["UDP", "TCP", "ICMP", "ARP"],
      answer: "TCP",
      explanation: "Web browsing requires 100% data accuracy, so it uses the reliability of TCP."
  ),

  // --- LEVEL 2: INTERMEDIATE (Port Numbers & Handshakes) ---
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "How many steps are in the process TCP uses to establish a connection?",
      options: ["2", "3", "4", "5"],
      answer: "3",
      explanation: "TCP uses a 'Three-Way Handshake' (SYN, SYN-ACK, ACK) to start a connection."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "In the TCP Three-Way Handshake, what is the first packet sent by the client?",
      options: ["ACK", "SYN", "FIN", "RST"],
      answer: "SYN",
      explanation: "The client sends a Synchronize (SYN) packet to the server to initiate the connection."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "Which of these is a standard TCP port for Secure Shell (SSH)?",
      options: ["21", "22", "23", "25"],
      answer: "22",
      explanation: "Port 22 is reserved for SSH, while 21 is FTP and 23 is Telnet."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "Which protocol does DNS primarily use for standard queries?",
      options: ["TCP", "UDP", "ICMP", "IGMP"],
      answer: "UDP",
      explanation: "DNS queries are small and require low latency, so they primarily use UDP port 53."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "What is the size of the fixed UDP header?",
      options: ["8 bytes", "20 bytes", "32 bytes", "40 bytes"],
      answer: "8 bytes",
      explanation: "UDP has a very small, simple header of 8 bytes (Source Port, Dest Port, Length, Checksum)."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "What is the minimum size of the TCP header?",
      options: ["8 bytes", "16 bytes", "20 bytes", "24 bytes"],
      answer: "20 bytes",
      explanation: "The TCP header is much larger than UDP, starting at 20 bytes without options."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "Which flag is used by TCP to gracefully close a connection?",
      options: ["RST", "FIN", "SYN", "PSH"],
      answer: "FIN",
      explanation: "The Finish (FIN) flag is used to indicate that the sender has no more data to send."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "Which flag is used to immediately abort a TCP connection due to an error?",
      options: ["FIN", "ACK", "RST", "URG"],
      answer: "RST",
      explanation: "The Reset (RST) flag is used to terminate a connection abruptly."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "What does the 'Source Port' in a TCP-UDP header identify?",
      options: ["The physical address of the computer", "The application sending the data", "The IP address", "The router path"],
      answer: "The application sending the data",
      explanation: "Port numbers are used to multiplex data to the correct application or process."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "Which protocol is used by SNMP (Simple Network Management Protocol)?",
      options: ["TCP", "UDP", "ARP", "BGP"],
      answer: "UDP",
      explanation: "SNMP uses UDP (ports 161/162) to minimize network overhead when monitoring devices."
  ),

  // --- LEVEL 3: ADVANCED (Flow Control & Reliability) ---
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "What mechanism does TCP use for Flow Control?",
      options: ["Stop and Wait", "Sliding Window", "Checksum", "Three-way handshake"],
      answer: "Sliding Window",
      explanation: "TCP uses a sliding window to determine how much data the sender can transmit before receiving an acknowledgment."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "What is the 'Checksum' in the UDP header used for?",
      options: ["Encryption", "Routing", "Error detection", "Data compression"],
      answer: "Error detection",
      explanation: "The checksum allows the receiver to verify if bits were corrupted during transmission."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "In TCP, what happens if a sender does not receive an ACK for a segment before the timer expires?",
      options: ["It sends a FIN packet", "It retransmits the segment", "It closes the connection", "It switches to UDP"],
      answer: "It retransmits the segment",
      explanation: "Retransmission is the core of TCP's reliability; it assumes the packet was lost and sends it again."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "What is the purpose of the 'Sequence Number' in a TCP header?",
      options: ["To identify the port", "To keep segments in the correct order", "To encrypt the payload", "To count the number of hops"],
      answer: "To keep segments in the correct order",
      explanation: "Sequence numbers allow the receiver to reassemble segments into the original data stream even if they arrive out of order."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "Which of the following describes 'Multiplexing' in the Transport Layer?",
      options: ["Sending data to multiple IPs", "Combining multiple data streams from different applications into one network connection using ports", "Using multiple CPUs", "A type of signal modulation"],
      answer: "Combining multiple data streams from different applications into one network connection using ports",
      explanation: "Ports allow one IP address to serve many different protocols (TCP 80, TCP 443, UDP 53, etc.) simultaneously."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "What does a TCP 'Positive Acknowledgment' (ACK) contain?",
      options: ["The number of the last received segment", "The sequence number of the NEXT expected byte", "A copy of the data", "The sender IP"],
      answer: "The sequence number of the NEXT expected byte",
      explanation: "TCP uses cumulative acknowledgments; if it sends ACK 101, it means 'I received everything up to 100, send 101 next'."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "What is the 'Maximum Segment Size' (MSS) in TCP?",
      options: ["The total size of the Ethernet frame", "The maximum amount of data (payload) in a single TCP segment", "The length of the IP address", "The speed of the network"],
      answer: "The maximum amount of data (payload) in a single TCP segment",
      explanation: "MSS excludes the TCP and IP headers and is negotiated during the handshake."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "Which field in the TCP header is used to specify the size of the sliding window?",
      options: ["Window Size", "Header Length", "Sequence Number", "Checksum"],
      answer: "Window Size",
      explanation: "This 16-bit field tells the sender how many bytes the receiver is willing to accept."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "Which protocol is typically used for TFTP (Trivial File Transfer Protocol)?",
      options: ["TCP", "UDP", "ICMP", "HTTP"],
      answer: "UDP",
      explanation: "TFTP is designed to be simple and small, so it uses UDP port 69."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "What is the 'Ephemeral Port' range?",
      options: ["0-1023", "1024-49151", "49152-65535", "Over 100,000"],
      answer: "49152-65535",
      explanation: "These are dynamic ports used by client applications for temporary communication."
  ),

  // --- LEVEL 4: EXPERT (Congestion Control & Specifics) ---
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "Which of these is a TCP Congestion Control algorithm?",
      options: ["Round Robin", "Slow Start", "Dijkstra", "Bellman-Ford"],
      answer: "Slow Start",
      explanation: "Slow Start is part of the congestion control strategy where the sender increases the window size exponentially until a threshold is reached."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "What is 'Fast Retransmit' in TCP?",
      options: ["Retransmitting after 3 duplicate ACKs are received", "A faster version of UDP", "Sending packets without waiting for ACKs", "A hardware upgrade"],
      answer: "Retransmitting after 3 duplicate ACKs are received",
      explanation: "If a sender receives 3 identical ACKs, it assumes the packet was lost and retransmits immediately without waiting for a timeout."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "What is the purpose of the 'Selective Acknowledgment' (SACK) option in TCP?",
      options: ["To encrypt specific segments", "To allow the receiver to inform the sender about all segments that have been received successfully", "To choose which port to use", "To block certain IPs"],
      answer: "To allow the receiver to inform the sender about all segments that have been received successfully",
      explanation: "SACK allows a sender to retransmit only the missing segments rather than a whole range."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "What is the 'TIME-WAIT' state in a TCP connection termination?",
      options: ["Waiting for the user to type", "A state where the client waits to ensure the server received the final ACK", "A state when the CPU is busy", "A timeout for password entry"],
      answer: "A state where the client waits to ensure the server received the final ACK",
      explanation: "This prevents delayed packets from an old connection from being confused with a new one."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "The 'Nagle's Algorithm' is used in TCP to:",
      options: ["Reduce congestion by delaying small packets and combining them", "Encrypt data", "Speed up UDP", "Resolve IP addresses"],
      answer: "Reduce congestion by delaying small packets and combining them",
      explanation: "It reduces the number of small packets (tinygrams) sent over the network by buffering them."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "What is the 'Silly Window Syndrome'?",
      options: ["A bug in Windows OS", "A condition where the sliding window size becomes very small, leading to inefficient data transfer", "Using the wrong port", "A virus"],
      answer: "A condition where the sliding window size becomes very small, leading to inefficient data transfer",
      explanation: "It occurs when small amounts of data are sent in each segment, wasting header overhead."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "What happens in a 'UDP Flood' attack?",
      options: ["The network becomes faster", "An attacker sends a large number of UDP packets to random ports on a remote host to overwhelm it", "TCP takes over the network", "A router restarts"],
      answer: "An attacker sends a large number of UDP packets to random ports on a remote host to overwhelm it",
      explanation: "The victim host checks for applications on those ports and responds with ICMP 'Destination Unreachable', consuming its resources."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "Which field in the TCP header is used to signal 'Urgent' data?",
      options: ["URG flag and Urgent Pointer", "PSH flag", "ACK number", "Window Scale"],
      answer: "URG flag and Urgent Pointer",
      explanation: "When URG is set, the Urgent Pointer indicates the location of high-priority data within the segment."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "The 'Keep-Alive' timer in TCP is used to:",
      options: ["Restart the computer", "Detect if the other side of an idle connection has crashed or disconnected", "Increase the speed of data", "Check for software updates"],
      answer: "Detect if the other side of an idle connection has crashed or disconnected",
      explanation: "It sends a probe segment after a long period of inactivity to verify the connection is still alive."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "Which protocol is used for real-time voice and video (VoIP)?",
      options: ["TCP", "UDP (with RTP)", "ICMP", "SMTP"],
      answer: "UDP (with RTP)",
      explanation: "UDP is preferred for VoIP because retransmitting lost audio packets (TCP) would cause unacceptable lag."
  ),

  // --- LEVEL 5: MASTER (Architecture & Theory) ---
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "What is 'TCP Fast Open' (TFO)?",
      options: ["Opening the computer case", "An extension that allows data transfer during the initial handshake", "A faster version of Ethernet", "A type of UDP"],
      answer: "An extension that allows data transfer during the initial handshake",
      explanation: "TFO uses a cryptographic cookie to allow data in the SYN packet, reducing latency."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "Which of these describes 'QUIC' (Quick UDP Internet Connections)?",
      options: ["A replacement for IP", "A transport layer protocol that provides TCP-like reliability over UDP", "A new hardware standard", "A type of fiber optic"],
      answer: "A transport layer protocol that provides TCP-like reliability over UDP",
      explanation: "Developed by Google, QUIC combines the speed of UDP with the reliability and security of TCP/TLS."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "What is the 'Congestion Window' (cwnd)?",
      options: ["A physical window in a server room", "A state variable that limits the amount of data a TCP sender can send into the network", "The total size of the RAM", "The number of open ports"],
      answer: "A state variable that limits the amount of data a TCP sender can send into the network",
      explanation: "While 'Window Size' is set by the receiver, 'cwnd' is calculated by the sender based on network congestion."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "In TCP, what is 'Jacobson's Algorithm' used for?",
      options: ["Password hashing", "Calculating the Round-Trip Time (RTT) to set retransmission timeouts", "IP routing", "Data compression"],
      answer: "Calculating the Round-Trip Time (RTT) to set retransmission timeouts",
      explanation: "It helps TCP adapt to varying network conditions by accurately predicting how long to wait for an ACK."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "What is 'Head-of-Line' (HOL) blocking in TCP?",
      options: ["The first person in a line", "When one lost packet prevents all subsequent packets from being delivered to the application", "A hardware bottleneck", "A type of firewall rule"],
      answer: "When one lost packet prevents all subsequent packets from being delivered to the application",
      explanation: "Because TCP must deliver data in order, a single lost segment blocks all newer segments in the buffer."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "Which of these protocols can use both TCP and UDP?",
      options: ["HTTP/1.1", "DNS", "FTP", "SSH"],
      answer: "DNS",
      explanation: "DNS uses UDP 53 for queries and TCP 53 for zone transfers or large responses."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "The 'Maximum Segment Lifetime' (MSL) is a concept used to:",
      options: ["Measure CPU life", "Determine how long a segment can exist in the network before being discarded", "Set the speed of the internet", "Limit the number of users"],
      answer: "Determine how long a segment can exist in the network before being discarded",
      explanation: "MSL is used to determine the duration of the TIME-WAIT state."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "What is the 'Window Scale' option in TCP used for?",
      options: ["To resize the app window", "To increase the maximum window size beyond 65,535 bytes for high-speed networks", "To measure network distance", "To count the number of segments"],
      answer: "To increase the maximum window size beyond 65,535 bytes for high-speed networks",
      explanation: "It allows for much larger windows, which is essential for 'Long Fat Pipes' (high bandwidth, high latency)."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "In TCP 'BBR' (Bottleneck Bandwidth and Round-trip propagation time), how is congestion detected?",
      options: ["Packet loss", "Direct measurement of throughput and RTT", "Checking port numbers", "Asking the router"],
      answer: "Direct measurement of throughput and RTT",
      explanation: "BBR is a modern congestion control algorithm that looks at actual speed rather than just reacting to lost packets."
  ),
  QuestionModel(
      topic: "TCP-UDP", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "What is a 'Half-Open' connection in TCP?",
      options: ["A broken cable", "A state where one end has closed but the other is still sending data", "An insecure port", "A connection that only sends bits"],
      answer: "A state where one end has closed but the other is still sending data",
      explanation: "It can also refer to a SYN flood scenario where the handshake is never completed."
  ),
];

final List<QuestionModel> httpHttpsQuestions = [
  // --- LEVEL 1: BEGINNER (Basics & Definitions) ---
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "What does HTTP stand for?",
      options: ["HyperText Transfer Protocol", "High Transfer Text Process", "Hyperlink Total Protocol", "HyperTech Transfer Package"],
      answer: "HyperText Transfer Protocol",
      explanation: "HTTP is the foundation of data communication for the World Wide Web."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "What does the 'S' in HTTPS stand for?",
      options: ["Standard", "Secure", "Socket", "System"],
      answer: "Secure",
      explanation: "HTTPS is the secure version of HTTP, meaning communication is encrypted."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "What is the default port for HTTP?",
      options: ["21", "25", "80", "443"],
      answer: "80",
      explanation: "HTTP typically uses port 80 for non-encrypted communication."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "What is the default port for HTTPS?",
      options: ["80", "110", "443", "8080"],
      answer: "443",
      explanation: "HTTPS uses port 443 to facilitate encrypted traffic via SSL/TLS."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "Which HTTP status code category represents a 'Success'?",
      options: ["1xx", "2xx", "4xx", "5xx"],
      answer: "2xx",
      explanation: "Codes starting with 2 (like 200 OK) indicate that the request was successfully received and accepted."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "Which HTTP status code means 'Not Found'?",
      options: ["200", "401", "404", "500"],
      answer: "404",
      explanation: "404 Not Found means the server could not find the requested resource."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "Which HTTP method is used to request data from a specified resource?",
      options: ["GET", "POST", "PUT", "DELETE"],
      answer: "GET",
      explanation: "GET is the most common method, used to retrieve information from a server."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "Which HTTP method is used to send data to a server to create/update a resource?",
      options: ["GET", "HEAD", "POST", "TRACE"],
      answer: "POST",
      explanation: "POST is used to submit data, such as a contact form or file upload, to a server."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "What is a 'Cookie' in the context of HTTP?",
      options: ["A small piece of data stored by the browser to remember state", "A type of virus", "A hardware component", "An encrypted password"],
      answer: "A small piece of data stored by the browser to remember state",
      explanation: "Cookies allow stateless HTTP to remember information like login sessions or cart items."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "Which layer of the OSI model does HTTP operate in?",
      options: ["Network", "Transport", "Session", "Application"],
      answer: "Application",
      explanation: "HTTP is an Application layer protocol (Layer 7)."
  ),

  // --- LEVEL 2: INTERMEDIATE (Status Codes & Headers) ---
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "What does the 401 Unauthorized status code imply?",
      options: ["The server is down", "The page was moved", "Authentication is required and has failed or not been provided", "The server is too busy"],
      answer: "Authentication is required and has failed or not been provided",
      explanation: "401 specifically refers to identity; you must log in to see the resource."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "What is the difference between a 403 and a 401 status code?",
      options: ["403 is for missing pages; 401 is for server errors", "403 means Forbidden (valid login but no permission); 401 means Unauthorized", "They are the same", "403 is for mobile; 401 is for desktop"],
      answer: "403 means Forbidden (valid login but no permission); 401 means Unauthorized",
      explanation: "With 401, the server doesn't know who you are. With 403, the server knows who you are but won't let you in."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "What is an 'HTTP Header'?",
      options: ["The title of the webpage", "A field used to pass additional information between the client and the server", "The first line of a HTML file", "A type of network cable"],
      answer: "A field used to pass additional information between the client and the server",
      explanation: "Headers contain metadata like 'Content-Type', 'User-Agent', and 'Authorization'."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "Which header is used to tell the server what kind of data the client can handle?",
      options: ["Host", "Accept", "Referer", "Cookie"],
      answer: "Accept",
      explanation: "The 'Accept' header informs the server if the client wants JSON, HTML, images, etc."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "What is a 'Stateless Protocol'?",
      options: ["A protocol that doesn't work in certain states", "A protocol where the server does not store any session information between requests", "A protocol that requires a permanent connection", "A protocol that only works for static files"],
      answer: "A protocol where the server does not store any session information between requests",
      explanation: "HTTP is stateless; each request is independent. This is why cookies/tokens are needed for logins."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "What is the purpose of the 'User-Agent' header?",
      options: ["To identify the user's name", "To identify the client application, OS, and browser version", "To track the user's GPS location", "To encrypt the request"],
      answer: "To identify the client application, OS, and browser version",
      explanation: "Servers use User-Agent strings to serve different content optimized for specific browsers."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "Which status code category represents 'Server Errors'?",
      options: ["2xx", "3xx", "4xx", "5xx"],
      answer: "5xx",
      explanation: "5xx codes (like 500 Internal Server Error) mean the client's request was fine, but the server failed."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "Which HTTP method is used to remove a resource from a server?",
      options: ["REMOVE", "DELETE", "DROP", "CLEAR"],
      answer: "DELETE",
      explanation: "The DELETE method requests that the origin server delete the resource identified by the Request-URI."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "What does the status code 301 indicate?",
      options: ["Bad Request", "Moved Permanently", "Internal Server Error", "Created"],
      answer: "Moved Permanently",
      explanation: "301 is a redirection code indicating that the URL of the requested resource has been changed permanently."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "HTTPS provides which of the following security features?",
      options: ["Encryption", "Data Integrity", "Authentication", "All of the above"],
      answer: "All of the above",
      explanation: "HTTPS encrypts the session, ensures data wasn't tampered with, and verifies the website's identity via certificates."
  ),

  // --- LEVEL 3: ADVANCED (Mechanics & Handshakes) ---
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "Which protocol is actually used to provide the 'S' in HTTPS today?",
      options: ["SSL", "TLS", "SSH", "IPSec"],
      answer: "TLS",
      explanation: "While people still use the term 'SSL', the modern and secure protocol used is Transport Layer Security (TLS)."
  ),

  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "In HTTPS, which type of encryption is used for the bulk data transfer after the connection is established?",
      options: ["Asymmetric Encryption", "Symmetric Encryption", "Hashing", "No encryption"],
      answer: "Symmetric Encryption",
      explanation: "Asymmetric encryption (public/private keys) is used only to exchange a session key; the rest of the session uses faster symmetric encryption."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "What is a 'Digital Certificate' (SSL Certificate) used for?",
      options: ["To speed up the connection", "To prove the ownership of a public key and identify the server", "To hide the IP address", "To store user passwords"],
      answer: "To prove the ownership of a public key and identify the server",
      explanation: "Certificates are issued by Certificate Authorities (CA) to verify that a domain is legitimate."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "What is the difference between the PUT and PATCH methods?",
      options: ["PUT is for creating; PATCH is for deleting", "PUT replaces the entire resource; PATCH applies partial modifications", "PUT is faster than PATCH", "PATCH is only for images"],
      answer: "PUT replaces the entire resource; PATCH applies partial modifications",
      explanation: "If you only want to change a user's email, use PATCH; if you want to update the whole profile, use PUT."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "What is 'Idempotency' in HTTP?",
      options: ["The ability to encrypt data", "Performing an operation multiple times has the same result as performing it once", "A type of server-side caching", "The speed of a GET request"],
      answer: "Performing an operation multiple times has the same result as performing it once",
      explanation: "GET, PUT, and DELETE are idempotent. POST is NOT idempotent (multiple POSTs might create multiple records)."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "Which status code is returned when a server acts as a gateway and receives an invalid response from an upstream server?",
      options: ["404 Not Found", "500 Internal Error", "502 Bad Gateway", "503 Service Unavailable"],
      answer: "502 Bad Gateway",
      explanation: "502 is common when a proxy (like Nginx) cannot get a valid answer from the application server."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "What is the purpose of the 'Location' header in an HTTP response?",
      options: ["To show where the user is", "To provide the URL for a redirect", "To identify the server's city", "To specify the cookie path"],
      answer: "To provide the URL for a redirect",
      explanation: "When a server sends a 301 or 302 code, it uses the Location header to tell the browser where to go next."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "Which HTTP header is essential to prevent 'Cross-Site Scripting' (XSS) attacks?",
      options: ["Content-Type", "Content-Security-Policy (CSP)", "User-Agent", "Set-Cookie"],
      answer: "Content-Security-Policy (CSP)",
      explanation: "CSP tells the browser which sources of scripts are trusted, blocking unauthorized malicious scripts."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "What does the 'Keep-Alive' connection header do?",
      options: ["It keeps the user logged in", "It allows multiple HTTP requests to be sent over a single TCP connection", "It restarts the server", "It saves the webpage to the disk"],
      answer: "It allows multiple HTTP requests to be sent over a single TCP connection",
      explanation: "Persistent connections reduce the latency caused by repeatedly opening and closing TCP handshakes."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "What is a 'MIME Type' (Multipurpose Internet Mail Extensions)?",
      options: ["An email address", "A label used to identify the format of the data (e.g., text/html, image/png)", "A type of encryption", "A hardware standard"],
      answer: "A label used to identify the format of the data (e.g., text/html, image/png)",
      explanation: "The 'Content-Type' header uses MIME types to tell the browser how to render the body of the response."
  ),

  // --- LEVEL 4: EXPERT (Performance & Optimization) ---
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "What is 'HTTP/2 Multiplexing'?",
      options: ["Using multiple Wi-Fi routers", "Sending multiple requests and responses in parallel over a single TCP connection", "Encrypting data twice", "Compressing images"],
      answer: "Sending multiple requests and responses in parallel over a single TCP connection",
      explanation: "In HTTP/1.1, requests had to wait for each other (HoL blocking). HTTP/2 allows them to happen at the same time."
  ),
  // [Image showing the difference between HTTP/1.1 and HTTP/2 multiplexing]
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "What is 'Server Push' in HTTP/2?",
      options: ["When the user pushes a button", "The server sending resources to the client before the client asks for them", "Force-closing a connection", "Uploading a file"],
      answer: "The server sending resources to the client before the client asks for them",
      explanation: "If a server knows an HTML page needs a CSS file, it can 'push' the CSS immediately without waiting for the client's request."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "What is 'HSTS' (HTTP Strict Transport Security)?",
      options: ["A faster type of HTTPS", "A header that tells browsers to ONLY interact with the site using HTTPS", "A password manager", "A network firewall"],
      answer: "A header that tells browsers to ONLY interact with the site using HTTPS",
      explanation: "HSTS prevents 'protocol downgrade' attacks by forcing the browser to upgrade all HTTP links to HTTPS automatically."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "What does the 'ETag' header do for caching?",
      options: ["It identifies the user's ID", "It is a unique identifier for a specific version of a resource to check if it has changed", "It encrypts the cache", "It deletes old files"],
      answer: "It is a unique identifier for a specific version of a resource to check if it has changed",
      explanation: "If the ETag matches what the browser has, the server returns 304 Not Modified, saving bandwidth."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "What is 'HPACK' in the context of HTTP/2?",
      options: ["A security tool", "A header compression algorithm", "A server software", "A type of packet"],
      answer: "A header compression algorithm",
      explanation: "HPACK reduces the size of HTTP headers, which are often redundant and large in modern web apps."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "What is a 'Reverse Proxy'?",
      options: ["A proxy used for downloading movies", "A server that sits in front of web servers and forwards client requests to them", "A browser extension", "A way to hide your IP"],
      answer: "A server that sits in front of web servers and forwards client requests to them",
      explanation: "Reverse proxies (like Nginx) are used for load balancing, caching, and SSL termination."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "Which HTTP method is 'Safe' (meaning it does not change the state of the server)?",
      options: ["POST", "PUT", "GET", "DELETE"],
      answer: "GET",
      explanation: "Methods like GET, HEAD, and OPTIONS are considered safe because they are read-only."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "What does the status code 429 indicate?",
      options: ["Request Timeout", "Too Many Requests", "Conflict", "Gone"],
      answer: "Too Many Requests",
      explanation: "429 is used for rate-limiting, telling the client they have sent too many requests in a given amount of time."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "In TLS, what is 'Forward Secrecy'?",
      options: ["Predicting future requests", "A property that ensures session keys are not compromised even if the server's private key is stolen later", "Keeping the browser history secret", "A type of firewall"],
      answer: "A property that ensures session keys are not compromised even if the server's private key is stolen later",
      explanation: "It uses unique session keys for every connection so that past traffic cannot be decrypted retroactively."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "Which header is used by a proxy to identify the original IP address of the client?",
      options: ["Host", "X-Forwarded-For", "Referer", "Origin"],
      answer: "X-Forwarded-For",
      explanation: "Since the server only sees the proxy's IP, the proxy adds this header to preserve the original user's IP."
  ),

  // --- LEVEL 5: MASTER (Modern Trends & Theory) ---
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "What is the primary difference between HTTP/2 and HTTP/3?",
      options: ["HTTP/3 is slower", "HTTP/3 uses UDP (QUIC) instead of TCP", "HTTP/3 does not use encryption", "HTTP/3 only works on mobile"],
      answer: "HTTP/3 uses UDP (QUIC) instead of TCP",
      explanation: "HTTP/3 solves the Head-of-Line blocking issue inherent in TCP by using the QUIC protocol over UDP."
  ),
  // [Image comparing HTTP/1.1 vs HTTP/2 vs HTTP/3 protocol stacks]
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "What is '0-RTT Handshake' in TLS 1.3/HTTP/3?",
      options: ["A connection that never starts", "Allowing data to be sent on the very first message to a server the client has visited before", "A way to skip encryption", "Using no bandwidth"],
      answer: "Allowing data to be sent on the very first message to a server the client has visited before",
      explanation: "Zero Round-Trip Time reduces latency for returning visitors by resuming previous sessions immediately."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "What is 'Certificate Pinning'?",
      options: ["Saving a certificate to the desktop", "Telling a client to only trust a specific, hardcoded certificate or public key", "Deleting an expired certificate", "Printing a certificate"],
      answer: "Telling a client to only trust a specific, hardcoded certificate or public key",
      explanation: "This provides extra security against compromised Certificate Authorities, though it is harder to manage."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "The 'OPTIONS' method is frequently used in web browsers for what purpose?",
      options: ["To delete data", "To perform a 'Preflight' request in CORS to check server permissions", "To download files", "To change the password"],
      answer: "To perform a 'Preflight' request in CORS to check server permissions",
      explanation: "Cross-Origin Resource Sharing (CORS) uses OPTIONS to verify if a cross-site request is safe to send."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "What is the 'ALPN' (Application-Layer Protocol Negotiation) extension in TLS?",
      options: ["A way to pick a port", "Allowing the client and server to negotiate which protocol (HTTP/1.1 or HTTP/2) to use during the TLS handshake", "An encryption method", "A type of load balancer"],
      answer: "Allowing the client and server to negotiate which protocol (HTTP/1.1 or HTTP/2) to use during the TLS handshake",
      explanation: "ALPN makes the transition to newer HTTP versions seamless without requiring extra round trips."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "Which of these is a valid 'Cache-Control' directive?",
      options: ["no-store", "max-age", "public/private", "All of the above"],
      answer: "All of the above",
      explanation: "Cache-Control is the most important header for defining how long and where a resource can be cached."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "What happens during the 'Server Hello' phase of the TLS Handshake?",
      options: ["The server shuts down", "The server chooses the cipher suite and sends its digital certificate", "The client sends its password", "The connection is closed"],
      answer: "The server chooses the cipher suite and sends its digital certificate",
      explanation: "This is the second step where the server agrees on communication parameters with the client."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "What is a 'Websocket' and how does it relate to HTTP?",
      options: ["It is a faster HTTP", "It starts as an HTTP request but upgrades to a persistent, full-duplex TCP connection", "It is an encrypted HTTP", "It is a type of router"],
      answer: "It starts as an HTTP request but upgrades to a persistent, full-duplex TCP connection",
      explanation: "Websockets use the HTTP 'Upgrade' header to transition to a real-time bi-directional stream."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "What does 'SNI' (Server Name Indication) allow for?",
      options: ["Faster downloads", "Hosting multiple HTTPS websites on a single IP address", "Hiding the domain name", "Auto-filling forms"],
      answer: "Hosting multiple HTTPS websites on a single IP address",
      explanation: "SNI tells the server which hostname the client is trying to reach during the handshake so the server can present the correct certificate."
  ),
  QuestionModel(
      topic: "HTTP-HTTPS", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "What is the 'Preload' list in HSTS?",
      options: ["A list of slow websites", "A list hardcoded into browsers that contains domains that must ONLY be reached via HTTPS", "A list of blocked IPs", "A history of visited sites"],
      answer: "A list hardcoded into browsers that contains domains that must ONLY be reached via HTTPS",
      explanation: "Even on the very first visit, if a site is on the preload list, the browser will never even attempt an insecure HTTP connection."
  ),
];

final List<QuestionModel> dnsQuestions = [
  // --- LEVEL 1: BEGINNER (Basics & Names) ---
  QuestionModel(
      topic: "DNS", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "What does DNS stand for?",
      options: ["Data Network System", "Domain Name System", "Digital Name Server", "Distributed Network Service"],
      answer: "Domain Name System",
      explanation: "DNS is the system that translates human-readable domain names (like google.com) into machine-readable IP addresses."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "DNS is often compared to which real-world object?",
      options: ["A dictionary", "A phonebook", "A map", "A calculator"],
      answer: "A phonebook",
      explanation: "Just as you look up a person's name to find their phone number, DNS looks up a website's name to find its IP address."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "Which port does DNS primarily use for standard queries?",
      options: ["25", "53", "80", "443"],
      answer: "53",
      explanation: "DNS queries primarily use port 53."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "Which transport protocol is used by DNS for most standard queries?",
      options: ["TCP", "UDP", "ICMP", "FTP"],
      answer: "UDP",
      explanation: "DNS uses UDP because it is faster and DNS queries are small enough to fit in a single packet."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "What is the 'Top-Level Domain' (TLD) in 'www.example.com'?",
      options: ["www", "example", "com", "example.com"],
      answer: "com",
      explanation: "The TLD is the last part of the domain name, such as .com, .org, or .net."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "What is a 'Root Name Server'?",
      options: ["A server that stores user passwords", "The first step in resolving a domain name into an IP address", "A server that hosts the website files", "The local router"],
      answer: "The first step in resolving a domain name into an IP address",
      explanation: "Root servers are the top level of the DNS hierarchy and direct queries to the appropriate TLD server."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "Which DNS record type maps a domain name to an IPv4 address?",
      options: ["AAAA", "MX", "A", "CNAME"],
      answer: "A",
      explanation: "The 'A' record (Address record) is the most common type used to point a domain to an IPv4 address."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "Which DNS record type is used to map a domain name to an IPv6 address?",
      options: ["A", "AAAA", "PTR", "TXT"],
      answer: "AAAA",
      explanation: "The 'AAAA' record (Quad-A) is used for the 128-bit IPv6 addresses."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "What does 'FQDN' stand for?",
      options: ["Fast Query Domain Network", "Fully Qualified Domain Name", "File Query Data Node", "Fixed Quality Domain Name"],
      answer: "Fully Qualified Domain Name",
      explanation: "An FQDN specifies the exact location of a host in the DNS tree (e.g., mail.google.com.)."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "Which DNS record is used to define mail servers for a domain?",
      options: ["A", "MX", "NS", "CNAME"],
      answer: "MX",
      explanation: "MX stands for Mail Exchanger; it tells the internet where to send emails for that domain."
  ),

  // --- LEVEL 2: INTERMEDIATE (Process & Hierarchy) ---
  QuestionModel(
      topic: "DNS", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "What is a 'Recursive Resolver'?",
      options: ["The server that creates the website", "A server that acts as an intermediary, searching multiple DNS servers to find the answer for the user", "The user's computer keyboard", "A type of firewall"],
      answer: "A server that acts as an intermediary, searching multiple DNS servers to find the answer for the user",
      explanation: "Your ISP or a service like 8.8.8.8 provides a resolver that does the hard work of searching the DNS hierarchy for you."
  ),

  QuestionModel(
      topic: "DNS", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "What is an 'Authoritative Name Server'?",
      options: ["A server that guesses the IP", "The final server in the DNS query process that holds the actual record for the domain", "The Root server", "The user's local browser cache"],
      answer: "The final server in the DNS query process that holds the actual record for the domain",
      explanation: "The authoritative server has the 'final word' on what the IP address for a domain is."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "What is 'DNS Caching'?",
      options: ["Deleting DNS records", "Storing previous DNS query results locally to speed up future requests", "Buying a domain name", "Encrypting DNS traffic"],
      answer: "Storing previous DNS query results locally to speed up future requests",
      explanation: "Caching happens in the browser, OS, and resolver to avoid repeating the full search process every time."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "What does the 'TTL' (Time to Live) value in a DNS record mean?",
      options: ["The speed of the server", "How long a DNS record should be stored in a cache before it is refreshed", "The age of the domain", "The time it takes to load the website"],
      answer: "How long a DNS record should be stored in a cache before it is refreshed",
      explanation: "A TTL of 3600 means the record is valid in a cache for 1 hour."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "Which record type creates an 'Alias' or points one domain name to another?",
      options: ["A", "MX", "CNAME", "TXT"],
      answer: "CNAME",
      explanation: "CNAME (Canonical Name) is used to point one domain (like shop.example.com) to another (example.com)."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "What is a 'Reverse DNS Lookup'?",
      options: ["Finding a name from an IP address", "Finding an IP from a name", "Deleting a domain", "Updating a server"],
      answer: "Finding a name from an IP address",
      explanation: "Reverse DNS uses PTR (Pointer) records to find the hostname associated with an IP address."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "What is the 'NS' record used for?",
      options: ["Naming a server", "Specifying which servers are authoritative for a domain", "Storing text data", "Identifying mail servers"],
      answer: "Specifying which servers are authoritative for a domain",
      explanation: "The NS (Name Server) record tells the world which servers hold the DNS records for your domain."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "Where is the local DNS 'hosts' file usually located in Windows?",
      options: ["C:\\Windows\\System32\\drivers\\etc\\hosts", "C:\\Users\\Desktop\\hosts", "C:\\Program Files\\hosts", "C:\\Windows\\hosts"],
      answer: "C:\\Windows\\System32\\drivers\\etc\\hosts",
      explanation: "The hosts file is a local text file that can override DNS settings for specific domains on that computer."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "Which DNS record is commonly used for verification purposes (like proving you own a domain)?",
      options: ["A", "MX", "TXT", "NS"],
      answer: "TXT",
      explanation: "TXT (Text) records allow domain owners to enter arbitrary text, often used for Google Workspace or SPF verification."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "What is a 'Zone Transfer'?",
      options: ["Moving a website to a new host", "Copying DNS data from a primary server to a secondary server", "Changing the domain name", "Sending an email"],
      answer: "Copying DNS data from a primary server to a secondary server",
      explanation: "Zone transfers (AXFR/IXFR) ensure that secondary DNS servers have the same information as the primary."
  ),

  // --- LEVEL 3: ADVANCED (Protocols & Types) ---
  QuestionModel(
      topic: "DNS", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "When does DNS use TCP instead of UDP?",
      options: ["Always", "When the response data exceeds 512 bytes (like in Zone Transfers)", "When the internet is slow", "Only for mobile devices"],
      answer: "When the response data exceeds 512 bytes (like in Zone Transfers)",
      explanation: "TCP is used for larger data transfers and for ensuring reliability during zone transfers (Port 53)."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "What is the 'SOA' (Start of Authority) record?",
      options: ["The first record created in a DNS zone, containing administrative information", "A record for the website owner's name", "A record that starts the internet", "The server's IP"],
      answer: "The first record created in a DNS zone, containing administrative information",
      explanation: "The SOA record includes the primary name server, the email of the administrator, and various timers."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "What is 'DNS Spoofing' (or Cache Poisoning)?",
      options: ["Changing the server's password", "Injecting false DNS data into a resolver's cache so it directs users to a malicious site", "A fast DNS query", "Deleting DNS records"],
      answer: "Injecting false DNS data into a resolver's cache so it directs users to a malicious site",
      explanation: "Spoofing tricks the system into thinking a malicious IP is the legitimate one for a domain."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "What is 'Iterative' DNS Query?",
      options: ["A query that repeats forever", "The DNS server gives the best answer it has, or a referral to another server, rather than doing the full search itself", "A query that only happens once", "A query for an image"],
      answer: "The DNS server gives the best answer it has, or a referral to another server, rather than doing the full search itself",
      explanation: "In an iterative query, the resolver talks to each server one by one."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "Which record type is used for 'Service Discovery' (locating specific services like SIP or LDAP)?",
      options: ["TXT", "SRV", "MX", "NS"],
      answer: "SRV",
      explanation: "SRV (Service) records define the hostname and port for specific services."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "What is the purpose of a 'PTR' record?",
      options: ["Mapping a domain to an IP", "Mapping an IP to a domain name (for reverse lookups)", "Mapping an email", "Identifying the router"],
      answer: "Mapping an IP to a domain name (for reverse lookups)",
      explanation: "Pointer (PTR) records are stored in the 'in-addr.arpa' zone."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "What is 'Anycast' DNS?",
      options: ["Sending DNS to everyone in the world", "A routing method where multiple servers share the same IP, and the user is directed to the nearest one", "A type of radio", "A broken DNS server"],
      answer: "A routing method where multiple servers share the same IP, and the user is directed to the nearest one",
      explanation: "Large providers like Cloudflare or Google use Anycast to provide very fast DNS responses globally."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "Which of these is a public DNS resolver provided by Google?",
      options: ["1.1.1.1", "8.8.8.8", "4.2.2.2", "9.9.9.9"],
      answer: "8.8.8.8",
      explanation: "Google Public DNS is 8.8.8.8 and 8.8.4.4."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "Which organization manages the 'Root Zone' of the DNS?",
      options: ["Google", "ICANN (IANA)", "Microsoft", "IEEE"],
      answer: "ICANN (IANA)",
      explanation: "The Internet Corporation for Assigned Names and Numbers (ICANN) manages the root zone."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "What is a 'Negative Cache' in DNS?",
      options: ["A cache with errors", "Caching the fact that a record does NOT exist", "A full cache", "A deleted cache"],
      answer: "Caching the fact that a record does NOT exist",
      explanation: "This prevents the system from repeatedly asking for a domain that isn't real, reducing load."
  ),

  // --- LEVEL 4: EXPERT (Security & Modern Protocols) ---
  QuestionModel(
      topic: "DNS", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "What is 'DNSSEC'?",
      options: ["A faster DNS", "A suite of extensions that add security by digitally signing DNS records", "A way to hide DNS traffic", "A type of physical server"],
      answer: "A suite of extensions that add security by digitally signing DNS records",
      explanation: "DNSSEC ensures that the DNS data you receive has not been tampered with."
  ),

  QuestionModel(
      topic: "DNS", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "What is 'DoH' (DNS over HTTPS)?",
      options: ["A way to download DNS records", "Performing DNS queries via the encrypted HTTPS protocol to increase privacy", "A browser error", "A type of website"],
      answer: "Performing DNS queries via the encrypted HTTPS protocol to increase privacy",
      explanation: "DoH hides your DNS queries from your ISP by wrapping them in HTTPS traffic."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "What is 'DoT' (DNS over TLS)?",
      options: ["DNS over Telephone", "Performing DNS queries over a dedicated TLS-encrypted connection", "A type of IP", "A network cable"],
      answer: "Performing DNS queries over a dedicated TLS-encrypted connection",
      explanation: "Similar to DoH, but it uses a specific port (853) and is often handled at the system level rather than the browser."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "What is an 'EDNS' (Extension Mechanisms for DNS)?",
      options: ["A new version of DNS", "Extensions to the original DNS protocol to allow for larger packets and more features", "A type of router", "A security bug"],
      answer: "Extensions to the original DNS protocol to allow for larger packets and more features",
      explanation: "EDNS allows UDP packets to be larger than the original 512-byte limit."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "What is 'Split-Horizon' DNS?",
      options: ["When the server crashes at sunset", "Providing different DNS information based on the source IP address (Internal vs. External users)", "A type of 3D monitor", "A broken network"],
      answer: "Providing different DNS information based on the source IP address (Internal vs. External users)",
      explanation: "Internal employees might get a private IP for 'mail.com', while the public gets the external IP."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "What is 'DNS Tunneling'?",
      options: ["A fast connection", "A method of bypassing firewalls by encoding data from other protocols inside DNS queries and responses", "A way to repair cables", "A security update"],
      answer: "A method of bypassing firewalls by encoding data from other protocols inside DNS queries and responses",
      explanation: "Attackers use this to leak data because many firewalls leave DNS traffic unmonitored."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "What is the 'Glue Record'?",
      options: ["A sticky server", "An A record provided by a parent zone to point to the IP address of a name server in a child zone", "A record for the homepage", "A way to merge two domains"],
      answer: "An A record provided by a parent zone to point to the IP address of a name server in a child zone",
      explanation: "Glue records prevent circular dependencies where you need to resolve a name to find the server that resolves the name."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "What is 'Round-Robin DNS'?",
      options: ["A circular server", "A simple load-balancing technique where multiple IP addresses are associated with one name, and the server rotates them", "A type of bird", "A broken DNS record"],
      answer: "A simple load-balancing technique where multiple IP addresses are associated with one name, and the server rotates them",
      explanation: "Each user gets a different IP from the list, spreading the traffic across multiple servers."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "What is the 'SPF' (Sender Policy Framework) record used for?",
      options: ["Speeding up DNS", "Specifying which mail servers are authorized to send email on behalf of your domain", "Storing user profile photos", "Identifying the ISP"],
      answer: "Specifying which mail servers are authorized to send email on behalf of your domain",
      explanation: "SPF is a TXT record that helps prevent email spoofing."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "What is 'Dynamic DNS' (DDNS)?",
      options: ["A fast DNS", "A service that automatically updates a DNS record when an IP address changes", "A type of video", "A cloud server"],
      answer: "A service that automatically updates a DNS record when an IP address changes",
      explanation: "Useful for home users who have a dynamic IP address but want a permanent domain name."
  ),

  // --- LEVEL 5: MASTER (Theory & Deep Architecture) ---
  QuestionModel(
      topic: "DNS", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "What is the 'Resource Record Set' (RRset)?",
      options: ["A group of DNS records with the same name and type (e.g., all A records for example.com)", "A set of server tools", "A list of all users", "A backup of the DNS"],
      answer: "A group of DNS records with the same name and type (e.g., all A records for example.com)",
      explanation: "In DNSSEC, digital signatures are applied to the entire RRset rather than individual records."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "What is the 'DNS Root Zone' (.) officially called?",
      options: ["The Zero Zone", "The Dot", "The Root", "The Origin"],
      answer: "The Dot",
      explanation: "Every FQDN technically ends with a dot (e.g., google.com.), which represents the root of the hierarchy."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "What is 'Zone Walking' in DNSSEC?",
      options: ["Walking to the server room", "An exploit used to list all the records in a zone by following NSEC records", "A way to update records", "A network test"],
      answer: "An exploit used to list all the records in a zone by following NSEC records",
      explanation: "NSEC records point to the 'next' record, which can be abused to map an entire domain."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "How does 'NSEC3' improve upon 'NSEC' in DNSSEC?",
      options: ["It is faster", "It uses hashed names to prevent zone walking", "It uses more bits", "It only works with IPv6"],
      answer: "It uses hashed names to prevent zone walking",
      explanation: "NSEC3 provides 'authenticated denial of existence' without revealing the actual names in the zone."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "What is 'TSIG' (Transaction Signature)?",
      options: ["A way to pay for domains", "A mechanism for authenticating DNS communication using shared secret keys", "A digital clock", "A type of packet"],
      answer: "A mechanism for authenticating DNS communication using shared secret keys",
      explanation: "TSIG is commonly used to secure zone transfers between primary and secondary servers."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "Which of these is a 'Top-Level Domain' that is NOT a gTLD (generic TLD)?",
      options: [".com", ".net", ".uk", ".org"],
      answer: ".uk",
      explanation: ".uk is a ccTLD (country-code TLD), whereas .com and .net are gTLDs."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "What is 'DNAME' (Delegation Name) record?",
      options: ["A renamed domain", "A record that provides an alias for an entire subtree of the DNS name tree", "A type of MX record", "A server name"],
      answer: "A record that provides an alias for an entire subtree of the DNS name tree",
      explanation: "Unlike CNAME which aliases a single name, DNAME aliases everything under a specific name."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "The 'Lame Delegation' error occurs when:",
      options: ["The server is slow", "A name server is listed as authoritative for a zone but does not actually have the data for it", "The cable is broken", "The domain is expired"],
      answer: "A name server is listed as authoritative for a zone but does not actually have the data for it",
      explanation: "This usually happens due to a misconfiguration in the NS records at the registrar or parent zone."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "What is 'DNS Amplification' attack?",
      options: ["Making the internet louder", "A DDoS attack where an attacker sends small queries with a spoofed source IP to get a very large response back to the victim", "Boosting the signal", "A type of DNS caching"],
      answer: "A DDoS attack where an attacker sends small queries with a spoofed source IP to get a very large response back to the victim",
      explanation: "Using records like 'ANY', an attacker can turn a 60-byte query into a 3000-byte response aimed at a victim."
  ),
  QuestionModel(
      topic: "DNS", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "In the context of 'BIND' (Berkeley Internet Name Domain), what is a 'Hint File'?",
      options: ["A file with clues for the user", "A file containing the names and IP addresses of the root name servers", "A password file", "A log file"],
      answer: "A file containing the names and IP addresses of the root name servers",
      explanation: "The hint file allows a DNS resolver to find the root servers when it first starts up."
  ),
];

final List<QuestionModel> webSocketQuestions = [
  // --- LEVEL 1: BEGINNER (Basics & Connectivity) ---
  QuestionModel(
      topic: "WebSockets", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "What is the primary advantage of WebSockets over standard HTTP?",
      options: ["It is more secure", "It provides full-duplex, bi-directional communication", "It only works on mobile", "It is used for sending emails"],
      answer: "It provides full-duplex, bi-directional communication",
      explanation: "Unlike HTTP, which is request-response, WebSockets allow both the server and client to send data at any time."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "What does 'Full-Duplex' mean in the context of WebSockets?",
      options: ["Data can only be sent one way", "Data can be sent and received simultaneously", "Data is compressed twice", "The connection is doubled"],
      answer: "Data can be sent and received simultaneously",
      explanation: "Full-duplex allows a simultaneous two-way flow of data, similar to a telephone conversation."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "Which URI scheme is used for unencrypted WebSocket connections?",
      options: ["http://", "ws://", "wss://", "ftp://"],
      answer: "ws://",
      explanation: "WebSockets use 'ws' as the prefix for standard connections, similar to how web pages use 'http'."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "Which URI scheme is used for encrypted (secure) WebSocket connections?",
      options: ["https://", "wss://", "ssl://", "secure://"],
      answer: "wss://",
      explanation: "WSS stands for WebSocket Secure and runs over TLS/SSL, similar to HTTPS."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "WebSockets are initiated using which protocol?",
      options: ["UDP", "HTTP", "FTP", "SMTP"],
      answer: "HTTP",
      explanation: "A WebSocket connection starts with an HTTP 'Upgrade' request before switching to the WebSocket protocol."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "In which scenario would WebSockets be most useful?",
      options: ["Reading a blog post", "A live chat application", "Downloading a large PDF", "Sending a one-time contact form"],
      answer: "A live chat application",
      explanation: "Live chats require immediate, real-time updates without the user constantly refreshing or the client constantly polling."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "Which OSI layer does the WebSocket protocol primarily belong to?",
      options: ["Layer 2", "Layer 3", "Layer 4", "Layer 7"],
      answer: "Layer 7",
      explanation: "WebSockets is an Application layer protocol, though it relies on TCP at Layer 4."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "Which port is commonly used for 'ws://' (unsecured) connections?",
      options: ["22", "53", "80", "443"],
      answer: "80",
      explanation: "To ensure compatibility with firewalls, WebSockets usually use port 80 for unsecured traffic."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "Which port is commonly used for 'wss://' (secured) connections?",
      options: ["80", "443", "8080", "21"],
      answer: "443",
      explanation: "Secure WebSockets typically use port 443 to leverage existing HTTPS infrastructure."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "Is the WebSocket protocol stateful or stateless?",
      options: ["Stateless", "Stateful", "It depends on the browser", "Only stateful on mobile"],
      answer: "Stateful",
      explanation: "WebSockets are stateful because the connection remains open until closed by one of the parties, maintaining a persistent session."
  ),

  // --- LEVEL 2: INTERMEDIATE (Handshake & HTTP Comparison) ---
  QuestionModel(
      topic: "WebSockets", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "What is 'HTTP Long Polling'?",
      options: ["A faster version of WebSockets", "A technique where the server holds a client's request open until new data is available", "A type of internet cable", "A security feature"],
      answer: "A technique where the server holds a client's request open until new data is available",
      explanation: "Long polling was the precursor to WebSockets, used to emulate real-time updates by keeping an HTTP request 'hanging'."
  ),

  QuestionModel(
      topic: "WebSockets", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "Which HTTP header is used by the client to request a WebSocket connection?",
      options: ["Connection: Close", "Upgrade: websocket", "Transfer-Encoding: chunked", "Cache-Control: no-cache"],
      answer: "Upgrade: websocket",
      explanation: "The 'Upgrade' header is essential for telling the server to switch from HTTP to the WebSocket protocol."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "What is the HTTP response code for a successful WebSocket handshake?",
      options: ["200 OK", "101 Switching Protocols", "301 Moved Permanently", "404 Not Found"],
      answer: "101 Switching Protocols",
      explanation: "Status code 101 indicates the server is complying with the client's request to switch protocols."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "Why are WebSockets more efficient than Polling for real-time data?",
      options: ["They use less RAM", "They reduce overhead by removing the need for repeated HTTP headers", "They work without a router", "They use UDP"],
      answer: "They reduce overhead by removing the need for repeated HTTP headers",
      explanation: "Once the handshake is done, WebSocket frames have very small headers (2-14 bytes), unlike HTTP which sends large headers with every request."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "What happens if a proxy or firewall does not support the WebSocket protocol?",
      options: ["The internet stops working", "The connection will fail or be downgraded to polling", "The computer will restart", "The data is automatically encrypted"],
      answer: "The connection will fail or be downgraded to polling",
      explanation: "Some older proxies do not understand the 'Upgrade' header and will drop the connection."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "What is 'Heartbeating' in WebSockets?",
      options: ["A way to measure CPU pulse", "Regularly sending small 'Ping/Pong' frames to keep the connection alive", "A type of encryption", "Checking the server's temperature"],
      answer: "Regularly sending small 'Ping/Pong' frames to keep the connection alive",
      explanation: "Heartbeats prevent idle connections from being closed by the client, server, or intermediate load balancers."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "Which protocol does WebSockets use for the underlying Transport layer?",
      options: ["UDP", "TCP", "ICMP", "QUIC"],
      answer: "TCP",
      explanation: "WebSockets require a reliable, ordered stream of data, which is provided by TCP."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "What is the 'Sec-WebSocket-Key' header used for?",
      options: ["To encrypt the data", "To prevent accidental caching and confirm the server supports WebSockets", "To store the user's password", "To identify the client's IP"],
      answer: "To prevent accidental caching and confirm the server supports WebSockets",
      explanation: "It is a base64-encoded value used in the handshake to prove that the server isn't just a regular HTTP server."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "Can a server initiate a WebSocket connection to a client?",
      options: ["Yes, always", "No, the client must always initiate the handshake", "Only if the user is on a Mac", "Only during the night"],
      answer: "No, the client must always initiate the handshake",
      explanation: "A WebSocket connection must always start with an HTTP request from the client to the server."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "What is a 'Frame' in the context of WebSockets?",
      options: ["A border around a website", "The smallest unit of data transmission in the WebSocket protocol", "A type of CPU register", "A group of pixels"],
      answer: "The smallest unit of data transmission in the WebSocket protocol",
      explanation: "WebSocket messages are split into one or more 'frames' for transmission."
  ),

  // --- LEVEL 3: ADVANCED (Frames & Control) ---
  QuestionModel(
      topic: "WebSockets", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "What is the purpose of the 'FIN' bit in a WebSocket frame?",
      options: ["To finish the encryption", "To indicate if this is the final fragment of a message", "To stop the server", "To reset the connection"],
      answer: "To indicate if this is the final fragment of a message",
      explanation: "If a message is too large, it is split into multiple frames; the last frame has the FIN bit set to 1."
  ),

  QuestionModel(
      topic: "WebSockets", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "What does the 'Opcode' 0x1 represent in a WebSocket frame?",
      options: ["Binary frame", "Text frame", "Connection Close", "Ping"],
      answer: "Text frame",
      explanation: "Opcode 0x1 indicates that the payload data is UTF-8 encoded text."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "What is 'Masking' in WebSocket frames?",
      options: ["Hiding the user's identity", "A security requirement where client-to-server data is XORed with a random key", "A type of data compression", "Blocking certain ports"],
      answer: "A security requirement where client-to-server data is XORed with a random key",
      explanation: "Masking prevents 'cache poisoning' attacks by ensuring that intermediate proxies don't mistake WebSocket data for HTTP requests."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "Which Opcode is used for the 'Pong' response?",
      options: ["0x8", "0x9", "0xA", "0x2"],
      answer: "0xA",
      explanation: "0x9 is used for Ping, and 0xA is the corresponding Pong response to check if the connection is still alive."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "What is 'Server-Sent Events' (SSE) and how does it differ from WebSockets?",
      options: ["SSE is bi-directional; WebSockets are uni-directional", "SSE is uni-directional (Server to Client only) and runs over standard HTTP", "They are the same", "SSE only works with images"],
      answer: "SSE is uni-directional (Server to Client only) and runs over standard HTTP",
      explanation: "SSE is simpler than WebSockets but only allows the server to push data to the client, not vice versa."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "What is a 'Subprotocol' in WebSockets?",
      options: ["A smaller version of the protocol", "An application-level protocol (like JSON or MQTT) negotiated during the handshake", "A type of browser extension", "A secret code"],
      answer: "An application-level protocol (like JSON or MQTT) negotiated during the handshake",
      explanation: "The 'Sec-WebSocket-Protocol' header allows the client and server to agree on a specific data format."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "What is 'Backpressure' in WebSocket communication?",
      options: ["Low battery warning", "A situation where data is being sent faster than the receiver can process it", "A type of network error", "Air pressure in the data center"],
      answer: "A situation where data is being sent faster than the receiver can process it",
      explanation: "Handling backpressure is critical in real-time systems to prevent memory exhaustion on the receiver side."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "When a WebSocket connection is closed, which Opcode is used?",
      options: ["0x0", "0x8", "0x3", "0xF"],
      answer: "0x8",
      explanation: "The 0x8 Opcode is the 'Close' control frame used to terminate the connection gracefully."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "What is the benefit of using 'WSS' (Secure WebSockets) over 'WS'?",
      options: ["It is faster", "It prevents man-in-the-middle attacks and helps bypass restrictive proxies", "It works without an IP", "It uses less power"],
      answer: "It prevents man-in-the-middle attacks and helps bypass restrictive proxies",
      explanation: "Because WSS is encrypted, proxies cannot inspect or interfere with the traffic, leading to higher connection success rates."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "Which organization standardized the WebSocket protocol (RFC 6455)?",
      options: ["IEEE", "W3C", "IETF", "ISO"],
      answer: "IETF",
      explanation: "The Internet Engineering Task Force (IETF) standardized the protocol, while the W3C defined the API for browsers."
  ),

  // --- LEVEL 4: EXPERT (Architecture & Security) ---
  QuestionModel(
      topic: "WebSockets", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "What is 'Cross-Site WebSocket Hijacking' (CSWSH)?",
      options: ["A fast download technique", "A vulnerability where an attacker's site initiates a WebSocket connection to a vulnerable server using the victim's credentials", "Changing the server IP", "Deleting cookies"],
      answer: "A vulnerability where an attacker's site initiates a WebSocket connection to a vulnerable server using the victim's credentials",
      explanation: "Since WebSockets don't follow the Same-Origin Policy (SOP) by default, servers must check the 'Origin' header."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "How does a WebSocket server prevent CSWSH attacks?",
      options: ["By using a password", "By validating the 'Origin' header during the handshake", "By disabling JavaScript", "By using a shorter cable"],
      answer: "By validating the 'Origin' header during the handshake",
      explanation: "Checking the Origin ensures the request is coming from a trusted domain, not a malicious third-party site."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "What is the 'permessage-deflate' extension?",
      options: ["A way to delete messages", "An extension that enables compression for WebSocket messages to save bandwidth", "A type of security bug", "A memory leak"],
      answer: "An extension that enables compression for WebSocket messages to save bandwidth",
      explanation: "It uses the DEFLATE algorithm to compress payload data, significantly reducing traffic for text-based data."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "Why do Load Balancers need 'Sticky Sessions' (Session Affinity) for WebSockets?",
      options: ["To make the site faster", "To ensure the handshake and subsequent frames go to the same backend server", "To store user photos", "To block hackers"],
      answer: "To ensure the handshake and subsequent frames go to the same backend server",
      explanation: "Because WebSockets are persistent and stateful, the client must stay connected to the specific server that holds its session state."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "Which of the following is a limitation of WebSockets compared to HTTP/2?",
      options: ["WebSockets are slower", "WebSockets lack native multiplexing; one connection is required per stream", "WebSockets are not secure", "WebSockets don't work on Linux"],
      answer: "WebSockets lack native multiplexing; one connection is required per stream",
      explanation: "In HTTP/2, you can have many streams over one connection. In WebSockets, if you want another stream, you usually need another connection or a custom multiplexing layer."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "What is the 'WebSocket protocol' version typically used today?",
      options: ["8", "13", "1.0", "443"],
      answer: "13",
      explanation: "RFC 6455 corresponds to WebSocket version 13, which is the standard across all modern browsers."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "How should authentication be handled in WebSockets?",
      options: ["During the initial HTTP handshake (e.g., using cookies or tokens)", "By sending the password in every frame", "By asking the ISP", "WebSockets don't need authentication"],
      answer: "During the initial HTTP handshake (e.g., using cookies or tokens)",
      explanation: "Because the handshake is standard HTTP, you can use existing authentication mechanisms like JWT tokens in headers or cookies."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "What is the impact of a 'Zlib' buffer overflow in WebSocket compression?",
      options: ["The computer gets faster", "A Denial of Service (DoS) or potential Remote Code Execution (RCE)", "The screen turns blue", "No impact"],
      answer: "A Denial of Service (DoS) or potential Remote Code Execution (RCE)",
      explanation: "Vulnerabilities in compression libraries can be exploited through malicious WebSocket frames."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "Which of these is a popular JavaScript library for handling WebSockets with automatic fallbacks?",
      options: ["jQuery", "Socket.io", "React", "Angular"],
      answer: "Socket.io",
      explanation: "Socket.io provides a higher-level API and can fall back to HTTP long-polling if WebSockets are unavailable."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "In a WebSocket frame, if the 'Mask' bit is 0, what does it mean?",
      options: ["The data is not masked", "The data is encrypted", "The connection is closed", "The server is offline"],
      answer: "The data is not masked",
      explanation: "Server-to-client frames are typically NOT masked (Mask bit 0), while client-to-server frames MUST be masked."
  ),

  // --- LEVEL 5: MASTER (Theory & Implementation) ---
  QuestionModel(
      topic: "WebSockets", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "What is the 'Continuation Frame' (Opcode 0x0) used for?",
      options: ["To restart a connection", "To send the next part of a fragmented message", "To skip a frame", "To send a password"],
      answer: "To send the next part of a fragmented message",
      explanation: "When a message is split into frames, the first frame has a specific type (text/binary), and subsequent frames use the Continuation opcode until the FIN bit is set."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "How does 'Head-of-Line' (HOL) blocking affect WebSockets compared to HTTP/3?",
      options: ["It doesn't affect WebSockets", "Like TCP, a single lost packet blocks all subsequent WebSocket frames until retransmitted", "WebSockets fix HOL blocking", "WebSockets are faster than HTTP/3"],
      answer: "Like TCP, a single lost packet blocks all subsequent WebSocket frames until retransmitted",
      explanation: "Since WebSockets run over TCP, they suffer from HOL blocking. HTTP/3 (QUIC) solves this issue."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "What is the security risk of using WebSockets on a shared public proxy?",
      options: ["Low risk", "The proxy might misinterpret the data as HTTP and allow a 'Request Smuggling' attack", "The proxy will make it faster", "None"],
      answer: "The proxy might misinterpret the data as HTTP and allow a 'Request Smuggling' attack",
      explanation: "This is why masking and encryption (WSS) are critical for WebSocket security in complex network environments."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "Which of these is a 'Control Frame' in the WebSocket protocol?",
      options: ["Binary frame", "Text frame", "Ping frame", "Continuation frame"],
      answer: "Ping frame",
      explanation: "Control frames (Close, Ping, Pong) have opcodes starting with 0x8 and are used to manage the connection state."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "What is the maximum payload length that can be encoded in a 7-bit payload length field?",
      options: ["64", "125", "127", "255"],
      answer: "125",
      explanation: "Lengths 0-125 are direct. 126 and 127 are special codes indicating that the actual length is found in the following 16 or 64 bits."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "What does a 'Close Code' 1000 indicate?",
      options: ["Server Error", "Normal Closure", "Protocol Error", "Going Away"],
      answer: "Normal Closure",
      explanation: "1000 means the purpose for which the connection was established has been fulfilled."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "What does 'WebTransport' represent in relation to WebSockets?",
      options: ["A new browser", "A modern alternative that supports multiple streams and UDP-like datagrams", "A type of fiber optic cable", "An older version of WebSockets"],
      answer: "A modern alternative that supports multiple streams and UDP-like datagrams",
      explanation: "WebTransport is a new API intended to replace WebSockets for scenarios needing lower latency and multiplexing over HTTP/3."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "How is the 'Sec-WebSocket-Accept' header calculated by the server?",
      options: ["It is a random number", "By appending a GUID to the client's key, taking a SHA-1 hash, and Base64 encoding the result", "By doubling the key", "By using the server's IP"],
      answer: "By appending a GUID to the client's key, taking a SHA-1 hash, and Base64 encoding the result",
      explanation: "This specific calculation proves to the client that the server specifically intended to open a WebSocket connection."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "Can WebSockets be used for Peer-to-Peer (P2P) communication directly between browsers?",
      options: ["Yes", "No, they require a central server to relay messages", "Only on the same Wi-Fi", "Only with a plugin"],
      answer: "No, they require a central server to relay messages",
      explanation: "WebSockets are client-server. For browser-to-browser P2P, WebRTC is used."
  ),
  QuestionModel(
      topic: "WebSockets", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "What is the limit on the number of WebSocket connections a browser can have per domain?",
      options: ["1", "6-10 (browser dependent)", "100", "Unlimited"],
      answer: "6-10 (browser dependent)",
      explanation: "Like HTTP connections, browsers limit the number of simultaneous persistent connections to a single host."
  ),
];

final List<QuestionModel> networkSecurityQuestions = [
  // --- LEVEL 1: BEGINNER (Foundations & Common Threats) ---
  QuestionModel(
      topic: "Network Security", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "In the context of security, what does CIA stand for?",
      options: ["Central Intelligence Agency", "Confidentiality, Integrity, Availability", "Control, Identification, Access", "Connection, Interaction, Authentication"],
      answer: "Confidentiality, Integrity, Availability",
      explanation: "The CIA Triad is the core model designed to guide policies for information security within an organization."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "What is a 'Firewall'?",
      options: ["A physical wall that stops fire", "A security system that monitors and controls incoming and outgoing network traffic", "A type of fast router", "A software for cleaning the hard drive"],
      answer: "A security system that monitors and controls incoming and outgoing network traffic",
      explanation: "Firewalls act as a barrier between a trusted network and an untrusted network (like the internet)."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "Which of these is considered a 'Strong Password'?",
      options: ["password123", "Admin@2024!", "12345678", "yourname"],
      answer: "Admin@2024!",
      explanation: "Strong passwords use a mix of uppercase, lowercase, numbers, and special characters."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "What is 'Phishing'?",
      options: ["A way to catch fish using a net", "A fraudulent attempt to obtain sensitive information by disguising as a trustworthy entity in electronic communication", "A type of network cable", "Updating the OS"],
      answer: "A fraudulent attempt to obtain sensitive information by disguising as a trustworthy entity in electronic communication",
      explanation: "Phishing usually occurs via email or fake websites to steal login credentials or credit card details."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "What does 'Malware' stand for?",
      options: ["Malicious Hardware", "Malicious Software", "Multi-layered Ware", "Mainframe Ware"],
      answer: "Malicious Software",
      explanation: "Malware is a broad term for any software intentionally designed to cause damage to a computer or network."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "What is a 'VPN' (Virtual Private Network)?",
      options: ["A faster internet connection", "A tool that creates a secure, encrypted tunnel over a public network", "A type of computer screen", "A social media platform"],
      answer: "A tool that creates a secure, encrypted tunnel over a public network",
      explanation: "VPNs protect your data and privacy by hiding your IP address and encrypting your traffic."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "What is 'Encryption'?",
      options: ["Deleting files", "Converting information into a code to prevent unauthorized access", "Compressing images", "Increasing the volume of data"],
      answer: "Converting information into a code to prevent unauthorized access",
      explanation: "Encryption ensures that even if data is intercepted, it cannot be read without the correct key."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "What is a 'Denial of Service' (DoS) attack?",
      options: ["Giving free service to everyone", "An attack meant to shut down a machine or network, making it inaccessible to its intended users", "A type of antivirus", "A network login error"],
      answer: "An attack meant to shut down a machine or network, making it inaccessible to its intended users",
      explanation: "DoS attacks overwhelm a target with traffic or information that triggers a crash."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "What does MFA stand for?",
      options: ["Multi-Factor Authentication", "Managed Firewall Access", "Mobile File Archive", "Main Frame Authorization"],
      answer: "Multi-Factor Authentication",
      explanation: "MFA requires two or more pieces of evidence (factors) to verify a user's identity."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 1", category: "IT", subCategory: "Networking",
      question: "Which of these is a common type of Malware?",
      options: ["RAM", "CPU", "Ransomware", "HDMI"],
      answer: "Ransomware",
      explanation: "Ransomware encrypts a victim's files, and the attacker demands a ransom to restore access."
  ),

  // --- LEVEL 2: INTERMEDIATE (Tools & Encryption Types) ---
  QuestionModel(
      topic: "Network Security", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "What is the difference between Symmetric and Asymmetric encryption?",
      options: ["Symmetric is faster; Asymmetric uses two different keys (Public/Private)", "Symmetric uses two keys; Asymmetric uses one", "Symmetric is only for mobile", "There is no difference"],
      answer: "Symmetric is faster; Asymmetric uses two different keys (Public/Private)",
      explanation: "Symmetric uses one shared key; Asymmetric uses a public key for encryption and a private key for decryption."
  ),

  QuestionModel(
      topic: "Network Security", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "Which device is used to detect and stop potential attacks in real-time?",
      options: ["Switch", "IPS (Intrusion Prevention System)", "Hub", "Repeater"],
      answer: "IPS (Intrusion Prevention System)",
      explanation: "Unlike an IDS (Detection), an IPS actively blocks malicious traffic it identifies."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "What is a 'DMZ' (Demilitarized Zone) in networking?",
      options: ["A war zone", "A physical security guard", "A subnetwork that contains an organization's external-facing services", "A dead router"],
      answer: "A subnetwork that contains an organization's external-facing services",
      explanation: "A DMZ adds an extra layer of security to an organization's local area network."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "What is 'Social Engineering'?",
      options: ["Designing social media apps", "Manipulating people into giving up confidential information", "Fixing a network", "Building a server"],
      answer: "Manipulating people into giving up confidential information",
      explanation: "It relies on human error rather than software vulnerabilities (e.g., impersonating IT support)."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "Which protocol is the secure version of FTP?",
      options: ["HTTP", "SFTP", "TFTP", "SNMP"],
      answer: "SFTP",
      explanation: "SFTP (SSH File Transfer Protocol) provides file access over a reliable, encrypted data stream."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "What is a 'Man-in-the-Middle' (MitM) attack?",
      options: ["A person sitting between two servers", "An attacker who secretly relays and possibly alters communication between two parties", "A fast download", "A firewall error"],
      answer: "An attacker who secretly relays and possibly alters communication between two parties",
      explanation: "The attacker intercepts the conversation, often on public Wi-Fi, without either party knowing."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "What is the purpose of an Antivirus software?",
      options: ["To speed up the internet", "To detect, prevent, and remove malicious software", "To create backups", "To design graphics"],
      answer: "To detect, prevent, and remove malicious software",
      explanation: "Antivirus uses signatures and behavioral analysis to protect the system from malware."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "What does 'Least Privilege' mean in security policy?",
      options: ["Giving everyone admin rights", "Giving users only the access they need to perform their jobs", "Using the cheapest software", "Having no password"],
      answer: "Giving users only the access they need to perform their jobs",
      explanation: "This limits the potential damage if an account is compromised."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "What is 'IP Spoofing'?",
      options: ["Hiding an IP address", "Creating IP packets with a false source IP address to impersonate another system", "Changing the router name", "Buying a new IP"],
      answer: "Creating IP packets with a false source IP address to impersonate another system",
      explanation: "Spoofing is often used in DDoS attacks to hide the attacker's identity or bypass filters."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 2", category: "IT", subCategory: "Networking",
      question: "What is 'WPA3'?",
      options: ["A new type of computer", "The latest security protocol for wireless networks", "A type of network cable", "A router manufacturer"],
      answer: "The latest security protocol for wireless networks",
      explanation: "WPA3 provides much stronger encryption and protection against brute-force attacks than WPA2."
  ),

  // --- LEVEL 3: ADVANCED (Authentication & Protocols) ---
  QuestionModel(
      topic: "Network Security", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "What is the purpose of a 'Salt' in password hashing?",
      options: ["To make the password taste better", "A random string added to passwords before hashing to protect against Rainbow Table attacks", "To encrypt the hard drive", "To speed up login"],
      answer: "A random string added to passwords before hashing to protect against Rainbow Table attacks",
      explanation: "Salting ensures that two users with the same password have different hashes."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "What is 'Kerberos'?",
      options: ["A type of virus", "A network authentication protocol that uses 'tickets' to allow nodes to prove their identity", "A cloud storage service", "A programming language"],
      answer: "A network authentication protocol that uses 'tickets' to allow nodes to prove their identity",
      explanation: "Kerberos is widely used in Windows Active Directory for secure single sign-on."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "What is the difference between Hashing and Encryption?",
      options: ["Hashing is two-way; Encryption is one-way", "Hashing is one-way (cannot be reversed); Encryption is two-way", "They are identical", "Hashing is only for images"],
      answer: "Hashing is one-way (cannot be reversed); Encryption is two-way",
      explanation: "Hashing is used for integrity (verification); Encryption is used for confidentiality (secret communication)."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "Which attack involves sending an abnormally large ICMP packet to a victim?",
      options: ["SQL Injection", "Ping of Death", "XSS", "Brute Force"],
      answer: "Ping of Death",
      explanation: "The Ping of Death causes systems to crash because they cannot handle the oversized packet fragments."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "What is 'RADIUS' (Remote Authentication Dial-In User Service)?",
      options: ["A type of radio", "A networking protocol that provides centralized Authentication, Authorization, and Accounting (AAA)", "A range of Wi-Fi", "A security camera"],
      answer: "A networking protocol that provides centralized Authentication, Authorization, and Accounting (AAA)",
      explanation: "RADIUS is commonly used by ISPs and enterprises to manage access to a network."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "What is a 'Zero-Day' vulnerability?",
      options: ["A bug that is zero days old", "A software flaw that is unknown to the vendor and has no patch available", "A virus that deletes itself in 24 hours", "A server with zero users"],
      answer: "A software flaw that is unknown to the vendor and has no patch available",
      explanation: "Zero-day attacks are highly dangerous because there are no defenses ready for them yet."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "What is 'IPSec'?",
      options: ["A new IP version", "A suite of protocols used to secure IP communications by authenticating and encrypting each IP packet", "A type of internet speed", "A web browser"],
      answer: "A suite of protocols used to secure IP communications by authenticating and encrypting each IP packet",
      explanation: "IPSec is most commonly used to set up secure VPN tunnels between offices."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "What is 'DLP' (Data Loss Prevention)?",
      options: ["Preventing hard drive crashes", "Strategies and tools to ensure that sensitive data is not lost, misused, or accessed by unauthorized users", "Recovering deleted photos", "Speeding up backups"],
      answer: "Strategies and tools to ensure that sensitive data is not lost, misused, or accessed by unauthorized users",
      explanation: "DLP software monitors for sensitive data leaving the network (e.g., credit card numbers in emails)."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "What is 'Honey Pot' in network security?",
      options: ["A storage for digital honey", "A decoy system designed to lure cyberattackers and study their methods", "A type of firewall", "A fast server"],
      answer: "A decoy system designed to lure cyberattackers and study their methods",
      explanation: "Honeypots look like vulnerable targets but are actually monitored environments to trap hackers."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 3", category: "IT", subCategory: "Networking",
      question: "What is 'Stateful Inspection' in firewalls?",
      options: ["Checking the country of the IP", "The ability of a firewall to track the state of active connections and determine which packets to allow", "A slow way of filtering", "Checking the RAM state"],
      answer: "The ability of a firewall to track the state of active connections and determine which packets to allow",
      explanation: "It is more secure than static filtering because it understands the context of the traffic."
  ),

  // --- LEVEL 4: EXPERT (Architecture & Sophisticated Attacks) ---
  QuestionModel(
      topic: "Network Security", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "What is 'ARP Poisoning'?",
      options: ["Deleting the ARP cache", "An attack where false ARP messages are sent onto a LAN to link an attacker's MAC address with a legitimate IP", "Speeding up the network", "A type of hardware failure"],
      answer: "An attack where false ARP messages are sent onto a LAN to link an attacker's MAC address with a legitimate IP",
      explanation: "This allows the attacker to intercept, modify, or stop traffic intended for the legitimate IP."
  ),

  QuestionModel(
      topic: "Network Security", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "What is a 'Botnet'?",
      options: ["A net for catching robots", "A network of private computers infected with malicious software and controlled as a group", "A type of supercomputer", "A web crawler"],
      answer: "A network of private computers infected with malicious software and controlled as a group",
      explanation: "Botnets are used to perform massive DDoS attacks, send spam, or steal data."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "What is 'Perfect Forward Secrecy' (PFS)?",
      options: ["A future-proof encryption", "A feature of key agreement protocols that ensures session keys are not compromised even if the private key is stolen", "A very fast password", "None of the above"],
      answer: "A feature of key agreement protocols that ensures session keys are not compromised even if the private key is stolen",
      explanation: "PFS generates unique keys for every session, preventing retroactive decryption of past traffic."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "Which type of firewall operates at the Application Layer (Layer 7)?",
      options: ["Packet Filter", "WAF (Web Application Firewall)", "Circuit-level Gateway", "Proxy Switch"],
      answer: "WAF (Web Application Firewall)",
      explanation: "WAFs protect web applications by filtering and monitoring HTTP traffic between a web application and the Internet."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "What is 'DNSSEC' primarily used to prevent?",
      options: ["Slow DNS queries", "DNS Spoofing / Cache Poisoning", "Deleting domains", "Hiding IP addresses"],
      answer: "DNS Spoofing / Cache Poisoning",
      explanation: "DNSSEC uses digital signatures to verify that DNS responses are authentic and haven't been tampered with."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "What is a 'Replay Attack'?",
      options: ["Watching a video again", "An attack where a valid data transmission is maliciously or fraudulently repeated or delayed", "A type of network loop", "Restarting a server"],
      answer: "An attack where a valid data transmission is maliciously or fraudulently repeated or delayed",
      explanation: "Attackers capture a session token or password hash and 'replay' it later to gain unauthorized access."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "What is the 'Diffie-Hellman' algorithm used for?",
      options: ["Data compression", "Secure key exchange over an unsecure channel", "Hashing passwords", "Scanning for viruses"],
      answer: "Secure key exchange over an unsecure channel",
      explanation: "It allows two parties to establish a shared secret key without ever sending the key itself over the network."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "What is 'EAP' (Extensible Authentication Protocol)?",
      options: ["A type of router", "An authentication framework frequently used in wireless networks and Point-to-Point connections", "A fast encryption method", "A network cable standard"],
      answer: "An authentication framework frequently used in wireless networks and Point-to-Point connections",
      explanation: "EAP provides a way to pass authentication information between the client and the authentication server."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "What is the 'SIEM' (Security Information and Event Management)?",
      options: ["A type of firewall", "A system that provides real-time analysis of security alerts generated by applications and network hardware", "A physical lock", "A backup system"],
      answer: "A system that provides real-time analysis of security alerts generated by applications and network hardware",
      explanation: "SIEM tools (like Splunk or LogRhythm) aggregate data from many sources to identify security incidents."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 4", category: "IT", subCategory: "Networking",
      question: "In encryption, what is 'Entropy'?",
      options: ["The speed of encryption", "The randomness or unpredictability of data, which is crucial for generating strong keys", "A type of error", "The size of the file"],
      answer: "The randomness or unpredictability of data, which is crucial for generating strong keys",
      explanation: "Low entropy makes encryption keys predictable and easier for attackers to crack."
  ),

  // --- LEVEL 5: MASTER (Theory & Deep Security Concepts) ---
  QuestionModel(
      topic: "Network Security", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "What is 'Zero Trust Architecture'?",
      options: ["Trusting everyone in the network", "A security model that requires strict identity verification for every person and device trying to access resources", "A network with no firewall", "A disconnected network"],
      answer: "A security model that requires strict identity verification for every person and device trying to access resources",
      explanation: "The core principle is 'never trust, always verify', regardless of whether the user is inside or outside the network."
  ),

  // [Image of Zero Trust Security Model architecture]
  QuestionModel(
      topic: "Network Security", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "What is the 'Birthday Attack' based on?",
      options: ["An attacker's birthday", "The mathematical probability of finding collisions in hash functions", "A social engineering trick", "A virus that activates on a specific date"],
      answer: "The mathematical probability of finding collisions in hash functions",
      explanation: "It shows that finding two different inputs that produce the same hash is easier than finding an input for a specific hash."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "What is 'BGP Hijacking'?",
      options: ["Taking over a router physically", "Maliciously rerouting internet traffic by falsely claiming ownership of IP address prefixes in BGP", "A type of email spam", "Hiding the IP"],
      answer: "Maliciously rerouting internet traffic by falsely claiming ownership of IP address prefixes in BGP",
      explanation: "This can allow attackers to intercept traffic for an entire organization or even a country."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "What is 'Quantum Cryptography' (QKD)?",
      options: ["A very fast computer", "Using quantum mechanics to secure a communication channel by detecting any eavesdropping", "A type of fiber optic", "Encryption for games"],
      answer: "Using quantum mechanics to secure a communication channel by detecting any eavesdropping",
      explanation: "Quantum Key Distribution ensures that the act of measuring or intercepting the key changes its state, alerting the parties."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "What is 'Fuzzing' (Fuzz Testing)?",
      options: ["Cleaning the server", "An automated testing technique that involves providing invalid, unexpected, or random data as inputs to a program to find vulnerabilities", "A type of malware", "Scanning for Wi-Fi"],
      answer: "An automated testing technique that involves providing invalid, unexpected, or random data as inputs to a program to find vulnerabilities",
      explanation: "Fuzzing is used to discover buffer overflows and other bugs that can be exploited for security breaches."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "In IPSec, what is the difference between Transport Mode and Tunnel Mode?",
      options: ["Transport mode encrypts only the payload; Tunnel mode encrypts the entire IP packet", "Tunnel mode is for cars; Transport is for planes", "They are the same", "Transport is only for UDP"],
      answer: "Transport mode encrypts only the payload; Tunnel mode encrypts the entire IP packet",
      explanation: "Tunnel mode is typically used for VPN gateways, while Transport mode is used for end-to-end communication."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "What is 'Side-Channel Attack'?",
      options: ["Attacking from the side of the building", "An attack based on information gained from the physical implementation of a system, such as timing, power consumption, or electromagnetic leaks", "A type of social media hack", "A network loop"],
      answer: "An attack based on information gained from the physical implementation of a system, such as timing, power consumption, or electromagnetic leaks",
      explanation: "Spectre and Meltdown are famous examples of side-channel attacks on modern CPUs."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "What is 'Homomorphic Encryption'?",
      options: ["Encryption for photos", "A form of encryption that allows computations to be performed on ciphertext, generating an encrypted result that matches the result of operations on plaintext", "A type of malware", "A disconnected network"],
      answer: "A form of encryption that allows computations to be performed on ciphertext, generating an encrypted result that matches the result of operations on plaintext",
      explanation: "This allows data to be processed (e.g., in the cloud) without ever being decrypted, ensuring total privacy."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "What is 'OCSP Stapling'?",
      options: ["A way to fix papers", "A method for checking the revocation status of digital certificates that reduces the load on the Certificate Authority", "A type of encryption", "A firewall rule"],
      answer: "A method for checking the revocation status of digital certificates that reduces the load on the Certificate Authority",
      explanation: "The server 'staples' a time-stamped OCSP response to the TLS handshake, making it faster and more private."
  ),
  QuestionModel(
      topic: "Network Security", levelName: "Level 5", category: "IT", subCategory: "Networking",
      question: "What is 'Steganography'?",
      options: ["A type of graph", "The practice of concealing a file, message, image, or video within another file, message, image, or video", "A new programming language", "A network speed test"],
      answer: "The practice of concealing a file, message, image, or video within another file, message, image, or video",
      explanation: "Unlike encryption, which hides the meaning, steganography hides the very existence of the message."
  ),
];

