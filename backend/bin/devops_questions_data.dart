
import 'question_data.dart';

final List<QuestionModel> gitQuestions = [
  // --- LEVEL 1: BEGINNER (Basics & Local Workflow) ---
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 1", category: "IT", subCategory: "DevOps",
      question: "What is the primary purpose of Git?",
      options: ["To host websites", "To track changes in source code during software development", "To compile code", "To edit images"],
      answer: "To track changes in source code during software development",
      explanation: "Git is a distributed version control system that allows multiple developers to work on a project and keep a history of all changes."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 1", category: "IT", subCategory: "DevOps",
      question: "Which command is used to initialize a new Git repository?",
      options: ["git start", "git begin", "git init", "git new"],
      answer: "git init",
      explanation: "'git init' creates a new .git subdirectory in your current directory, making it a Git repository."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 1", category: "IT", subCategory: "DevOps",
      question: "Which command moves changes from the Working Directory to the Staging Area?",
      options: ["git commit", "git push", "git add", "git save"],
      answer: "git add",
      explanation: "The 'git add' command adds file contents to the staging area, preparing them to be committed."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 1", category: "IT", subCategory: "DevOps",
      question: "What does the command 'git commit -m \"message\"' do?",
      options: ["Uploads code to GitHub", "Saves a snapshot of staged changes to the local repository with a descriptive message", "Deletes all files", "Renames a branch"],
      answer: "Saves a snapshot of staged changes to the local repository with a descriptive message",
      explanation: "Committing creates a permanent record of the changes in the project history."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 1", category: "IT", subCategory: "DevOps",
      question: "Which command shows the status of the working directory and the staging area?",
      options: ["git check", "git status", "git list", "git show"],
      answer: "git status",
      explanation: "It shows which files are modified, which are staged, and which are untracked."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 1", category: "IT", subCategory: "DevOps",
      question: "How do you view the commit history of a repository?",
      options: ["git log", "git history", "git past", "git view"],
      answer: "git log",
      explanation: "The 'git log' command lists the commits made in the repository in reverse chronological order."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 1", category: "IT", subCategory: "DevOps",
      question: "What is a 'Repository' (Repo)?",
      options: ["A programming language", "A storage location for your project files and their version history", "A type of server", "A code editor"],
      answer: "A storage location for your project files and their version history",
      explanation: "A repo contains all project files and the .git folder which stores the metadata and history."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 1", category: "IT", subCategory: "DevOps",
      question: "What is the 'Staging Area' (Index) in Git?",
      options: ["The website where code is hosted", "An intermediate area where changes are listed before they are committed", "A backup folder", "The final version of the code"],
      answer: "An intermediate area where changes are listed before they are committed",
      explanation: "It allows you to selectively choose which changes should be included in the next commit."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 1", category: "IT", subCategory: "DevOps",
      question: "Which command is used to clone an existing remote repository to your local machine?",
      options: ["git copy", "git download", "git clone", "git pull"],
      answer: "git clone",
      explanation: "'git clone' creates a local copy of a remote repository, including all history and branches."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 1", category: "IT", subCategory: "DevOps",
      question: "True or False: Git is a Distributed Version Control System (DVCS).",
      options: ["True", "False"],
      answer: "True",
      explanation: "Distributed means every developer has a full copy of the repository and its history on their own machine."
  ),

  // --- LEVEL 2: INTERMEDIATE (Branching & Remotes) ---
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 2", category: "IT", subCategory: "DevOps",
      question: "What is a 'Branch' in Git?",
      options: ["A copy of the server", "An independent line of development used to work on features or fixes without affecting the main code", "A folder on your desktop", "A type of commit message"],
      answer: "An independent line of development used to work on features or fixes without affecting the main code",
      explanation: "Branching allows you to experiment or build features in isolation."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 2", category: "IT", subCategory: "DevOps",
      question: "Which command is used to create a new branch named 'feature-x'?",
      options: ["git branch feature-x", "git new branch feature-x", "git create feature-x", "git start feature-x"],
      answer: "git branch feature-x",
      explanation: "This creates the branch but does not switch to it. Use 'git checkout -b feature-x' to do both."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 2", category: "IT", subCategory: "DevOps",
      question: "What is the purpose of 'git merge'?",
      options: ["To delete a branch", "To combine the changes from one branch into another (e.g., merging a feature into main)", "To upload files", "To rename a repository"],
      answer: "To combine the changes from one branch into another (e.g., merging a feature into main)",
      explanation: "Merging integrates the history and code from the source branch into the target branch."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 2", category: "IT", subCategory: "DevOps",
      question: "Which command updates your local repository with changes from a remote server?",
      options: ["git push", "git pull", "git send", "git update"],
      answer: "git pull",
      explanation: "'git pull' is a combination of 'git fetch' (getting the data) and 'git merge' (applying it to your local branch)."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 2", category: "IT", subCategory: "DevOps",
      question: "What does 'git push' do?",
      options: ["Downloads code", "Uploads your local commits to a remote repository", "Deletes local files", "Starts a new project"],
      answer: "Uploads your local commits to a remote repository",
      explanation: "This shares your changes with the rest of the team on platforms like GitHub or GitLab."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 2", category: "IT", subCategory: "DevOps",
      question: "What is a 'Merge Conflict'?",
      options: ["When the server crashes", "When two people make different changes to the same line of the same file and Git cannot decide which to use", "When you forget your password", "When you delete the .git folder"],
      answer: "When two people make different changes to the same line of the same file and Git cannot decide which to use",
      explanation: "The developer must manually resolve the conflict by choosing which code to keep."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 2", category: "IT", subCategory: "DevOps",
      question: "What is 'HEAD' in Git?",
      options: ["The top of the file", "A pointer to the current branch or commit you are working on", "The name of the lead developer", "The first commit ever made"],
      answer: "A pointer to the current branch or commit you are working on",
      explanation: "Think of HEAD as the 'You Are Here' marker in your repository's history."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 2", category: "IT", subCategory: "DevOps",
      question: "How do you switch from your current branch to a branch named 'develop'?",
      options: ["git move develop", "git checkout develop", "git switch-to develop", "git change develop"],
      answer: "git checkout develop",
      explanation: "In newer Git versions, 'git switch develop' also works."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 2", category: "IT", subCategory: "DevOps",
      question: "What does 'git fetch' do compared to 'git pull'?",
      options: ["It's the same thing", "It downloads changes from the remote but does NOT merge them into your local work", "It deletes remote branches", "It only downloads images"],
      answer: "It downloads changes from the remote but does NOT merge them into your local work",
      explanation: "Fetch allows you to see what others have done before you decide to merge it."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 2", category: "IT", subCategory: "DevOps",
      question: "What is '.gitignore' used for?",
      options: ["To delete the repository", "A file that tells Git which files or directories to ignore and not track", "A list of project members", "A place to write code"],
      answer: "A file that tells Git which files or directories to ignore and not track",
      explanation: "Commonly used for node_modules, log files, or sensitive environment variables."
  ),

  // --- LEVEL 3: ADVANCED (Workflow & Undo) ---
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 3", category: "IT", subCategory: "DevOps",
      question: "What is 'git stash' used for?",
      options: ["To delete commits", "To temporarily save (shelve) uncommitted changes so you can work on something else with a clean directory", "To encrypt the repository", "To compress files"],
      answer: "To temporarily save (shelve) uncommitted changes so you can work on something else with a clean directory",
      explanation: "Useful when you need to switch branches quickly but aren't ready to commit your current work."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 3", category: "IT", subCategory: "DevOps",
      question: "What is the difference between 'git reset' and 'git revert'?",
      options: ["No difference", "Reset moves the branch pointer back (can rewrite history); Revert creates a new commit that undoes changes (safe for shared history)", "Reset is for files; Revert is for branches", "Revert deletes the repo"],
      answer: "Reset moves the branch pointer back (can rewrite history); Revert creates a new commit that undoes changes (safe for shared history)",
      explanation: "Use 'revert' on public branches to avoid breaking other people's work."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 3", category: "IT", subCategory: "DevOps",
      question: "What is 'git rebase'?",
      options: ["Deleting the base folder", "Moving or combining a sequence of commits to a new base commit to maintain a linear project history", "Renaming the main branch", "A type of merge conflict"],
      answer: "Moving or combining a sequence of commits to a new base commit to maintain a linear project history",
      explanation: "Rebasing is often used to keep a feature branch up to date with the main branch without extra merge commits."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 3", category: "IT", subCategory: "DevOps",
      question: "What is a 'Pull Request' (PR) or 'Merge Request' (MR)?",
      options: ["A request for more money", "A way to propose changes to a repository and have them reviewed before merging", "An error message", "A command to download code"],
      answer: "A way to propose changes to a repository and have them reviewed before merging",
      explanation: "PRs are the foundation of collaborative development on platforms like GitHub and GitLab."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 3", category: "IT", subCategory: "DevOps",
      question: "What does 'git cherry-pick [commit-hash]' do?",
      options: ["Deletes a commit", "Applies the changes introduced by an existing specific commit from one branch to another", "Selects the best code automatically", "Renames a commit"],
      answer: "Applies the changes introduced by an existing specific commit from one branch to another",
      explanation: "Useful for pulling a single bug fix from a dev branch into a production branch."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 3", category: "IT", subCategory: "DevOps",
      question: "What is 'git diff' used for?",
      options: ["To find difficult code", "To show the differences between various states of your files (e.g., Working vs Staged)", "To compare two different programmers", "To calculate the size of the repo"],
      answer: "To show the differences between various states of your files (e.g., Working vs Staged)",
      explanation: "It provides a line-by-line comparison of changes."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 3", category: "IT", subCategory: "DevOps",
      question: "Which command removes a file from Git tracking but keeps it in your local directory?",
      options: ["git rm", "git rm --cached", "git delete", "git ignore"],
      answer: "git rm --cached",
      explanation: "Standard 'git rm' deletes the file from disk; '--cached' only removes it from the Git index."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 3", category: "IT", subCategory: "DevOps",
      question: "What is 'git remote -v' used for?",
      options: ["To see the version of Git", "To list the URLs of the remote repositories connected to your local repo", "To verify your password", "To make Git run faster"],
      answer: "To list the URLs of the remote repositories connected to your local repo",
      explanation: "It shows the 'fetch' and 'push' addresses for remotes like 'origin'."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 3", category: "IT", subCategory: "DevOps",
      question: "What is the 'Gitflow' workflow?",
      options: ["A type of water cooling", "A strict branching model designed around the project release (using main, develop, feature, and hotfix branches)", "A way to automate code writing", "A faster version of Git"],
      answer: "A strict branching model designed around the project release (using main, develop, feature, and hotfix branches)",
      explanation: "Gitflow is a popular workflow for managing large software projects."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 3", category: "IT", subCategory: "DevOps",
      question: "What is a 'Fast-forward' merge?",
      options: ["A very quick merge", "A merge where the target branch pointer is simply moved to the latest commit of the source branch because there are no new commits in between", "A merge that ignores errors", "A merge done by an AI"],
      answer: "A merge where the target branch pointer is simply moved to the latest commit of the source branch because there are no new commits in between",
      explanation: "This happens when the history is linear."
  ),

  // --- LEVEL 4: EXPERT (Internal Mechanics & Tools) ---
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 4", category: "IT", subCategory: "DevOps",
      question: "What is 'git reflog' used for?",
      options: ["To log your hours", "To record every time the HEAD of a branch is updated, allowing you to recover 'lost' commits", "To see the remote logs", "To refresh the repository"],
      answer: "To record every time the HEAD of a branch is updated, allowing you to recover 'lost' commits",
      explanation: "Reflog is a safety net; if you accidentally delete a branch or hard reset, you can find the commit hash here."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 4", category: "IT", subCategory: "DevOps",
      question: "What is 'git bisect' used for?",
      options: ["To split a repo in half", "A binary search tool used to find the specific commit that introduced a bug", "To compare two branches", "To delete old code"],
      answer: "A binary search tool used to find the specific commit that introduced a bug",
      explanation: "You mark a 'good' and 'bad' commit, and Git helps you narrow down the culprit efficiently."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 4", category: "IT", subCategory: "DevOps",
      question: "What is a 'Submodule' in Git?",
      options: ["A small function", "A Git repository embedded inside another Git repository", "A hidden folder", "A type of branch"],
      answer: "A Git repository embedded inside another Git repository",
      explanation: "Useful for including external libraries or shared code while keeping their history separate."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 4", category: "IT", subCategory: "DevOps",
      question: "What is 'git blame' used for?",
      options: ["To yell at coworkers", "To see which developer modified each line of a file and in which commit", "To find errors in code", "To delete broken files"],
      answer: "To see which developer modified each line of a file and in which commit",
      explanation: "It provides context on why a specific line of code was changed."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 4", category: "IT", subCategory: "DevOps",
      question: "What is a 'Squash Merge'?",
      options: ["Deleting the code", "Combining all commits from a feature branch into a single commit before merging into the main branch", "A merge that happens very slowly", "Compressing the file size"],
      answer: "Combining all commits from a feature branch into a single commit before merging into the main branch",
      explanation: "This keeps the main history clean and avoids 'Work in progress' noise."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 4", category: "IT", subCategory: "DevOps",
      question: "What is 'Detached HEAD' state?",
      options: ["The server is down", "When you checkout a specific commit instead of a branch", "A serious error that deletes code", "When you forget to commit"],
      answer: "When you checkout a specific commit instead of a branch",
      explanation: "Changes made in this state won't belong to any branch and can be lost if you switch away without saving them."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 4", category: "IT", subCategory: "DevOps",
      question: "What is 'git add -p' (Patch mode)?",
      options: ["Adding a password", "An interactive mode that allows you to choose specific 'hunks' of changes within a file to stage", "A way to add photos", "Adding all files at once"],
      answer: "An interactive mode that allows you to choose specific 'hunks' of changes within a file to stage",
      explanation: "This is great for keeping commits small and focused even if you've edited many parts of a file."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 4", category: "IT", subCategory: "DevOps",
      question: "What are 'Git Hooks'?",
      options: ["A way to catch fish", "Scripts that Git executes before or after events like commit, push, and receive", "Keyboard shortcuts", "Hardware for servers"],
      answer: "Scripts that Git executes before or after events like commit, push, and receive",
      explanation: "Commonly used for running linting or tests automatically before a commit is allowed."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 4", category: "IT", subCategory: "DevOps",
      question: "What is the purpose of 'git clean'?",
      options: ["To wash the computer", "To remove untracked files from the working directory", "To delete the history", "To fix syntax errors"],
      answer: "To remove untracked files from the working directory",
      explanation: "It helps get rid of build artifacts or temporary files not in .gitignore."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 4", category: "IT", subCategory: "DevOps",
      question: "What is 'git bundle'?",
      options: ["A group of branches", "A way to package objects and references into a single file to transfer history offline", "A type of zip file", "A cloud storage service"],
      answer: "A way to package objects and references into a single file to transfer history offline",
      explanation: "Useful when you don't have a network connection to a remote server."
  ),

  // --- LEVEL 5: MASTER (Architecture & Philosophy) ---
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 5", category: "IT", subCategory: "DevOps",
      question: "How does Git store data internally?",
      options: ["As a list of changes (diffs)", "As a series of snapshots of the entire file system (using content-addressable storage)", "As a relational database", "As plain text files"],
      answer: "As a series of snapshots of the entire file system (using content-addressable storage)",
      explanation: "Unlike SVN which stores diffs, Git stores the state of files as 'blobs'."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 5", category: "IT", subCategory: "DevOps",
      question: "What is a 'Git Object Hash' (SHA-1)?",
      options: ["A random number", "A unique 40-character string calculated from the content of an object; it acts as the object's ID", "A password for the repo", "The user's name"],
      answer: "A unique 40-character string calculated from the content of an object; it acts as the object's ID",
      explanation: "This ensures data integrity; if a single bit changes, the hash changes."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 5", category: "IT", subCategory: "DevOps",
      question: "What is 'Three-way Merge'?",
      options: ["A merge between three people", "A merge that uses three snapshots: the two branch tips and their most recent common ancestor", "Merging three branches at once", "A type of error"],
      answer: "A merge that uses three snapshots: the two branch tips and their most recent common ancestor",
      explanation: "This is the standard merge algorithm Git uses when a fast-forward is not possible."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 5", category: "IT", subCategory: "DevOps",
      question: "What is 'Upstream' vs 'Downstream'?",
      options: ["River directions", "Upstream is where you pull from/push to (the source); Downstream is the copy that receives changes", "Types of internet speed", "A security standard"],
      answer: "Upstream is where you pull from/push to (the source); Downstream is the copy that receives changes",
      explanation: "In open source, the original repo is 'upstream' to your fork."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 5", category: "IT", subCategory: "DevOps",
      question: "What is 'Git Garbage Collection' (git gc)?",
      options: ["Deleting the trash on your PC", "A process that optimizes the repository by compressing files and removing unreachable objects", "A security feature", "Deleting old branches"],
      answer: "A process that optimizes the repository by compressing files and removing unreachable objects",
      explanation: "It keeps the repository size small and operations fast."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 5", category: "IT", subCategory: "DevOps",
      question: "What is the difference between 'Soft', 'Mixed', and 'Hard' resets?",
      options: ["The speed of the reset", "Soft keeps changes staged; Mixed keeps changes unstaged; Hard deletes all changes in the working directory", "Hard reset deletes the repo", "Soft reset is only for README files"],
      answer: "Soft keeps changes staged; Mixed keeps changes unstaged; Hard deletes all changes in the working directory",
      explanation: "Be extremely careful with 'git reset --hard' as it can permanently lose work."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 5", category: "IT", subCategory: "DevOps",
      question: "What is 'Interactive Rebase' (git rebase -i)?",
      options: ["A game in Git", "A powerful tool to rewrite, combine, delete, or reorder commits in your history before sharing them", "A way to talk to other developers", "A security update"],
      answer: "A powerful tool to rewrite, combine, delete, or reorder commits in your history before sharing them",
      explanation: "This is often used to 'clean up' a messy local history before opening a Pull Request."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 5", category: "IT", subCategory: "DevOps",
      question: "What is a 'Dangling Blob'?",
      options: ["A type of sea creature", "An object that is no longer referenced by any branch or tag, usually created after a reset or rebase", "A corrupted file", "A hidden file"],
      answer: "An object that is no longer referenced by any branch or tag, usually created after a reset or rebase",
      explanation: "These are eventually cleaned up by Git's garbage collection."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 5", category: "IT", subCategory: "DevOps",
      question: "What is 'Semantic Versioning' (SemVer) in the context of Git tags?",
      options: ["A way to name files", "A standard (MAJOR.MINOR.PATCH) for tagging releases to communicate the nature of changes", "A type of code comment", "A security protocol"],
      answer: "A standard (MAJOR.MINOR.PATCH) for tagging releases to communicate the nature of changes",
      explanation: "e.g., v1.0.0. Major is breaking, Minor is feature, Patch is bug fix."
  ),
  QuestionModel(
      topic: "Git-Version Control", levelName: "Level 5", category: "IT", subCategory: "System Design",
      question: "What is 'Trunk-based Development'?",
      options: ["Developing on a suitcase", "A strategy where developers make small, frequent updates to a single master branch ('the trunk') instead of long-lived feature branches", "A type of computer hardware", "A security standard"],
      answer: "A strategy where developers make small, frequent updates to a single master branch ('the trunk') instead of long-lived feature branches",
      explanation: "This is often used in high-performing DevOps teams to enable Continuous Integration."
  ),
];

final List<QuestionModel> dockerQuestions = [
  // --- LEVEL 1: BEGINNER (Core Concepts) ---
  QuestionModel(
      topic: "Docker", levelName: "Level 1", category: "IT", subCategory: "DevOps",
      question: "What is Docker?",
      options: ["A type of virtual machine", "An open-source platform for automating the deployment of applications as lightweight containers", "A programming language", "A cloud storage provider"],
      answer: "An open-source platform for automating the deployment of applications as lightweight containers",
      explanation: "Docker allows developers to package applications with all their dependencies into a container that runs consistently across different environments."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 1", category: "IT", subCategory: "DevOps",
      question: "What is a Docker 'Image'?",
      options: ["A screenshot of the application", "A read-only template containing instructions for creating a Docker container", "A physical server", "A type of database"],
      answer: "A read-only template containing instructions for creating a Docker container",
      explanation: "Images are used to build containers. They include the code, runtime, libraries, and environment variables."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 1", category: "IT", subCategory: "DevOps",
      question: "What is a Docker 'Container'?",
      options: ["A heavy virtual machine", "A runnable instance of a Docker image", "A shipping box", "A cloud server"],
      answer: "A runnable instance of a Docker image",
      explanation: "Think of the image as the blueprint and the container as the actual building."
  ),

  QuestionModel(
      topic: "Docker", levelName: "Level 1", category: "IT", subCategory: "DevOps",
      question: "Which command is used to download an image from Docker Hub?",
      options: ["docker get", "docker download", "docker pull", "docker fetch"],
      answer: "docker pull",
      explanation: "'docker pull' fetches the specified image from a registry (like Docker Hub) to your local machine."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 1", category: "IT", subCategory: "DevOps",
      question: "Which command is used to create and start a container from an image?",
      options: ["docker create", "docker start", "docker run", "docker go"],
      answer: "docker run",
      explanation: "'docker run' first creates a writeable container layer over the image and then starts it."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 1", category: "IT", subCategory: "DevOps",
      question: "What is a 'Dockerfile'?",
      options: ["A list of passwords", "A text document that contains all the commands a user could call on the command line to assemble an image", "A backup file", "The main executable of Docker"],
      answer: "A text document that contains all the commands a user could call on the command line to assemble an image",
      explanation: "Docker builds images automatically by reading the instructions from a Dockerfile."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 1", category: "IT", subCategory: "DevOps",
      question: "How do you list all running containers?",
      options: ["docker list", "docker ls", "docker ps", "docker show"],
      answer: "docker ps",
      explanation: "The 'ps' command (process status) shows running containers. Use 'docker ps -a' to see all containers, including stopped ones."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 1", category: "IT", subCategory: "DevOps",
      question: "What is 'Docker Hub'?",
      options: ["A hardware device", "A cloud-based registry service that allows you to link to code repositories and build/test/store your images", "A social network for developers", "A search engine"],
      answer: "A cloud-based registry service that allows you to link to code repositories and build/test/store your images",
      explanation: "It is the default public registry where you can find thousands of pre-built images."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 1", category: "IT", subCategory: "DevOps",
      question: "Which Dockerfile instruction specifies the base image to build from?",
      options: ["START", "FROM", "BASE", "IMAGE"],
      answer: "FROM",
      explanation: "Every valid Dockerfile must start with a 'FROM' instruction (except for specific advanced cases)."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 1", category: "IT", subCategory: "DevOps",
      question: "True or False: Containers share the host machine's OS kernel.",
      options: ["True", "False"],
      answer: "True",
      explanation: "This is what makes containers much lighter than Virtual Machines, which each require their own full OS."
  ),

  // --- LEVEL 2: INTERMEDIATE (Management & Networking) ---
  QuestionModel(
      topic: "Docker", levelName: "Level 2", category: "IT", subCategory: "DevOps",
      question: "What is the purpose of 'Port Mapping' in Docker (-p)?",
      options: ["To speed up the network", "To map a port on the host machine to a port inside the container", "To block unauthorized access", "To name the container"],
      answer: "To map a port on the host machine to a port inside the container",
      explanation: "Example: '-p 8080:80' allows you to access a web server running on port 80 inside the container via port 8080 on your laptop."
  ),

  QuestionModel(
      topic: "Docker", levelName: "Level 2", category: "IT", subCategory: "DevOps",
      question: "What are Docker 'Volumes' used for?",
      options: ["To increase the volume of the speakers", "To persist data generated by and used by Docker containers", "To store temporary files", "To speed up the build process"],
      answer: "To persist data generated by and used by Docker containers",
      explanation: "By default, data in a container is lost when it is deleted. Volumes store data outside the container's lifecycle."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 2", category: "IT", subCategory: "DevOps",
      question: "What does the 'WORKDIR' instruction do in a Dockerfile?",
      options: ["Installs dependencies", "Sets the working directory for any subsequent RUN, CMD, or ENTRYPOINT instructions", "Starts the application", "Creates a new user"],
      answer: "Sets the working directory for any subsequent RUN, CMD, or ENTRYPOINT instructions",
      explanation: "It is like the 'cd' command for your Docker image build process."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 2", category: "IT", subCategory: "DevOps",
      question: "How do you stop a running container?",
      options: ["docker kill", "docker stop <container_id>", "docker end", "docker delete"],
      answer: "docker stop <container_id>",
      explanation: "'docker stop' sends a SIGTERM signal, allowing the process to shut down gracefully."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 2", category: "IT", subCategory: "DevOps",
      question: "What is the difference between 'COPY' and 'ADD' in a Dockerfile?",
      options: ["They are identical", "COPY is for local files; ADD can also handle remote URLs and extract tar files", "ADD is faster", "COPY is for images only"],
      answer: "COPY is for local files; ADD can also handle remote URLs and extract tar files",
      explanation: "COPY is generally preferred for its simplicity unless you specifically need ADD's extra features."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 2", category: "IT", subCategory: "DevOps",
      question: "What is 'Docker Compose'?",
      options: ["A tool for writing Docker code", "A tool for defining and running multi-container Docker applications using a YAML file", "A way to edit images", "A cloud server provider"],
      answer: "A tool for defining and running multi-container Docker applications using a YAML file",
      explanation: "Compose allows you to start your app, database, and cache all at once with one command: 'docker-compose up'."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 2", category: "IT", subCategory: "DevOps",
      question: "Which command removes a stopped container?",
      options: ["docker rm", "docker rmi", "docker delete", "docker clear"],
      answer: "docker rm",
      explanation: "'docker rm' removes containers; 'docker rmi' removes images."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 2", category: "IT", subCategory: "DevOps",
      question: "What is the 'Bridge' network in Docker?",
      options: ["A physical cable", "The default network driver that allows containers on the same host to communicate", "A connection to the internet", "A security firewall"],
      answer: "The default network driver that allows containers on the same host to communicate",
      explanation: "When you start Docker, a default bridge network is created, and new containers connect to it unless specified otherwise."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 2", category: "IT", subCategory: "DevOps",
      question: "What does the '-d' flag mean in 'docker run -d'?",
      options: ["Delete after running", "Run container in detached mode (in the background)", "Debug mode", "Download image first"],
      answer: "Run container in detached mode (in the background)",
      explanation: "This allows the container to run without tying up your terminal window."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 2", category: "IT", subCategory: "DevOps",
      question: "What is an 'Entrypoint' in a Dockerfile?",
      options: ["The door to the server", "The command that will always be executed when the container starts", "The first line of the file", "A type of security key"],
      answer: "The command that will always be executed when the container starts",
      explanation: "Unlike CMD, ENTRYPOINT is not easily overridden by command-line arguments when starting the container."
  ),

  // --- LEVEL 3: ADVANCED (Optimization & Internals) ---
  QuestionModel(
      topic: "Docker", levelName: "Level 3", category: "IT", subCategory: "DevOps",
      question: "What are 'Docker Layers'?",
      options: ["Different physical servers", "A series of intermediate images created for each instruction in a Dockerfile", "Security levels", "Types of storage drives"],
      answer: "A series of intermediate images created for each instruction in a Dockerfile",
      explanation: "Docker uses a Union File System to stack these layers, which helps in caching and reducing storage space."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 3", category: "IT", subCategory: "DevOps",
      question: "What is 'Multi-stage build' used for?",
      options: ["To build many apps at once", "To create smaller, optimized production images by using multiple FROM statements and only copying necessary artifacts", "To speed up the internet", "To test code on different OS versions"],
      answer: "To create smaller, optimized production images by using multiple FROM statements and only copying necessary artifacts",
      explanation: "For example, you can compile code in a 'heavy' image and then copy only the final binary to a 'lightweight' image."
  ),

  QuestionModel(
      topic: "Docker", levelName: "Level 3", category: "IT", subCategory: "DevOps",
      question: "What is 'Docker Swarm'?",
      options: ["A swarm of bugs in code", "Docker's native clustering and orchestration tool for managing multiple Docker hosts", "A virus", "A search tool"],
      answer: "Docker's native clustering and orchestration tool for managing multiple Docker hosts",
      explanation: "While Kubernetes is more popular, Swarm is built into Docker and is simpler to set up."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 3", category: "IT", subCategory: "DevOps",
      question: "What is 'Bind Mount' vs 'Volume'?",
      options: ["Bind mounts map a specific host path to the container; Volumes are managed entirely by Docker", "They are the same", "Bind mounts are for databases only", "Volumes are for temporary storage"],
      answer: "Bind mounts map a specific host path to the container; Volumes are managed entirely by Docker",
      explanation: "Volumes are generally preferred for production as they are more portable and managed by Docker's API."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 3", category: "IT", subCategory: "DevOps",
      question: "What does 'docker exec' do?",
      options: ["Deletes a container", "Runs a new command in a currently running container", "Starts a stopped container", "Logs out of Docker"],
      answer: "Runs a new command in a currently running container",
      explanation: "Example: 'docker exec -it <id> bash' allows you to open a terminal inside a running container."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 3", category: "IT", subCategory: "DevOps",
      question: "What is 'Image Pruning'?",
      options: ["Deleting the Docker app", "Cleaning up unused images, containers, networks, and build caches", "Compressing images", "Adding tags to images"],
      answer: "Cleaning up unused images, containers, networks, and build caches",
      explanation: "The command 'docker system prune' helps reclaim disk space."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 3", category: "IT", subCategory: "DevOps",
      question: "What is 'Layer Caching'?",
      options: ["A browser feature", "Docker's ability to reuse existing layers during a build if the instruction and the files involved haven't changed", "Storing images in RAM", "A security standard"],
      answer: "Docker's ability to reuse existing layers during a build if the instruction and the files involved haven't changed",
      explanation: "This makes subsequent builds much faster. Ordering instructions from least-to-most frequently changed is best practice."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 3", category: "IT", subCategory: "DevOps",
      question: "What is 'Docker Inspect' used for?",
      options: ["To find bugs in code", "To return low-level information (JSON) on Docker objects like containers, images, or networks", "To check the hardware", "To scan for viruses"],
      answer: "To return low-level information (JSON) on Docker objects like containers, images, or networks",
      explanation: "It is extremely useful for debugging networking issues or checking environment variables."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 3", category: "IT", subCategory: "DevOps",
      question: "What is 'Overlay2'?",
      options: ["A type of user interface", "A popular storage driver used by Docker to manage container and image layers", "A security firewall", "A cloud provider"],
      answer: "A popular storage driver used by Docker to manage container and image layers",
      explanation: "It is the modern, high-performance default storage driver for most Linux distributions."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 3", category: "IT", subCategory: "DevOps",
      question: "What is the purpose of '.dockerignore'?",
      options: ["To stop Docker from running", "To exclude files and directories from the build context sent to the Docker daemon", "To delete old containers", "To ignore security errors"],
      answer: "To exclude files and directories from the build context sent to the Docker daemon",
      explanation: "It prevents large or sensitive files (like .git or node_modules) from being sent to the builder, making builds faster."
  ),

  // --- LEVEL 4: EXPERT (Security & Architecture) ---
  QuestionModel(
      topic: "Docker", levelName: "Level 4", category: "IT", subCategory: "DevOps",
      question: "What is the 'Docker Daemon' (dockerd)?",
      options: ["A background process that manages Docker objects like images and containers", "A security virus", "The user interface of Docker", "A type of database"],
      answer: "A background process that manages Docker objects like images and containers",
      explanation: "The Docker client (cli) communicates with this daemon via a REST API to perform actions."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 4", category: "IT", subCategory: "DevOps",
      question: "What is a 'Distroless' image?",
      options: ["An image without a name", "An image that contains only the application and its runtime dependencies, omitting shell and package managers", "A corrupted image", "An image for Windows only"],
      answer: "An image that contains only the application and its runtime dependencies, omitting shell and package managers",
      explanation: "Distroless images are more secure because they reduce the attack surface by having no extra binaries."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 4", category: "IT", subCategory: "DevOps",
      question: "What is the 'Host' network mode?",
      options: ["Connecting to a website", "A mode where the container shares the network namespace directly with the host (no isolation)", "A secure network", "A type of cloud setting"],
      answer: "A mode where the container shares the network namespace directly with the host (no isolation)",
      explanation: "In this mode, the container's port 80 is the host's port 80. It's faster but less secure/isolated."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 4", category: "IT", subCategory: "DevOps",
      question: "What is 'Docker Content Trust' (DCT)?",
      options: ["A way to pay for Docker", "A feature that allows you to verify the integrity and the publisher of images using digital signatures", "A social feature", "A storage setting"],
      answer: "A feature that allows you to verify the integrity and the publisher of images using digital signatures",
      explanation: "It ensures that the image you pull is exactly what the publisher intended and hasn't been tampered with."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 4", category: "IT", subCategory: "DevOps",
      question: "What is a 'Tini' or 'init' process in Docker?",
      options: ["A small image", "A lightweight init system used as the entrypoint to handle signal forwarding and reap 'zombie' processes", "A type of database", "A network tool"],
      answer: "A lightweight init system used as the entrypoint to handle signal forwarding and reap 'zombie' processes",
      explanation: "Docker containers often run a single process; if that process doesn't handle Linux signals properly, the container might not stop correctly."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 4", category: "IT", subCategory: "DevOps",
      question: "What is 'Namespace' isolation in Docker?",
      options: ["Naming your containers", "A Linux kernel feature that provides isolation for resources like CPU, network, and mount points", "A way to organize code", "A cloud grouping tool"],
      answer: "A Linux kernel feature that provides isolation for resources like CPU, network, and mount points",
      explanation: "Namespaces ensure that a process in one container cannot see or affect processes in another."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 4", category: "IT", subCategory: "DevOps",
      question: "What is 'Control Groups' (cgroups)?",
      options: ["A group of developers", "A Linux kernel feature that limits, accounts for, and isolates the resource usage (CPU, memory, disk I/O) of a collection of processes", "A settings menu", "A network protocol"],
      answer: "A Linux kernel feature that limits, accounts for, and isolates the resource usage (CPU, memory, disk I/O) of a collection of processes",
      explanation: "Cgroups prevent a single container from consuming all the host's resources (preventing 'noisy neighbor' issues)."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 4", category: "IT", subCategory: "DevOps",
      question: "What is 'Docker Registry'?",
      options: ["A place to register a name", "A stateless, highly scalable server-side application that stores and lets you distribute Docker images", "A backup database", "A list of users"],
      answer: "A stateless, highly scalable server-side application that stores and lets you distribute Docker images",
      explanation: "Docker Hub is a public registry, but companies often run their own private registries (like Artifactory or ECR)."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 4", category: "IT", subCategory: "DevOps",
      question: "What is the 'Build Context'?",
      options: ["The code editor", "The set of files located in the path or URL specified to the 'docker build' command", "The final image", "A type of server"],
      answer: "The set of files located in the path or URL specified to the 'docker build' command",
      explanation: "The entire context is sent to the Docker daemon to build the image; hence why .dockerignore is important."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 4", category: "IT", subCategory: "DevOps",
      question: "What is 'None' network mode?",
      options: ["No internet", "A mode where the container has its own network stack but no external network interface", "A deleted network", "A security error"],
      answer: "A mode where the container has its own network stack but no external network interface",
      explanation: "Used for maximum isolation where the container only needs to perform computation and not network communication."
  ),

  // --- LEVEL 5: MASTER (Complex Theory & Strategy) ---
  QuestionModel(
      topic: "Docker", levelName: "Level 5", category: "IT", subCategory: "DevOps",
      question: "What is 'OCI' (Open Container Initiative)?",
      options: ["A type of cloud", "An industry standard for container formats and runtimes to ensure portability and avoid vendor lock-in", "A programming framework", "A security company"],
      answer: "An industry standard for container formats and runtimes to ensure portability and avoid vendor lock-in",
      explanation: "OCI ensures that an image built with Docker can run on other platforms like Podman or Kubernetes."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 5", category: "IT", subCategory: "DevOps",
      question: "What is 'Rootless' Docker?",
      options: ["Docker without images", "Running the Docker daemon and containers as a non-privileged user to improve security", "A broken Docker installation", "Docker for macOS"],
      answer: "Running the Docker daemon and containers as a non-privileged user to improve security",
      explanation: "In standard Docker, the daemon runs as 'root', which is a potential security risk if the daemon is compromised."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 5", category: "IT", subCategory: "DevOps",
      question: "What is 'Copy-on-Write' (CoW)?",
      options: ["A printing term", "An optimization strategy where the system shares the same data between layers until it is modified", "A type of backup", "A networking protocol"],
      answer: "An optimization strategy where the system shares the same data between layers until it is modified",
      explanation: "This allows multiple containers to share the same underlying image layers efficiently."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 5", category: "IT", subCategory: "DevOps",
      question: "What is 'gVisor' or 'Kata Containers' in the context of Docker?",
      options: ["UI themes", "Alternative runtimes that provide stronger isolation than standard containers (often using sandboxing or micro-VMs)", "Types of databases", "Network tools"],
      answer: "Alternative runtimes that provide stronger isolation than standard containers (often using sandboxing or micro-VMs)",
      explanation: "They provide 'VM-like' security with 'container-like' speed for high-risk workloads."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 5", category: "IT", subCategory: "DevOps",
      question: "What is 'Docker BuildKit'?",
      options: ["A physical tool kit", "The next-generation build engine for Docker that provides better performance, secret handling, and concurrent builds", "A type of code", "A backup service"],
      answer: "The next-generation build engine for Docker that provides better performance, secret handling, and concurrent builds",
      explanation: "BuildKit is the modern backend used when you run 'docker build'."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 5", category: "IT", subCategory: "DevOps",
      question: "What is 'Capabilities' (cap-add/cap-drop) in Docker?",
      options: ["The storage capacity", "A way to grant or remove specific Linux kernel privileges (like changing the system clock) to a container", "A type of image tag", "A hardware setting"],
      answer: "A way to grant or remove specific Linux kernel privileges (like changing the system clock) to a container",
      explanation: "This follows the 'Principle of Least Privilege' by only giving the container the exact permissions it needs."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 5", category: "IT", subCategory: "DevOps",
      question: "What is 'Dangling Images'?",
      options: ["Images with many tags", "Layers that have no relationship to any tagged images, usually resulting from intermediate build failures", "Images currently in use", "A type of virus"],
      answer: "Layers that have no relationship to any tagged images, usually resulting from intermediate build failures",
      explanation: "These should be cleaned up with 'docker image prune' to save disk space."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 5", category: "IT", subCategory: "DevOps",
      question: "What is 'Container Orchestration'?",
      options: ["Playing music for containers", "The automated management of the lifecycle of containers, including deployment, scaling, and load balancing", "Writing a Dockerfile", "A type of database join"],
      answer: "The automated management of the lifecycle of containers, including deployment, scaling, and load balancing",
      explanation: "Orchestrators like Kubernetes or Docker Swarm manage containers across a cluster of servers."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 5", category: "IT", subCategory: "DevOps",
      question: "What is 'Docker Socket' (/var/run/docker.sock) and why is it a security risk?",
      options: ["A physical port", "The Unix socket the Docker daemon listens on; giving a container access to it allows it to control the entire host", "A type of file", "A password"],
      answer: "The Unix socket the Docker daemon listens on; giving a container access to it allows it to control the entire host",
      explanation: "Mounting the socket inside a container is known as 'Docker-out-of-Docker' (DooD) and should be done with extreme caution."
  ),
  QuestionModel(
      topic: "Docker", levelName: "Level 5", category: "IT", subCategory: "DevOps",
      question: "What is 'Seccomp' in Docker?",
      options: ["A security camera", "A Linux kernel feature that restricts the system calls (syscalls) a container is allowed to make", "A type of memory", "A network protocol"],
      answer: "A Linux kernel feature that restricts the system calls (syscalls) a container is allowed to make",
      explanation: "Docker uses a default seccomp profile that disables around 44 syscalls (like 'reboot') to improve security."
  ),
];

final List<QuestionModel> kubernetesQuestions = [
  // --- LEVEL 1: BEGINNER (Core Concepts) ---
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 1", category: "IT", subCategory: "DevOps",
      question: "What is Kubernetes (K8s)?",
      options: ["A programming language", "An open-source platform for automating deployment, scaling, and management of containerized applications", "A type of Docker container", "A cloud-only operating system"],
      answer: "An open-source platform for automating deployment, scaling, and management of containerized applications",
      explanation: "Kubernetes (K8s) provides a framework to run distributed systems resiliently, taking care of scaling and failover for your containers."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 1", category: "IT", subCategory: "DevOps",
      question: "What is the smallest deployable unit in Kubernetes?",
      options: ["Container", "Pod", "Node", "Cluster"],
      answer: "Pod",
      explanation: "A Pod represents a single instance of a running process in your cluster and can contain one or more containers."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 1", category: "IT", subCategory: "DevOps",
      question: "Which component acts as the 'brain' of the Kubernetes cluster, exposing the API?",
      options: ["kube-scheduler", "etcd", "kube-apiserver", "kubelet"],
      answer: "kube-apiserver",
      explanation: "The API server is the front end for the Kubernetes control plane; all components communicate through it."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 1", category: "IT", subCategory: "DevOps",
      question: "What is a 'Node' in Kubernetes?",
      options: ["A code snippet", "A worker machine (physical or virtual) that runs containerized applications", "A networking cable", "A type of storage"],
      answer: "A worker machine (physical or virtual) that runs containerized applications",
      explanation: "A cluster consists of at least one Master node and multiple Worker nodes that host the Pods."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 1", category: "IT", subCategory: "DevOps",
      question: "Which command-line tool is used to communicate with a Kubernetes cluster?",
      options: ["docker", "kube-ctrl", "kubectl", "k8s-cli"],
      answer: "kubectl",
      explanation: "'kubectl' is the standard CLI tool for running commands against Kubernetes clusters."
  ),

  // --- LEVEL 2: INTERMEDIATE (Objects & Controllers) ---
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 2", category: "IT", subCategory: "DevOps",
      question: "What is the purpose of a 'Deployment' in Kubernetes?",
      options: ["To store data", "To provide declarative updates for Pods and ReplicaSets", "To manage networking", "To create physical servers"],
      answer: "To provide declarative updates for Pods and ReplicaSets",
      explanation: "Deployments allow you to describe a desired state, and the Deployment Controller changes the actual state to the desired state at a controlled rate."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 2", category: "IT", subCategory: "DevOps",
      question: "Which object is used to expose an application running on a set of Pods as a network service?",
      options: ["Volume", "Namespace", "Service", "ConfigMap"],
      answer: "Service",
      explanation: "Services provide a stable IP address and DNS name for a set of Pods, enabling load balancing between them."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 2", category: "IT", subCategory: "DevOps",
      question: "What is a 'Namespace' used for?",
      options: ["To name containers", "To provide a scope for names and divide cluster resources between multiple users", "To encrypt data", "To speed up the network"],
      answer: "To provide a scope for names and divide cluster resources between multiple users",
      explanation: "Namespaces are intended for use in environments with many users spread across multiple teams or projects."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 2", category: "IT", subCategory: "DevOps",
      question: "What does the 'kubelet' do on a node?",
      options: ["Manages the API", "An agent that ensures containers are running in a Pod", "Stores cluster data", "Routes network traffic"],
      answer: "An agent that ensures containers are running in a Pod",
      explanation: "The kubelet takes a set of PodSpecs and ensures that the containers described in those PodSpecs are running and healthy."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 2", category: "IT", subCategory: "DevOps",
      question: "What is the function of 'etcd' in a cluster?",
      options: ["A container runtime", "A consistent and highly-available key-value store for all cluster data", "A load balancer", "A logging tool"],
      answer: "A consistent and highly-available key-value store for all cluster data",
      explanation: "etcd is the 'source of truth' for Kubernetes, storing the configuration and state of the entire cluster."
  ),

  // --- LEVEL 3: ADVANCED (Networking & Storage) ---
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 3", category: "IT", subCategory: "DevOps",
      question: "What is an 'Ingress'?",
      options: ["A type of internal database", "An API object that manages external access to services, typically HTTP", "A way to delete pods", "A security firewall"],
      answer: "An API object that manages external access to services, typically HTTP",
      explanation: "Ingress provides load balancing, SSL termination, and name-based virtual hosting for external traffic entering the cluster."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 3", category: "IT", subCategory: "DevOps",
      question: "What is the difference between a ConfigMap and a Secret?",
      options: ["ConfigMaps are for code, Secrets are for files", "Secrets are specifically for sensitive data like passwords/tokens and are base64 encoded", "ConfigMaps are faster", "They are identical"],
      answer: "Secrets are specifically for sensitive data like passwords/tokens and are base64 encoded",
      explanation: "While both store configuration, Secrets provide a safer way to handle sensitive information compared to plain-text ConfigMaps."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 3", category: "IT", subCategory: "DevOps",
      question: "What is a 'PersistentVolume' (PV)?",
      options: ["A temporary folder", "A piece of storage in the cluster that has been provisioned by an administrator", "A type of RAM", "A backup of a Pod"],
      answer: "A piece of storage in the cluster that has been provisioned by an administrator",
      explanation: "PVs are volume plugins like Nodes but have a lifecycle independent of any individual Pod that uses the PV."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 3", category: "IT", subCategory: "DevOps",
      question: "What is a 'DaemonSet'?",
      options: ["A set of background tools", "Ensures that all (or some) Nodes run a copy of a specific Pod", "A way to schedule cron jobs", "A security group"],
      answer: "Ensures that all (or some) Nodes run a copy of a specific Pod",
      explanation: "DaemonSets are commonly used for cluster storage daemons, log collection daemons, or node monitoring daemons."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 3", category: "IT", subCategory: "DevOps",
      question: "What does the 'kube-scheduler' do?",
      options: ["Starts the API", "Watches for newly created Pods with no assigned node and selects a node for them to run on", "Checks container logs", "Manages user permissions"],
      answer: "Watches for newly created Pods with no assigned node and selects a node for them to run on",
      explanation: "The scheduler considers resource requirements, hardware constraints, and policy constraints to decide where to place a Pod."
  ),

  // --- LEVEL 4: EXPERT (Architecture & Scaling) ---
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 4", category: "IT", subCategory: "DevOps",
      question: "What is 'Horizontal Pod Autoscaler' (HPA)?",
      options: ["Adding more CPUs to a node", "Automatically scaling the number of Pods in a deployment based on CPU utilization or other metrics", "Restarting crashed pods", "Moving pods to a different cluster"],
      answer: "Automatically scaling the number of Pods in a deployment based on CPU utilization or other metrics",
      explanation: "HPA allows your application to handle traffic spikes by increasing replicas and saving costs by decreasing them when idle."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 4", category: "IT", subCategory: "DevOps",
      question: "What is a 'StatefulSet'?",
      options: ["A way to run stateless web apps", "A workload API object used to manage stateful applications with persistent identities and stable storage", "A set of configuration files", "A type of database"],
      answer: "A workload API object used to manage stateful applications with persistent identities and stable storage",
      explanation: "Unlike Deployments, StatefulSets maintain a sticky identity for each of their Pods (e.g., pod-0, pod-1), which is crucial for databases."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 4", category: "IT", subCategory: "DevOps",
      question: "What is the role of 'kube-proxy'?",
      options: ["Managing storage", "A network proxy that runs on each node, maintaining network rules that allow communication to Pods from inside or outside the cluster", "Authenticating users", "Encrypting traffic"],
      answer: "A network proxy that runs on each node, maintaining network rules that allow communication to Pods from inside or outside the cluster",
      explanation: "kube-proxy implements part of the Kubernetes Service concept, managing the virtual IP and load balancing."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 4", category: "IT", subCategory: "DevOps",
      question: "What is a 'Sidecar' container pattern?",
      options: ["A backup container", "A container that runs alongside the main application container in the same Pod to provide auxiliary features", "A container on a different node", "A type of virtual machine"],
      answer: "A container that runs alongside the main application container in the same Pod to provide auxiliary features",
      explanation: "Common sidecars include log shippers, monitoring agents, or service mesh proxies (like Istio)."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 4", category: "IT", subCategory: "DevOps",
      question: "What is 'RBAC' (Role-Based Access Control)?",
      options: ["A networking protocol", "A method of regulating access to computer or network resources based on the roles of individual users", "A storage setting", "A type of pod scheduling"],
      answer: "A method of regulating access to computer or network resources based on the roles of individual users",
      explanation: "RBAC allows you to define who can do what (e.g., 'Team A can only list pods in Namespace X')."
  ),

  // --- LEVEL 5: MASTER (Internal Logic & Ecosystem) ---
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 5", category: "IT", subCategory: "DevOps",
      question: "What is a 'Custom Resource Definition' (CRD)?",
      options: ["A built-in pod setting", "A powerful feature that allows you to define your own API objects to extend Kubernetes functionality", "A type of cloud server", "A monitoring tool"],
      answer: "A powerful feature that allows you to define your own API objects to extend Kubernetes functionality",
      explanation: "CRDs are often used by 'Operators' to manage complex applications like databases or message queues as if they were native K8s objects."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 5", category: "IT", subCategory: "DevOps",
      question: "What is the 'Operator' pattern?",
      options: ["A person managing the cluster", "A method of packaging, deploying, and managing a Kubernetes application using CRDs and custom controllers", "A type of load balancer", "A cloud provider service"],
      answer: "A method of packaging, deploying, and managing a Kubernetes application using CRDs and custom controllers",
      explanation: "Operators automate the operational knowledge of human engineers into software that manages complex workloads."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 5", category: "IT", subCategory: "DevOps",
      question: "What is 'CSI' (Container Storage Interface)?",
      options: ["A security investigation tool", "A standard for exposing arbitrary block and file storage systems to containerized workloads", "A type of database", "A cloud storage brand"],
      answer: "A standard for exposing arbitrary block and file storage systems to containerized workloads",
      explanation: "CSI allows storage vendors to write plugins that work across different container orchestrators without changing the core K8s code."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 5", category: "IT", subCategory: "DevOps",
      question: "What is a 'Mutating Admission Webhook'?",
      options: ["A way to delete pods", "An HTTP callback that can modify objects before they are stored in etcd", "A networking error", "A type of load balancer"],
      answer: "An HTTP callback that can modify objects before they are stored in etcd",
      explanation: "Mutating webhooks are used to automatically inject sidecars or set default resource limits on incoming requests."
  ),
  QuestionModel(
      topic: "Kubernetes", levelName: "Level 5", category: "IT", subCategory: "DevOps",
      question: "What is 'Affinity' and 'Anti-affinity'?",
      options: ["A type of network speed", "Rules that allow you to constrain which nodes your Pod can be scheduled on based on labels of other Pods", "A security setting", "A storage policy"],
      answer: "Rules that allow you to constrain which nodes your Pod can be scheduled on based on labels of other Pods",
      explanation: "Affinity keeps related Pods together for performance; Anti-affinity keeps them apart for high availability (e.g., across different racks)."
  ),
];

final List<QuestionModel> cicdQuestions = [
  // --- LEVEL 1: BEGINNER (Definitions & Workflow) ---
  QuestionModel(
      topic: "CI-CD Pipelines", levelName: "Level 1", category: "IT", subCategory: "DevOps",
      question: "What does 'CI' stand for in DevOps?",
      options: ["Continuous Information", "Continuous Integration", "Code Integration", "Computing Infrastructure"],
      answer: "Continuous Integration",
      explanation: "CI is the practice of automating the integration of code changes from multiple contributors into a single software project."
  ),
  QuestionModel(
      topic: "CI-CD Pipelines", levelName: "Level 1", category: "IT", subCategory: "DevOps",
      question: "What does 'CD' usually stand for (two possible meanings)?",
      options: ["Code Delivery", "Continuous Delivery or Continuous Deployment", "Cloud Development", "Computer Design"],
      answer: "Continuous Delivery or Continuous Deployment",
      explanation: "Continuous Delivery ensures code is always in a deployable state; Continuous Deployment automates the actual release to production."
  ),

  QuestionModel(
      topic: "CI-CD Pipelines", levelName: "Level 1", category: "IT", subCategory: "DevOps",
      question: "What is the primary goal of a CI/CD pipeline?",
      options: ["To write code faster", "To automate the software delivery process and reduce manual errors", "To replace developers with AI", "To host websites for free"],
      answer: "To automate the software delivery process and reduce manual errors",
      explanation: "Pipelines provide a repeatable, automated way to move code from a developer's machine to the end-user."
  ),
  QuestionModel(
      topic: "CI-CD Pipelines", levelName: "Level 1", category: "IT", subCategory: "DevOps",
      question: "What usually triggers a CI pipeline to start?",
      options: ["A phone call", "A code commit or pull request in a version control system (like Git)", "A specific time of day only", "A power outage"],
      answer: "A code commit or pull request in a version control system (like Git)",
      explanation: "Automated triggers ensure that every change is tested immediately after it is submitted."
  ),
  QuestionModel(
      topic: "CI-CD Pipelines", levelName: "Level 1", category: "IT", subCategory: "DevOps",
      question: "Which of these is a popular open-source automation server for CI/CD?",
      options: ["Jenkins", "Microsoft Word", "Zoom", "Netflix"],
      answer: "Jenkins",
      explanation: "Jenkins is one of the most widely used tools for building, deploying, and automating projects."
  ),

  // --- LEVEL 2: INTERMEDIATE (Stages & Tools) ---
  QuestionModel(
      topic: "CI-CD Pipelines", levelName: "Level 2", category: "IT", subCategory: "DevOps",
      question: "What happens during the 'Build' stage of a pipeline?",
      options: ["The code is written", "The source code is compiled into an executable or packaged (e.g., Docker image)", "The app is deleted", "The user is billed"],
      answer: "The source code is compiled into an executable or packaged (e.g., Docker image)",
      explanation: "This stage converts human-readable code into something the computer can run."
  ),
  QuestionModel(
      topic: "CI-CD Pipelines", levelName: "Level 2", category: "IT", subCategory: "DevOps",
      question: "What is the role of 'Unit Testing' in a CI pipeline?",
      options: ["To test the entire internet", "To verify that individual components or functions of the code work correctly in isolation", "To test the user interface manually", "To check the server's temperature"],
      answer: "To verify that individual components or functions of the code work correctly in isolation",
      explanation: "Automated unit tests catch bugs early in the development cycle before they reach production."
  ),
  QuestionModel(
      topic: "CI-CD Pipelines", levelName: "Level 2", category: "IT", subCategory: "DevOps",
      question: "In GitHub Actions, what is a 'Workflow' file written in?",
      options: ["Java", "YAML", "HTML", "C++"],
      answer: "YAML",
      explanation: "GitHub Actions uses YAML files (placed in .github/workflows) to define the automation steps."
  ),
  QuestionModel(
      topic: "CI-CD Pipelines", levelName: "Level 2", category: "IT", subCategory: "DevOps",
      question: "What is a 'Build Artifact'?",
      options: ["An old piece of code", "The output generated by the build process (like a .jar, .exe, or .zip file) that can be deployed", "A bug in the system", "A design document"],
      answer: "The output generated by the build process (like a .jar, .exe, or .zip file) that can be deployed",
      explanation: "Artifacts are the 'results' of a build that move forward to the testing and deployment stages."
  ),
  QuestionModel(
      topic: "CI-CD Pipelines", levelName: "Level 2", category: "IT", subCategory: "DevOps",
      question: "What is the difference between Continuous Delivery and Continuous Deployment?",
      options: ["They are the same", "Delivery requires a manual approval to release; Deployment is fully automated to production", "Deployment is slower", "Delivery is only for mobile apps"],
      answer: "Delivery requires a manual approval to release; Deployment is fully automated to production",
      explanation: "In Continuous Delivery, the human makes the final decision to 'click the button' to go live."
  ),

  // --- LEVEL 3: ADVANCED (Patterns & Environment) ---
  QuestionModel(
      topic: "CI-CD Pipelines", levelName: "Level 3", category: "IT", subCategory: "DevOps",
      question: "What is 'Pipeline as Code'?",
      options: ["Writing a pipeline in a notebook", "Defining the CI/CD pipeline configuration using code files stored in the repository (e.g., Jenkinsfile)", "Using a GUI to click buttons", "A type of database"],
      answer: "Defining the CI/CD pipeline configuration using code files stored in the repository (e.g., Jenkinsfile)",
      explanation: "This allows versioning, auditing, and easy replication of the pipeline itself."
  ),

  QuestionModel(
      topic: "CI-CD Pipelines", levelName: "Level 3", category: "IT", subCategory: "DevOps",
      question: "What is a 'Staging' environment?",
      options: ["A place to write code", "A replica of the production environment used for final testing before a release", "The developer's laptop", "The public app store"],
      answer: "A replica of the production environment used for final testing before a release",
      explanation: "Staging helps catch 'environment-specific' bugs that might not appear in local or unit tests."
  ),
  QuestionModel(
      topic: "CI-CD Pipelines", levelName: "Level 3", category: "IT", subCategory: "DevOps",
      question: "What is 'Static Code Analysis' (Linting)?",
      options: ["Running the code to see if it crashes", "Checking the source code for style, security vulnerabilities, or errors WITHOUT executing it", "Asking a friend to read the code", "Testing the database speed"],
      answer: "Checking the source code for style, security vulnerabilities, or errors WITHOUT executing it",
      explanation: "Tools like SonarQube or ESLint help maintain code quality automatically."
  ),
  QuestionModel(
      topic: "CI-CD Pipelines", levelName: "Level 3", category: "IT", subCategory: "DevOps",
      question: "What is 'Blue-Green Deployment'?",
      options: ["A colorful website", "A technique using two identical production environments (Blue and Green) to reduce downtime and risk", "Testing code on different monitors", "A security protocol"],
      answer: "A technique using two identical production environments (Blue and Green) to reduce downtime and risk",
      explanation: "You route traffic to 'Green' while 'Blue' is updated; if 'Green' fails, you instantly switch back to 'Blue'."
  ),
  QuestionModel(
      topic: "CI-CD Pipelines", levelName: "Level 3", category: "IT", subCategory: "DevOps",
      question: "What is 'Canary Deployment'?",
      options: ["Using birds to test servers", "Releasing a new version to a small subset of users before rolling it out to everyone", "A type of encryption", "Deleting old code"],
      answer: "Releasing a new version to a small subset of users before rolling it out to everyone",
      explanation: "It allows you to monitor the new version's performance in production with minimal impact if something goes wrong."
  ),

  // --- LEVEL 4: EXPERT (Security & Logic) ---
  QuestionModel(
      topic: "CI-CD Pipelines", levelName: "Level 4", category: "IT", subCategory: "DevOps",
      question: "What is 'DevSecOps'?",
      options: ["A special department", "Integrating security practices and testing into every stage of the CI/CD pipeline", "A type of antivirus", "A new cloud provider"],
      answer: "Integrating security practices and testing into every stage of the CI/CD pipeline",
      explanation: "It moves security 'left', catching vulnerabilities during development rather than after deployment."
  ),
  QuestionModel(
      topic: "CI-CD Pipelines", levelName: "Level 4", category: "IT", subCategory: "DevOps",
      question: "What is a 'Self-Hosted Runner' in GitHub Actions?",
      options: ["A person who runs fast", "A local machine or server that you manage to run jobs for your GitHub Actions workflows", "A type of cloud storage", "A software license"],
      answer: "A local machine or server that you manage to run jobs for your GitHub Actions workflows",
      explanation: "Self-hosted runners give more control over hardware and security compared to GitHub-hosted runners."
  ),
  QuestionModel(
      topic: "CI-CD Pipelines", levelName: "Level 4", category: "IT", subCategory: "DevOps",
      question: "What is 'Build Caching' in a pipeline?",
      options: ["Saving money", "Reusing parts of previous builds (like dependencies) to speed up subsequent pipeline runs", "Deleting old files", "A type of memory"],
      answer: "Reusing parts of previous builds (like dependencies) to speed up subsequent pipeline runs",
      explanation: "Caching node_modules or Docker layers can save minutes of time on every commit."
  ),
  QuestionModel(
      topic: "CI-CD Pipelines", levelName: "Level 4", category: "IT", subCategory: "DevOps",
      question: "What is the purpose of a 'Webhook'?",
      options: ["To catch fish", "A way for one application to provide other applications with real-time information (e.g., Git telling Jenkins a commit happened)", "A type of network cable", "A browser extension"],
      answer: "A way for one application to provide other applications with real-time information (e.g., Git telling Jenkins a commit happened)",
      explanation: "Webhooks are the standard way CI/CD tools 'talk' to each other."
  ),
  QuestionModel(
      topic: "CI-CD Pipelines", levelName: "Level 4", category: "IT", subCategory: "DevOps",
      question: "What is 'Ephemeral Infrastructure'?",
      options: ["Servers that last forever", "Short-lived resources (like containers) created specifically for a pipeline task and destroyed immediately after", "A type of backup", "A manual server setup"],
      answer: "Short-lived resources (like containers) created specifically for a pipeline task and destroyed immediately after",
      explanation: "This ensures every build starts in a clean, predictable environment."
  ),

  // --- LEVEL 5: MASTER (Theory & Orchestration) ---
  QuestionModel(
      topic: "CI-CD Pipelines", levelName: "Level 5", category: "IT", subCategory: "DevOps",
      question: "What is 'GitOps'?",
      options: ["Playing games with Git", "An operational framework that takes DevOps best practices (CI/CD, version control) and applies them to infrastructure automation", "A Git plugin", "A type of social media"],
      answer: "An operational framework that takes DevOps best practices (CI/CD, version control) and applies them to infrastructure automation",
      explanation: "In GitOps, the Git repository is the 'single source of truth' for the desired state of your infrastructure (often used with Kubernetes)."
  ),

  QuestionModel(
      topic: "CI-CD Pipelines", levelName: "Level 5", category: "IT", subCategory: "DevOps",
      question: "What is the 'Blast Radius' in the context of a deployment failure?",
      options: ["The size of a hard drive", "The scope of damage or number of users affected by a failed update or security breach", "A network range", "A measurement of CPU heat"],
      answer: "The scope of damage or number of users affected by a failed update or security breach",
      explanation: "Modern deployment strategies like Canary releases aim to minimize this blast radius."
  ),
  QuestionModel(
      topic: "CI-CD Pipelines", levelName: "Level 5", category: "IT", subCategory: "DevOps",
      question: "What is 'Semantic Release'?",
      options: ["Releasing code on a schedule", "A tool that automates the whole package release workflow including determining the next version number based on commit messages", "A type of coding style", "A translation tool"],
      answer: "A tool that automates the whole package release workflow including determining the next version number based on commit messages",
      explanation: "It follows Semantic Versioning (SemVer) strictly by analyzing commit prefixes like 'fix:' or 'feat:'."
  ),
  QuestionModel(
      topic: "CI-CD Pipelines", levelName: "Level 5", category: "IT", subCategory: "DevOps",
      question: "What is 'Dark Launching'?",
      options: ["Releasing at night", "Deploying code to production but not enabling it for users (using feature flags) to test performance", "A secret project", "A security attack"],
      answer: "Deploying code to production but not enabling it for users (using feature flags) to test performance",
      explanation: "This allows you to test how the new code interacts with the production database without the users knowing it exists."
  ),
  QuestionModel(
      topic: "CI-CD Pipelines", levelName: "Level 5", category: "IT", subCategory: "DevOps",
      question: "What is 'MTTR' in DevOps monitoring?",
      options: ["Maximum Total Time to Read", "Mean Time To Recovery: the average time it takes to restore service after a failure", "Main Traffic Tracking Rate", "Memory Total Transfer Ratio"],
      answer: "Mean Time To Recovery: the average time it takes to restore service after a failure",
      explanation: "MTTR is a key metric for measuring the efficiency of your CI/CD and incident response processes."
  ),
];

