import 'question_data.dart';

final List<QuestionModel> encryptionQuestions = [
  // --- LEVEL 1: BEGINNER (Core Concepts) ---
  QuestionModel(
      topic: "Encryption", levelName: "Level 1", category: "IT", subCategory: "Security",
      question: "What is 'Plaintext' in cryptography?",
      options: ["The encrypted message", "The original, readable message before encryption", "A type of password", "A coding language"],
      answer: "The original, readable message before encryption",
      explanation: "Plaintext is the input data that is fed into an encryption algorithm to be scrambled."
  ),
  QuestionModel(
      topic: "Encryption", levelName: "Level 1", category: "IT", subCategory: "Security",
      question: "What is 'Ciphertext'?",
      options: ["Readable data", "The scrambled, unreadable output of an encryption process", "A physical lock", "The person sending the message"],
      answer: "The scrambled, unreadable output of an encryption process",
      explanation: "Ciphertext is the result of encryption; it cannot be understood without the correct decryption key."
  ),
  QuestionModel(
      topic: "Encryption", levelName: "Level 1", category: "IT", subCategory: "Security",
      question: "What is 'Symmetric Encryption'?",
      options: ["Encryption that uses two different keys", "Encryption that uses the same key for both encryption and decryption", "Encryption that doesn't use keys", "Encryption only for websites"],
      answer: "Encryption that uses the same key for both encryption and decryption",
      explanation: "In symmetric encryption, the sender and receiver must both possess the same secret key."
  ),

  QuestionModel(
      topic: "Encryption", levelName: "Level 1", category: "IT", subCategory: "Security",
      question: "Which of these is a common symmetric encryption algorithm?",
      options: ["RSA", "AES (Advanced Encryption Standard)", "Diffie-Hellman", "Bitcoin"],
      answer: "AES (Advanced Encryption Standard)",
      explanation: "AES is the worldwide standard for symmetric encryption, used by governments and banks."
  ),
  QuestionModel(
      topic: "Encryption", levelName: "Level 1", category: "IT", subCategory: "Security",
      question: "What is the primary purpose of 'Decryption'?",
      options: ["To delete a message", "To convert ciphertext back into readable plaintext using a key", "To hide a message", "To steal data"],
      answer: "To convert ciphertext back into readable plaintext using a key",
      explanation: "Decryption is the reverse process of encryption."
  ),

  // --- LEVEL 2: INTERMEDIATE (Asymmetric & Hashing) ---
  QuestionModel(
      topic: "Encryption", levelName: "Level 2", category: "IT", subCategory: "Security",
      question: "What is 'Asymmetric Encryption' (Public Key Cryptography)?",
      options: ["Encryption with no keys", "Encryption using a pair of related keys: a Public Key and a Private Key", "Encryption that only works one way", "A type of physical firewall"],
      answer: "Encryption using a pair of related keys: a Public Key and a Private Key",
      explanation: "Data encrypted with the public key can only be decrypted by the corresponding private key."
  ),
  QuestionModel(
      topic: "Encryption", levelName: "Level 2", category: "IT", subCategory: "Security",
      question: "If Alice wants to send an encrypted message to Bob using Asymmetric encryption, which key should she use?",
      options: ["Alice's Private Key", "Alice's Public Key", "Bob's Public Key", "Bob's Private Key"],
      answer: "Bob's Public Key",
      explanation: "You encrypt with the receiver's Public Key so only the receiver (using their Private Key) can read it."
  ),
  QuestionModel(
      topic: "Encryption", levelName: "Level 2", category: "IT", subCategory: "Security",
      question: "What is a 'Hash Function' primarily used for?",
      options: ["To encrypt long movies", "To ensure data integrity by creating a unique 'fingerprint' of the data", "To hide passwords", "To speed up the internet"],
      answer: "To ensure data integrity by creating a unique 'fingerprint' of the data",
      explanation: "Hashing is one-way; it doesn't allow decryption but tells you if the original data has been tampered with."
  ),

  QuestionModel(
      topic: "Encryption", levelName: "Level 2", category: "IT", subCategory: "Security",
      question: "Which of the following is an asymmetric encryption algorithm?",
      options: ["DES", "Blowfish", "RSA", "AES"],
      answer: "RSA",
      explanation: "RSA is one of the first and most widely used public-key cryptosystems for secure data transmission."
  ),
  QuestionModel(
      topic: "Encryption", levelName: "Level 2", category: "IT", subCategory: "Security",
      question: "What is 'Salt' in the context of hashing passwords?",
      options: ["A type of error", "Random data added to a password before hashing to protect against Rainbow Table attacks", "A way to make the hash smaller", "An encryption key"],
      answer: "Random data added to a password before hashing to protect against Rainbow Table attacks",
      explanation: "Salting ensures that two users with the same password will have different final hashes."
  ),

  // --- LEVEL 3: ADVANCED (Digital Signatures & Protocols) ---
  QuestionModel(
      topic: "Encryption", levelName: "Level 3", category: "IT", subCategory: "Security",
      question: "How is a 'Digital Signature' created?",
      options: ["By typing your name at the bottom", "By hashing a message and encrypting that hash with the sender's Private Key", "By using a special font", "By scanning a physical signature"],
      answer: "By hashing a message and encrypting that hash with the sender's Private Key",
      explanation: "A digital signature provides authenticity (proves who sent it) and integrity (proves it wasn't changed)."
  ),
  QuestionModel(
      topic: "Encryption", levelName: "Level 3", category: "IT", subCategory: "Security",
      question: "What is 'TLS' (Transport Layer Security)?",
      options: ["A type of hard drive", "A cryptographic protocol designed to provide communications security over a computer network (HTTPS)", "A programming language", "A government agency"],
      answer: "A cryptographic protocol designed to provide communications security over a computer network (HTTPS)",
      explanation: "TLS (the successor to SSL) secures the connection between your browser and the website."
  ),
  QuestionModel(
      topic: "Encryption", levelName: "Level 3", category: "IT", subCategory: "Security",
      question: "What is a 'Brute Force Attack'?",
      options: ["Hitting the server with a hammer", "Attempting every possible key combination until the correct one is found", "Stealing a physical key", "A type of phishing email"],
      answer: "Attempting every possible key combination until the correct one is found",
      explanation: "Larger key sizes (like AES-256) make brute force attacks mathematically impossible with current technology."
  ),
  QuestionModel(
      topic: "Encryption", levelName: "Level 3", category: "IT", subCategory: "Security",
      question: "What does 'End-to-End Encryption' (E2EE) mean?",
      options: ["Only the internet service provider can read the data", "Only the communicating users can read the messages; even the server provider cannot decrypt them", "The message is encrypted only at the start", "A fast way to send data"],
      answer: "Only the communicating users can read the messages; even the server provider cannot decrypt them",
      explanation: "E2EE ensures privacy because the service provider (like WhatsApp or Signal) doesn't hold the keys."
  ),
  QuestionModel(
      topic: "Encryption", levelName: "Level 3", category: "IT", subCategory: "Security",
      question: "What is 'Steganography'?",
      options: ["A very strong encryption", "The practice of concealing a message or file within another message or file (e.g., hiding text inside an image)", "A type of hash", "A security law"],
      answer: "The practice of concealing a message or file within another message or file (e.g., hiding text inside an image)",
      explanation: "Unlike encryption, which makes a message unreadable, steganography hides the fact that a message even exists."
  ),

  // --- LEVEL 4: EXPERT (Architecture & Key Management) ---
  QuestionModel(
      topic: "Encryption", levelName: "Level 4", category: "IT", subCategory: "Security",
      question: "What is 'Perfect Forward Secrecy' (PFS)?",
      options: ["A key that never expires", "A feature of protocols where the compromise of one long-term key does not compromise past session keys", "An unbreakable code", "A type of backup"],
      answer: "A feature of protocols where the compromise of one long-term key does not compromise past session keys",
      explanation: "PFS generates unique session keys for every connection, ensuring that if a private key is stolen today, past traffic remains safe."
  ),

  QuestionModel(
      topic: "Encryption", levelName: "Level 4", category: "IT", subCategory: "Security",
      question: "What is 'Diffie-Hellman' used for?",
      options: ["Encrypting large files", "Securely exchanging cryptographic keys over a public channel", "Hashing passwords", "Deleting data"],
      answer: "Securely exchanging cryptographic keys over a public channel",
      explanation: "It allows two parties to create a shared secret key without ever actually sending the key itself over the wire."
  ),
  QuestionModel(
      topic: "Encryption", levelName: "Level 4", category: "IT", subCategory: "Security",
      question: "What is a 'Collision' in hashing?",
      options: ["Two servers crashing", "When two different inputs produce the exact same hash output", "A type of network error", "When a password is too long"],
      answer: "When two different inputs produce the exact same hash output",
      explanation: "A secure hash algorithm (like SHA-256) should make collisions nearly impossible to find."
  ),
  QuestionModel(
      topic: "Encryption", levelName: "Level 4", category: "IT", subCategory: "Security",
      question: "What is the role of a 'Certificate Authority' (CA)?",
      options: ["To write code", "A trusted entity that issues digital certificates, verifying the ownership of a public key", "A type of antivirus", "A government tax office"],
      answer: "A trusted entity that issues digital certificates, verifying the ownership of a public key",
      explanation: "CAs are the foundation of trust in HTTPS; they prove that 'google.com' is actually Google."
  ),
  QuestionModel(
      topic: "Encryption", levelName: "Level 4", category: "IT", subCategory: "Security",
      question: "What is 'Block Cipher' vs 'Stream Cipher'?",
      options: ["Block ciphers encrypt data in fixed-size chunks; Stream ciphers encrypt data one bit/byte at a time", "Block is for files, Stream is for video", "They are the same", "Stream is more secure"],
      answer: "Block ciphers encrypt data in fixed-size chunks; Stream ciphers encrypt data one bit/byte at a time",
      explanation: "AES is a block cipher, while RC4 is a well-known (though now insecure) stream cipher."
  ),

  // --- LEVEL 5: MASTER (Deep Theory & Future) ---
  QuestionModel(
      topic: "Encryption", levelName: "Level 5", category: "IT", subCategory: "Security",
      question: "What is 'Quantum-Resistant' (Post-Quantum) Cryptography?",
      options: ["Encryption for very small computers", "Cryptographic algorithms that are thought to be secure against an attack by a quantum computer", "A type of fiber optic cable", "Encryption that uses light"],
      answer: "Cryptographic algorithms that are thought to be secure against an attack by a quantum computer",
      explanation: "Quantum computers could break current RSA and ECC encryption; researchers are developing new math to withstand this."
  ),
  QuestionModel(
      topic: "Encryption", levelName: "Level 5", category: "IT", subCategory: "Security",
      question: "What is 'Homomorphic Encryption'?",
      options: ["A very fast encryption", "A form of encryption that allows computations to be performed on ciphertext, yielding an encrypted result that matches the result of operations on plaintext", "Encryption for mobile phones", "A type of fingerprint scanner"],
      answer: "A form of encryption that allows computations to be performed on ciphertext, yielding an encrypted result that matches the result of operations on plaintext",
      explanation: "This would allow a cloud provider to process your data without ever actually 'seeing' what the data is."
  ),
  QuestionModel(
      topic: "Encryption", levelName: "Level 5", category: "IT", subCategory: "Security",
      question: "What is 'Zero-Knowledge Proof' (ZKP)?",
      options: ["A test with no answers", "A method by which one party can prove to another that they know a value, without conveying any information apart from the fact that they know it", "A type of password reset", "A security failure"],
      answer: "A method by which one party can prove to another that they know a value, without conveying any information apart from the fact that they know it",
      explanation: "ZKP is used in privacy-focused blockchains and authentication systems."
  ),
  QuestionModel(
      topic: "Encryption", levelName: "Level 5", category: "IT", subCategory: "Security",
      question: "What is 'Entropy' in cryptography?",
      options: ["The speed of encryption", "The randomness or unpredictability collected by an operating system for use in cryptography", "A type of hardware error", "The size of a file"],
      answer: "The randomness or unpredictability collected by an operating system for use in cryptography",
      explanation: "High entropy is critical for generating strong, unguessable encryption keys."
  ),
  QuestionModel(
      topic: "Encryption", levelName: "Level 5", category: "IT", subCategory: "Security",
      question: "What is 'Key Key Escrow'?",
      options: ["A type of safe", "An arrangement in which the keys needed to decrypt data are held in safekeeping by a third party", "A security attack", "Losing your keys"],
      answer: "An arrangement in which the keys needed to decrypt data are held in safekeeping by a third party",
      explanation: "This is often controversial as it allows governments or corporations to potentially access encrypted data under specific legal conditions."
  ),
];

final List<QuestionModel> authQuestions = [
  // --- LEVEL 1: BEGINNER (Definitions & Differences) ---
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 1", category: "IT", subCategory: "Security",
      question: "What is the primary goal of 'Authentication'?",
      options: ["To define user permissions", "To verify the identity of a user", "To encrypt a database", "To speed up login"],
      answer: "To verify the identity of a user",
      explanation: "Authentication is the process of proving that a user is who they claim to be (e.g., via a password)."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 1", category: "IT", subCategory: "Security",
      question: "What is the primary goal of 'Authorization'?",
      options: ["To verify a password", "To determine what actions a user is allowed to perform", "To create a new user account", "To hide the username"],
      answer: "To determine what actions a user is allowed to perform",
      explanation: "Authorization happens after authentication and checks if the identified user has permission to access a specific resource."
  ),

  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 1", category: "IT", subCategory: "Security",
      question: "Which of the following is an example of 'Multi-Factor Authentication' (MFA)?",
      options: ["Using two different passwords", "Using a password and a fingerprint scan", "Changing your password every month", "Using a very long password"],
      answer: "Using a password and a fingerprint scan",
      explanation: "MFA requires two or more different types of evidence (something you know, something you have, or something you are)."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 1", category: "IT", subCategory: "Security",
      question: "What does 'SSO' stand for?",
      options: ["Secure System Objects", "Single Sign-On", "System Security Option", "Secret Session Only"],
      answer: "Single Sign-On",
      explanation: "SSO allows a user to log in once and access multiple related but independent software systems."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 1", category: "IT", subCategory: "Security",
      question: "Which of these is a common 'something you have' factor in MFA?",
      options: ["A password", "A security question", "An OTP (One-Time Password) sent to a mobile phone", "Your iris pattern"],
      answer: "An OTP (One-Time Password) sent to a mobile phone",
      explanation: "Since the user physically possesses the phone, the OTP serves as the 'something you have' factor."
  ),

  // --- LEVEL 2: INTERMEDIATE (Tokens & Methods) ---
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 2", category: "IT", subCategory: "Security",
      question: "What does 'JWT' stand for in web security?",
      options: ["Java Web Tool", "JSON Web Token", "Joint Web Traffic", "Just-in-time Web Token"],
      answer: "JSON Web Token",
      explanation: "JWT is a compact, URL-safe means of representing claims to be transferred between two parties."
  ),

  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 2", category: "IT", subCategory: "Security",
      question: "What is 'Session-based' authentication?",
      options: ["Storing user data in a browser cookie that refers to a session ID on the server", "Sending the password with every request", "Using a physical key", "Logging in only once per year"],
      answer: "Storing user data in a browser cookie that refers to a session ID on the server",
      explanation: "The server maintains the state of the user's login in its memory or database."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 2", category: "IT", subCategory: "Security",
      question: "What is 'RBAC'?",
      options: ["Real-time Backup and Control", "Role-Based Access Control", "Random Block Access Code", "Root Binary Authorization"],
      answer: "Role-Based Access Control",
      explanation: "RBAC assigns permissions to specific 'roles' (e.g., Admin, Editor), and then assigns users to those roles."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 2", category: "IT", subCategory: "Security",
      question: "Which HTTP header is commonly used to send a Bearer Token?",
      options: ["Login", "Authentication", "Authorization", "Security-Token"],
      answer: "Authorization",
      explanation: "The standard format is: 'Authorization: Bearer <token>'."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 2", category: "IT", subCategory: "Security",
      question: "What is a 'Dictionary Attack'?",
      options: ["Looking up words in a dictionary", "An attack that tries every word in a pre-defined list as a potential password", "Deleting the server's vocabulary", "Spelling errors in code"],
      answer: "An attack that tries every word in a pre-defined list as a potential password",
      explanation: "Dictionary attacks are faster than brute force because they focus on likely passwords rather than random characters."
  ),

  // --- LEVEL 3: ADVANCED (OAuth & OpenID) ---
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 3", category: "IT", subCategory: "Security",
      question: "What is 'OAuth 2.0' primarily used for?",
      options: ["Encrypting files", "Delegated authorization (allowing a site to access your data on another site without sharing your password)", "Sending secure emails", "Managing databases"],
      answer: "Delegated authorization (allowing a site to access your data on another site without sharing your password)",
      explanation: "Example: Using your Google account to let a third-party app see your Google Calendar."
  ),

  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 3", category: "IT", subCategory: "Security",
      question: "What is 'OpenID Connect' (OIDC)?",
      options: ["A type of browser", "An identity layer on top of the OAuth 2.0 protocol", "A way to connect to the internet", "A new type of password"],
      answer: "An identity layer on top of the OAuth 2.0 protocol",
      explanation: "While OAuth is for authorization, OIDC is specifically designed for authentication (logging in)."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 3", category: "IT", subCategory: "Security",
      question: "What is an 'Access Token'?",
      options: ["The user's password", "A credential used by an application to access an API or resource", "The username", "A security camera footage"],
      answer: "A credential used by an application to access an API or resource",
      explanation: "The token tells the API that the bearer has been authorized to perform certain actions."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 3", category: "IT", subCategory: "Security",
      question: "What is the purpose of a 'Refresh Token'?",
      options: ["To delete the account", "To obtain a new access token when the current one expires without requiring the user to log in again", "To clear the browser cache", "To change the password"],
      answer: "To obtain a new access token when the current one expires without requiring the user to log in again",
      explanation: "Refresh tokens are long-lived and used to keep the user's session active securely."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 3", category: "IT", subCategory: "Security",
      question: "What is 'SAML' (Security Assertion Markup Language)?",
      options: ["A type of SQL", "An XML-based standard for exchanging authentication and authorization data between parties (often used for Enterprise SSO)", "A programming language for hackers", "A type of firewall"],
      answer: "An XML-based standard for exchanging authentication and authorization data between parties (often used for Enterprise SSO)",
      explanation: "SAML is commonly used in corporate environments to allow employees to log into many apps using their company credentials."
  ),

  // --- LEVEL 4: EXPERT (Architecture & Security Flaws) ---
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 4", category: "IT", subCategory: "Security",
      question: "What is 'ABAC' (Attribute-Based Access Control)?",
      options: ["Access control based on the user's name only", "A model that grants access based on a combination of attributes (user, resource, environment, and action)", "A type of physical lock", "Access control for databases only"],
      answer: "A model that grants access based on a combination of attributes (user, resource, environment, and action)",
      explanation: "Example: 'Allow Managers to view Payroll files only if they are on the corporate network during office hours'."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 4", category: "IT", subCategory: "Security",
      question: "What is 'Biometric Spoofing'?",
      options: ["Using a real finger", "Using artificial objects (like a 3D-printed mold or a photo) to bypass biometric authentication", "A type of network error", "Encryption for fingerprints"],
      answer: "Using artificial objects (like a 3D-printed mold or a photo) to bypass biometric authentication",
      explanation: "Modern biometric systems use 'liveness detection' to prevent this."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 4", category: "IT", subCategory: "Security",
      question: "What is 'Broken Object Level Authorization' (BOLA)?",
      options: ["A hardware failure", "When an application doesn't check if a user is allowed to access a specific resource ID in a URL (e.g., changing /api/user/1 to /api/user/2)", "A type of computer virus", "A password error"],
      answer: "When an application doesn't check if a user is allowed to access a specific resource ID in a URL (e.g., changing /api/user/1 to /api/user/2)",
      explanation: "BOLA is one of the most common and dangerous API security vulnerabilities."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 4", category: "IT", subCategory: "Security",
      question: "What is 'Credential Stuffing'?",
      options: ["Filling out a long form", "Automated injection of stolen username/password pairs into website login forms to gain unauthorized access", "Using a physical key", "A type of database backup"],
      answer: "Automated injection of stolen username/password pairs into website login forms to gain unauthorized access",
      explanation: "This relies on the fact that many users reuse the same password across multiple websites."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 4", category: "IT", subCategory: "Security",
      question: "What is the 'Implicit Grant' flow in OAuth 2.0 and why is it now discouraged?",
      options: ["It is too slow", "It returns the access token directly in the URL, making it vulnerable to interception", "It only works on mobile", "It requires too much RAM"],
      answer: "It returns the access token directly in the URL, making it vulnerable to interception",
      explanation: "Modern security standards prefer the 'Authorization Code' flow with PKCE even for single-page apps."
  ),

  // --- LEVEL 5: MASTER (Complex Strategies) ---
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 5", category: "IT", subCategory: "Security",
      question: "What is 'Zero Trust' architecture?",
      options: ["Not trusting the developers", "A security model based on the principle of 'never trust, always verify', even for users inside the network", "A network with no firewalls", "A system with no passwords"],
      answer: "A security model based on the principle of 'never trust, always verify', even for users inside the network",
      explanation: "In Zero Trust, every access request is fully authenticated, authorized, and encrypted before granting access."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 5", category: "IT", subCategory: "Security",
      question: "What is 'FIDO2' / 'WebAuthn'?",
      options: ["A type of browser extension", "A standard for passwordless authentication using public-key cryptography and hardware security keys", "A new programming language", "A type of cloud storage"],
      answer: "A standard for passwordless authentication using public-key cryptography and hardware security keys",
      explanation: "FIDO2 allows users to log in with FaceID, TouchID, or physical keys (like YubiKey) without ever needing a password."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 5", category: "IT", subCategory: "Security",
      question: "What is 'PKCE' (Proof Key for Code Exchange)?",
      options: ["A type of encryption for files", "An extension to the OAuth 2.0 Authorization Code flow to prevent interception attacks, especially in mobile and single-page apps", "A password manager", "A database tool"],
      answer: "An extension to the OAuth 2.0 Authorization Code flow to prevent interception attacks, especially in mobile and single-page apps",
      explanation: "PKCE uses a temporary secret to ensure that only the app that requested the code can exchange it for a token."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 5", category: "IT", subCategory: "Security",
      question: "What is 'Adaptive Authentication'?",
      options: ["Authentication for robots", "A system that changes the level of authentication required based on risk factors (like location, device, or time)", "A system that learns your password", "A type of biometric scan"],
      answer: "A system that changes the level of authentication required based on risk factors (like location, device, or time)",
      explanation: "Example: If a user logs in from a new country, the system may trigger a second factor (MFA) even if they have the correct password."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 5", category: "IT", subCategory: "Security",
      question: "What is 'MAC' (Mandatory Access Control)?",
      options: ["Access control for Apple computers", "A rigid access control model where the system administrator manages permissions based on security labels; users cannot change them", "Access control for web addresses", "A type of network router"],
      answer: "A rigid access control model where the system administrator manages permissions based on security labels; users cannot change them",
      explanation: "MAC is often used in high-security military environments where data 'top secret' labels override user choices."
  ),
];

final List<QuestionModel> owaspQuestions = [
  // --- LEVEL 1: BEGINNER (Fundamentals) ---
  QuestionModel(
      topic: "Common Vulnerabilities (OWASP)", levelName: "Level 1", category: "IT", subCategory: "Security",
      question: "What does 'OWASP' stand for?",
      options: ["Open Web Application Security Project", "Official Worldwide Application Security Protocol", "Online Web Administration Security Program", "Organization for Web and Software Protection"],
      answer: "Open Web Application Security Project",
      explanation: "OWASP is a non-profit foundation that works to improve the security of software through community-led open-source projects."
  ),
  QuestionModel(
      topic: "Common Vulnerabilities (OWASP)", levelName: "Level 1", category: "IT", subCategory: "Security",
      question: "What is the 'OWASP Top 10'?",
      options: ["A list of the top 10 security companies", "A regularly updated report outlining the 10 most critical web application security risks", "The 10 fastest encryption algorithms", "A list of the 10 most common passwords"],
      answer: "A regularly updated report outlining the 10 most critical web application security risks",
      explanation: "It serves as a standard awareness document for developers and web application security professionals."
  ),
  QuestionModel(
      topic: "Common Vulnerabilities (OWASP)", levelName: "Level 1", category: "IT", subCategory: "Security",
      question: "What is 'Injection' in the context of web vulnerabilities?",
      options: ["Adding more RAM to a server", "When untrusted data is sent to an interpreter as part of a command or query (e.g., SQL Injection)", "A virus that spreads via email", "Updating software automatically"],
      answer: "When untrusted data is sent to an interpreter as part of a command or query (e.g., SQL Injection)",
      explanation: "Injection flaws occur when an attacker can send malicious data to a web application to trick it into executing unintended commands."
  ),

  QuestionModel(
      topic: "Common Vulnerabilities (OWASP)", levelName: "Level 1", category: "IT", subCategory: "Security",
      question: "Which of these is a simple way to prevent SQL Injection?",
      options: ["Using longer passwords", "Using Prepared Statements (Parameterized Queries)", "Hiding the database name", "Deleting the database"],
      answer: "Using Prepared Statements (Parameterized Queries)",
      explanation: "Prepared statements ensure that the database treats user input as data only, not as executable code."
  ),
  QuestionModel(
      topic: "Common Vulnerabilities (OWASP)", levelName: "Level 1", category: "IT", subCategory: "Security",
      question: "What does 'Broken Access Control' mean?",
      options: ["The physical door to the server room is open", "Users can access resources or perform actions outside of their intended permissions", "The login page is not loading", "The password is too simple"],
      answer: "Users can access resources or perform actions outside of their intended permissions",
      explanation: "This occurs when restrictions on what authenticated users are allowed to do are not properly enforced."
  ),

  // --- LEVEL 2: INTERMEDIATE (Scripts & Data) ---
  QuestionModel(
      topic: "Common Vulnerabilities (OWASP)", levelName: "Level 2", category: "IT", subCategory: "Security",
      question: "What is 'Cross-Site Scripting' (XSS)?",
      options: ["A way to speed up a website", "Injecting malicious scripts into otherwise benign and trusted websites", "Scanning a website for viruses", "A type of server-side error"],
      answer: "Injecting malicious scripts into otherwise benign and trusted websites",
      explanation: "XSS occurs when an application includes untrusted data in a new web page without proper validation or escaping."
  ),

  QuestionModel(
      topic: "Common Vulnerabilities (OWASP)", levelName: "Level 2", category: "IT", subCategory: "Security",
      question: "What is 'Cryptographic Failure' (formerly Sensitive Data Exposure)?",
      options: ["Losing a hard drive", "Failing to adequately protect sensitive data like credit card numbers or health records", "A slow internet connection", "Using a complex password"],
      answer: "Failing to adequately protect sensitive data like credit card numbers or health records",
      explanation: "This happens when data is not encrypted in transit or at rest, or when weak cryptographic algorithms are used."
  ),
  QuestionModel(
      topic: "Common Vulnerabilities (OWASP)", levelName: "Level 2", category: "IT", subCategory: "Security",
      question: "What is 'Insecure Design'?",
      options: ["A website that looks ugly", "A category focusing on risks related to design flaws and architectural gaps", "A slow user interface", "Using too many images"],
      answer: "A category focusing on risks related to design flaws and architectural gaps",
      explanation: "Insecure design is different from insecure implementation; it means the security was not considered during the planning phase."
  ),
  QuestionModel(
      topic: "Common Vulnerabilities (OWASP)", levelName: "Level 2", category: "IT", subCategory: "Security",
      question: "What is 'Vulnerable and Outdated Components'?",
      options: ["Old computer monitors", "Using software libraries or frameworks that have known security holes", "A slow CPU", "Using a mouse instead of a trackpad"],
      answer: "Using software libraries or frameworks that have known security holes",
      explanation: "Many attacks succeed because organizations use old versions of software (like old versions of WordPress or jQuery) that have public vulnerabilities."
  ),
  QuestionModel(
      topic: "Common Vulnerabilities (OWASP)", levelName: "Level 2", category: "IT", subCategory: "Security",
      question: "What is 'Security Logging and Monitoring Failures'?",
      options: ["The computer screen turns off", "Failing to detect, escalate, or respond to active breaches due to insufficient logging", "A full hard drive", "A slow network"],
      answer: "Failing to detect, escalate, or respond to active breaches due to insufficient logging",
      explanation: "Without proper logs, it is impossible to know if an attacker is currently probing your system."
  ),

  // --- LEVEL 3: ADVANCED (Deep Logic Flaws) ---
  QuestionModel(
      topic: "Common Vulnerabilities (OWASP)", levelName: "Level 3", category: "IT", subCategory: "Security",
      question: "What is 'Server-Side Request Forgery' (SSRF)?",
      options: ["Sending a fake email", "When an attacker can abuse functionality on the server to read or update internal resources", "A type of database error", "Using a fake ID"],
      answer: "When an attacker can abuse functionality on the server to read or update internal resources",
      explanation: "SSRF allows an attacker to make the server perform requests to internal systems that are not intended to be public."
  ),
  QuestionModel(
      topic: "Common Vulnerabilities (OWASP)", levelName: "Level 3", category: "IT", subCategory: "Security",
      question: "What is 'Software and Data Integrity Failures'?",
      options: ["A broken hard drive", "When code or infrastructure does not protect against integrity violations (e.g., untrusted updates)", "A typo in a document", "Deleting a file by mistake"],
      answer: "When code or infrastructure does not protect against integrity violations (e.g., untrusted updates)",
      explanation: "This includes 'insecure deserialization,' where an attacker can execute code by sending malicious objects to the application."
  ),
  QuestionModel(
      topic: "Common Vulnerabilities (OWASP)", levelName: "Level 3", category: "IT", subCategory: "Security",
      question: "How does 'Stored XSS' differ from 'Reflected XSS'?",
      options: ["Stored is faster", "Stored XSS is permanently saved on the server (like in a database); Reflected is only in a link", "Reflected is more dangerous", "They are the same"],
      answer: "Stored XSS is permanently saved on the server (like in a database); Reflected is only in a link",
      explanation: "Stored XSS is often more dangerous because it affects every user who views a specific page (like a comment section)."
  ),
  QuestionModel(
      topic: "Common Vulnerabilities (OWASP)", levelName: "Level 3", category: "IT", subCategory: "Security",
      question: "What is the primary risk of 'Insecure Deserialization'?",
      options: ["Slow data processing", "Remote Code Execution (RCE)", "Loss of internet", "A small file size"],
      answer: "Remote Code Execution (RCE)",
      explanation: "An attacker can manipulate serialized objects to execute their own code on the server."
  ),
  QuestionModel(
      topic: "Common Vulnerabilities (OWASP)", levelName: "Level 3", category: "IT", subCategory: "Security",
      question: "What is a 'Security Misconfiguration'?",
      options: ["Forgetting to turn on the computer", "Leaving default accounts/passwords, open cloud storage, or overly verbose error messages", "A broken keyboard", "An old OS"],
      answer: "Leaving default accounts/passwords, open cloud storage, or overly verbose error messages",
      explanation: "This is often the result of using 'out of the box' settings that are designed for ease of use rather than security."
  ),

  // --- LEVEL 4: EXPERT (Detection & Mitigation) ---
  QuestionModel(
      topic: "Common Vulnerabilities (OWASP)", levelName: "Level 4", category: "IT", subCategory: "Security",
      question: "What is 'IDOR' (Insecure Direct Object Reference)?",
      options: ["A type of user ID", "A sub-type of Broken Access Control where a user can access another user's data by changing a value in a URL or parameter", "A network protocol", "A database join"],
      answer: "A sub-type of Broken Access Control where a user can access another user's data by changing a value in a URL or parameter",
      explanation: "Example: Changing 'example.com/invoice/100' to 'example.com/invoice/101' to see someone else's bill."
  ),
  QuestionModel(
      topic: "Common Vulnerabilities (OWASP)", levelName: "Level 4", category: "IT", subCategory: "Security",
      question: "What is 'CSP' (Content Security Policy) used for?",
      options: ["To speed up the site", "To prevent XSS by specifying which scripts the browser is allowed to execute", "To store data", "To block IP addresses"],
      answer: "To prevent XSS by specifying which scripts the browser is allowed to execute",
      explanation: "CSP is an HTTP header that allows site operators to restrict the resources (such as JavaScript, CSS, Images) that a browser may load."
  ),
  QuestionModel(
      topic: "Common Vulnerabilities (OWASP)", levelName: "Level 4", category: "IT", subCategory: "Security",
      question: "What is 'XXE' (XML External Entity) injection?",
      options: ["An old type of email", "An attack against an application that parses XML input, allowing an attacker to view files on the server", "A way to speed up XML", "A type of database"],
      answer: "An attack against an application that parses XML input, allowing an attacker to view files on the server",
      explanation: "XXE can lead to the disclosure of confidential data, denial of service, and SSRF."
  ),
  QuestionModel(
      topic: "Common Vulnerabilities (OWASP)", levelName: "Level 4", category: "IT", subCategory: "Security",
      question: "What is 'DAST' (Dynamic Application Security Testing)?",
      options: ["Checking code line by line", "Testing a running application from the outside (black-box) to find vulnerabilities", "A type of encryption", "A cloud server"],
      answer: "Testing a running application from the outside (black-box) to find vulnerabilities",
      explanation: "DAST tools crawl the web application and look for vulnerabilities like XSS and Injection while the app is active."
  ),
  QuestionModel(
      topic: "Common Vulnerabilities (OWASP)", levelName: "Level 4", category: "IT", subCategory: "Security",
      question: "What is 'SAST' (Static Application Security Testing)?",
      options: ["Testing a running app", "Analyzing the source code (white-box) without executing it to find security flaws", "A type of hardware test", "A manual audit"],
      answer: "Analyzing the source code (white-box) without executing it to find security flaws",
      explanation: "SAST is usually done during the build phase of a CI/CD pipeline."
  ),

  // --- LEVEL 5: MASTER (Strategic Security) ---
  QuestionModel(
      topic: "Common Vulnerabilities (OWASP)", levelName: "Level 5", category: "IT", subCategory: "Security",
      question: "What is 'Threat Modeling'?",
      options: ["Designing a 3D model of a server", "A structured process to identify, quantify, and address the security risks associated with an application", "A type of virus scan", "A hacking competition"],
      answer: "A structured process to identify, quantify, and address the security risks associated with an application",
      explanation: "Threat modeling allows you to find design flaws before any code is even written."
  ),
  QuestionModel(
      topic: "Common Vulnerabilities (OWASP)", levelName: "Level 5", category: "IT", subCategory: "Security",
      question: "What is 'Defense in Depth'?",
      options: ["A very deep server room", "A security strategy that uses multiple layers of security controls throughout an IT system", "A type of encryption", "Using only one strong firewall"],
      answer: "A security strategy that uses multiple layers of security controls throughout an IT system",
      explanation: "If one layer of defense fails (e.g., the firewall is bypassed), others (e.g., encryption, logging) are still in place."
  ),
  QuestionModel(
      topic: "Common Vulnerabilities (OWASP)", levelName: "Level 5", category: "IT", subCategory: "Security",
      question: "What is 'HSTS' (HTTP Strict Transport Security)?",
      options: ["A faster version of HTTP", "An HTTP header that tells the browser to only interact with the site using HTTPS", "A type of firewall", "A secure way to send emails"],
      answer: "An HTTP header that tells the browser to only interact with the site using HTTPS",
      explanation: "HSTS prevents 'man-in-the-middle' attacks that try to downgrade a connection from HTTPS to HTTP."
  ),
  QuestionModel(
      topic: "Common Vulnerabilities (OWASP)", levelName: "Level 5", category: "IT", subCategory: "Security",
      question: "What is 'Virtual Patching'?",
      options: ["Fixing a computer with a headset", "A security policy layer that prevents an exploitation attempt from reaching a vulnerable application (often via a WAF)", "Updating the BIOS", "A fake update"],
      answer: "A security policy layer that prevents an exploitation attempt from reaching a vulnerable application (often via a WAF)",
      explanation: "This allows you to protect a system immediately while the actual developers work on a real code fix."
  ),
  QuestionModel(
      topic: "Common Vulnerabilities (OWASP)", levelName: "Level 5", category: "IT", subCategory: "Security",
      question: "What is 'CSRF' (Cross-Site Request Forgery) and how is it primarily mitigated?",
      options: ["A type of database error; mitigated by SQL", "An attack that tricks a logged-in user into submitting a malicious request; mitigated by Anti-CSRF tokens", "A virus; mitigated by antivirus", "A network error; mitigated by a router"],
      answer: "An attack that tricks a logged-in user into submitting a malicious request; mitigated by Anti-CSRF tokens",
      explanation: "Anti-CSRF tokens ensure that the request was intentionally made by the user from the legitimate site."
  ),
];

