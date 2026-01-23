import 'question_data.dart';

final List<QuestionModel> htmlCssQuestions = [
  // --- LEVEL 1: BEGINNER (Basics & Syntax) ---
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "What does HTML stand for?",
      options: ["Hyper Text Markup Language", "High Tech Modern Language", "Hyperlink and Text Management Language", "Home Tool Markup Language"],
      answer: "Hyper Text Markup Language",
      explanation: "HTML is the standard markup language for documents designed to be displayed in a web browser."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "Which tag is used to create a hyperlink?",
      options: ["<link>", "<a>", "<href>", "<url>"],
      answer: "<a>",
      explanation: "The <a> (anchor) tag, along with the 'href' attribute, is used to link from one page to another."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "Which HTML element is used for the largest heading?",
      options: ["<head>", "<h6>", "<heading>", "<h1>"],
      answer: "<h1>",
      explanation: "<h1> defines the most important heading, typically used once per page for SEO and hierarchy."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "What is the correct HTML element for inserting a line break?",
      options: ["<break>", "<lb>", "<br>", "<hr>"],
      answer: "<br>",
      explanation: "The <br> tag is an empty element used to create a single line break."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "In CSS, which property is used to change the text color of an element?",
      options: ["text-color", "color", "font-color", "fgcolor"],
      answer: "color",
      explanation: "The 'color' property specifies the foreground color of text."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "How do you add an external CSS file to an HTML document?",
      options: ["<style src='...'>", "<link rel='stylesheet' href='...'>", "<css>...</css>", "<script href='...'>"],
      answer: "<link rel='stylesheet' href='...'>",
      explanation: "The <link> tag in the <head> section connects an external .css file to the HTML."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "Which HTML tag is used to define an unordered list?",
      options: ["<ol>", "<list>", "<ul>", "<dl>"],
      answer: "<ul>",
      explanation: "<ul> defines a list with bullets, whereas <ol> defines a numbered (ordered) list."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "What does the 'alt' attribute in an <img> tag provide?",
      options: ["A link to the image", "Alternative text if the image fails to load", "The height of the image", "A border around the image"],
      answer: "Alternative text if the image fails to load",
      explanation: "Alt text is vital for accessibility and appears if the image cannot be displayed."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "Which character is used to indicate an end tag in HTML?",
      options: ["/", "*", "<", "^"],
      answer: "/",
      explanation: "Closing tags are written with a forward slash before the tag name, like </body>."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "Which property is used to change the font of an element?",
      options: ["font-style", "font-weight", "font-family", "text-font"],
      answer: "font-family",
      explanation: "The font-family property specifies the typeface of the text."
  ),

  // --- LEVEL 2: INTERMEDIATE (Box Model & Selectors) ---
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "Which of the following is NOT part of the CSS Box Model?",
      options: ["Margin", "Padding", "Border", "Spacing"],
      answer: "Spacing",
      explanation: "The Box Model consists of Content, Padding, Border, and Margin."
  ),

  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "How do you select an element with id 'header' in CSS?",
      options: [".header", "#header", "*header", "header"],
      answer: "#header",
      explanation: "The '#' symbol is used for ID selectors, while '.' is used for Class selectors."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "What is the default value of the position property?",
      options: ["relative", "absolute", "fixed", "static"],
      answer: "static",
      explanation: "Static elements are positioned according to the normal flow of the page."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "Which property is used to make the text bold?",
      options: ["font-weight: bold", "font-style: bold", "text-decoration: bold", "bold: true"],
      answer: "font-weight: bold",
      explanation: "Font-weight controls the thickness of characters."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "In the Box Model, which area is inside the border but outside the content?",
      options: ["Margin", "Padding", "Outline", "Gap"],
      answer: "Padding",
      explanation: "Padding is the transparent space between the content and its border."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "Which CSS property controls the size of text?",
      options: ["text-style", "font-size", "text-size", "font-height"],
      answer: "font-size",
      explanation: "Font-size sets the height of the text."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "Which HTML attribute is used to define inline styles?",
      options: ["class", "styles", "style", "font"],
      answer: "style",
      explanation: "The style attribute allows you to apply CSS directly within an HTML tag."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "How do you make each word in a text start with a capital letter?",
      options: ["text-transform: capitalize", "text-transform: uppercase", "text-style: capital", "font-transform: capitalize"],
      answer: "text-transform: capitalize",
      explanation: "Capitalize transforms the first character of each word to uppercase."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "What does 'z-index' control?",
      options: ["The zoom level of a page", "Horizontal alignment", "The stack order of elements", "The opacity of an image"],
      answer: "The stack order of elements",
      explanation: "z-index determines which element appears 'on top' of others when they overlap."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "Which CSS property is used to remove the underlines from hyperlinks?",
      options: ["text-decoration: none", "underline: none", "text-style: no-underline", "text-decoration: no-style"],
      answer: "text-decoration: none",
      explanation: "Hyperlinks have an underline by default; text-decoration: none removes it."
  ),

  // --- LEVEL 3: ADVANCED (Layout & Flexbox) ---
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "Which Flexbox property defines the direction items are placed in the container?",
      options: ["flex-direction", "flex-flow", "justify-content", "align-items"],
      answer: "flex-direction",
      explanation: "flex-direction can be row, row-reverse, column, or column-reverse."
  ),

  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "What is the difference between 'em' and 'rem' units?",
      options: ["'em' is relative to parent, 'rem' is relative to root", "'rem' is relative to parent, 'em' is relative to root", "There is no difference", "Both are absolute units"],
      answer: "'em' is relative to parent, 'rem' is relative to root",
      explanation: "rem (root em) always refers to the <html> font size, making scaling more predictable."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "How do you center a flex item horizontally if flex-direction is row?",
      options: ["align-items: center", "justify-content: center", "text-align: center", "flex-align: center"],
      answer: "justify-content: center",
      explanation: "justify-content aligns items along the main axis."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "Which CSS property is used to create space between the HTML grid cells?",
      options: ["grid-gap", "grid-spacing", "cell-padding", "grid-margin"],
      answer: "grid-gap",
      explanation: "grid-gap (or simply 'gap') sets the spacing between rows and columns in a grid."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "What is the purpose of the <meta name='viewport' ...> tag?",
      options: ["To set the site title", "To make the website responsive on mobile devices", "To track user location", "To define the page encoding"],
      answer: "To make the website responsive on mobile devices",
      explanation: "It controls the viewport's size and scale for mobile browser rendering."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "In CSS Grid, what does '1fr' represent?",
      options: ["1 pixel", "1% of the container", "1 fraction of the available space", "1 fixed row"],
      answer: "1 fraction of the available space",
      explanation: "The fr unit allows you to create flexible grid tracks."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "Which selector targets every <p> element that is a direct child of a <div>?",
      options: ["div p", "div + p", "div > p", "div ~ p"],
      answer: "div > p",
      explanation: "The '>' combinator selects only direct children."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "Which property is used to change the mouse cursor when hovering over an element?",
      options: ["pointer", "cursor", "mouse-style", "hover-icon"],
      answer: "cursor",
      explanation: "Example: cursor: pointer turns the mouse into a hand icon."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "Which value of 'display' makes an element disappear but still take up space?",
      options: ["none", "hidden", "invisible", "None of these"],
      answer: "None of these",
      explanation: "display: none removes space. visibility: hidden hides the element but keeps the space."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "What is the 'Float' property primarily used for today?",
      options: ["Creating complex layouts", "Wrapping text around images", "Centering divs", "Adding 3D effects"],
      answer: "Wrapping text around images",
      explanation: "While once used for layout, Flex/Grid have replaced float for everything except text wrapping."
  ),

  // --- LEVEL 4: EXPERT (Performance & Specificity) ---
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "Calculate the specificity: 'body #content .data p'",
      options: ["0,1,1,2", "0,1,2,1", "1,1,1,1", "0,0,2,2"],
      answer: "0,1,1,2",
      explanation: "1 ID (#content), 1 Class (.data), 2 Elements (body, p)."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "What does 'box-sizing: border-box' do?",
      options: ["Adds a border to all boxes", "Includes padding and border in the element's total width and height", "Excludes padding from the width", "Makes the box circular"],
      answer: "Includes padding and border in the element's total width and height",
      explanation: "It makes layout math much easier by preventing padding from increasing the box size."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "Which pseudo-class is used to style an input that is currently being typed in?",
      options: [":active", ":hover", ":focus", ":visited"],
      answer: ":focus",
      explanation: ":focus triggers when the element is selected by the user."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "What is the 'Critical Rendering Path'?",
      options: ["The link between HTML and JS", "The sequence of steps the browser takes to render a page", "The folder path to index.html", "A security protocol"],
      answer: "The sequence of steps the browser takes to render a page",
      explanation: "Optimizing this path (DOM, CSSOM, Render Tree, Layout, Paint) improves performance."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "Which CSS function allows you to perform mathematical calculations for property values?",
      options: ["math()", "calc()", "sum()", "compute()"],
      answer: "calc()",
      explanation: "Example: width: calc(100% - 20px);"
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "What is a 'Sass' or 'SCSS' file?",
      options: ["A secure CSS file", "A CSS preprocessor that allows variables and nesting", "A replacement for HTML", "A server-side database"],
      answer: "A CSS preprocessor that allows variables and nesting",
      explanation: "Sass adds programming-like features to standard CSS."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "Which attribute is used to group together related options in a <select> dropdown?",
      options: ["<group>", "<optgroup>", "<optionset>", "<set>"],
      answer: "<optgroup>",
      explanation: "optgroup creates a non-selectable label for a group of options."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "What does the 'contain' property in CSS do?",
      options: ["Resizes the image", "Limits the scope of browser styles, layout, and paint", "Centers the element", "Adds a container div"],
      answer: "Limits the scope of browser styles, layout, and paint",
      explanation: "It allows for performance optimization by telling the browser certain parts of the page are independent."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "In SVG, which element is used to create a circle?",
      options: ["<round>", "<oval>", "<circle>", "<arc>"],
      answer: "<circle>",
      explanation: "SVG circles are defined by cx, cy, and r attributes."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "What is 'CSS Variables' (Custom Properties) syntax?",
      options: ["\$var-name", "@var-name", "--var-name", "var: name"],
      answer: "--var-name",
      explanation: "They are defined as --name: value and used as var(--name)."
  ),

  // --- LEVEL 5: MASTER (Architecture & Optimization) ---
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "What is BEM methodology?",
      options: ["Browser Edge Mode", "Block Element Modifier naming convention", "Binary Element Mapping", "Back-End Markup"],
      answer: "Block Element Modifier naming convention",
      explanation: "BEM helps in creating reusable components and sharing code in large-scale projects."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "What is the 'Double Margin Bug' in old browsers related to?",
      options: ["Flexbox", "Floated elements", "Grid", "Absolute positioning"],
      answer: "Floated elements",
      explanation: "A famous bug in IE6 where floated elements would double their margin in the direction of the float."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "Which property controls the behavior of an image when it doesn't fit its container dimensions?",
      options: ["object-fit", "image-scale", "content-align", "fit-content"],
      answer: "object-fit",
      explanation: "Values like 'cover' or 'contain' define how the content is resized."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "What is 'Reflow' in the context of web performance?",
      options: ["Refreshing the page", "Re-calculating the positions and geometries of elements", "Clearing the cache", "Loading images lazily"],
      answer: "Re-calculating the positions and geometries of elements",
      explanation: "Reflow is a browser process that is computationally expensive and should be minimized."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "Which of the following creates a 'New Stacking Context'?",
      options: ["opacity < 1", "position: fixed", "transform", "All of the above"],
      answer: "All of the above",
      explanation: "These properties cause an element to form its own z-index layering system."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "What is the 'CSS OM'?",
      options: ["CSS Object Model", "CSS Only Mode", "Compressed Stylesheet Order", "CSS Optimization Map"],
      answer: "CSS Object Model",
      explanation: "It is the set of APIs allowing the manipulation of CSS from JavaScript, similar to the DOM."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "Which attribute is used to tell the browser to download a script but only execute it after the page is finished parsing?",
      options: ["async", "defer", "wait", "lazy"],
      answer: "defer",
      explanation: "defer ensures the script doesn't block HTML parsing and runs in order."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "What is 'Intrinsic Sizing' in CSS?",
      options: ["Setting width in pixels", "Sizing based on the content rather than the container", "Using 100% width", "Scaling based on screen resolution"],
      answer: "Sizing based on the content rather than the container",
      explanation: "Keywords like 'min-content' and 'max-content' are examples of intrinsic sizing."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "How does 'will-change' property help in performance?",
      options: ["It changes the CSS automatically", "It hints the browser about upcoming changes so it can optimize in advance", "It force-reloads the page", "It minifies the code"],
      answer: "It hints the browser about upcoming changes so it can optimize in advance",
      explanation: "It allows browsers to prepare for animations by promoting elements to a new layer."
  ),
  QuestionModel(
      topic: "HTML & CSS", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "Which semantic HTML element should be used for the sidebar of a website?",
      options: ["<side>", "<aside>", "<section>", "<nav>"],
      answer: "<aside>",
      explanation: "<aside> is used for content tangentially related to the main content."
  ),
];

final List<QuestionModel> jsTsQuestions = [
  // --- LEVEL 1: BEGINNER (JS Basics) ---
  QuestionModel(
      topic: "JS & TS", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "Which keyword is used to declare a variable that can be reassigned?",
      options: ["const", "let", "var", "Both let and var"],
      answer: "Both let and var",
      explanation: "Both 'let' and 'var' allow reassignment, though 'let' has block scope and 'var' has function scope."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "How do you write 'Hello World' in an alert box?",
      options: ["msg('Hello World')", "alertBox('Hello World')", "alert('Hello World')", "console.log('Hello World')"],
      answer: "alert('Hello World')",
      explanation: "The alert() method displays an alert box with a specified message and an OK button."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "Which data type is used for logical values (true/false)?",
      options: ["String", "Number", "Boolean", "Undefined"],
      answer: "Boolean",
      explanation: "Booleans represent one of two values: true or false."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "What is the correct way to write a JavaScript array?",
      options: ["var colors = (1:'red', 2:'blue')", "var colors = ['red', 'green', 'blue']", "var colors = 'red', 'blue'", "var colors = 1=('red')"],
      answer: "var colors = ['red', 'green', 'blue']",
      explanation: "JavaScript arrays are written with square brackets."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "How do you create a function in JavaScript?",
      options: ["function:myFunction()", "function myFunction()", "function = myFunction()", "new function()"],
      answer: "function myFunction()",
      explanation: "A function is defined with the 'function' keyword, followed by a name and parentheses."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "Which operator is used to assign a value to a variable?",
      options: ["*", "x", "=", "-"],
      answer: "=",
      explanation: "The '=' operator is the assignment operator, not to be confused with '==' (equality)."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "How do you add a comment in JavaScript?",
      options: ["", "' Comment", "// Comment", "** Comment"],
      answer: "// Comment",
      explanation: "Use '//' for single-line comments and '/* */' for multi-line comments."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "What is the output of: console.log(typeof '123')?",
      options: ["number", "string", "object", "undefined"],
      answer: "string",
      explanation: "Anything wrapped in quotes is treated as a string, even if it contains numbers."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "Which method converts a JSON string into a JavaScript object?",
      options: ["JSON.stringify()", "JSON.parse()", "JSON.toObject()", "JSON.convert()"],
      answer: "JSON.parse()",
      explanation: "JSON.parse() takes a string and turns it into an object; JSON.stringify() does the opposite."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "What is the correct way to start a FOR loop?",
      options: ["for (i <= 5; i++)", "for i = 1 to 5", "for (var i = 0; i <= 5; i++)", "for (i = 0; i <= 5)"],
      answer: "for (var i = 0; i <= 5; i++)",
      explanation: "A for loop consists of initialization, condition, and increment/decrement."
  ),

  // --- LEVEL 2: INTERMEDIATE (ES6 & Logic) ---
  QuestionModel(
      topic: "JS & TS", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "What is the difference between '==' and '==='?",
      options: ["No difference", "== checks value, === checks value and type", "=== checks value, == checks value and type", "== is for strings only"],
      answer: "== checks value, === checks value and type",
      explanation: "The '===' (strict equality) operator does not perform type coercion."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "What is a 'Template Literal' in ES6?",
      options: ["A way to write HTML", "Strings defined with backticks (`) allowing interpolation", "A specific CSS selector", "A function template"],
      answer: "Strings defined with backticks (`) allowing interpolation",
      explanation: "Template literals use \${expression} to embed variables into strings."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "What is the result of '5' + 2?",
      options: ["7", "52", "NaN", "Error"],
      answer: "52",
      explanation: "JavaScript performs string concatenation when a string is added to a number."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "Which array method adds an element to the end of an array?",
      options: ["pop()", "shift()", "push()", "unshift()"],
      answer: "push()",
      explanation: "push() adds to the end; unshift() adds to the beginning."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "Which keyword is used to inherit a class in JavaScript?",
      options: ["implements", "extends", "inherits", "prototype"],
      answer: "extends",
      explanation: "The 'extends' keyword is used in class declarations to create a child class."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "What does 'NaN' stand for?",
      options: ["Null and None", "Not a Number", "New and Next", "No available Number"],
      answer: "Not a Number",
      explanation: "NaN is a property representing 'Not-a-Number', usually resulting from invalid math."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "What is the purpose of 'use strict'?",
      options: ["Makes the code run faster", "Enforces stricter parsing and error handling", "Prevents use of variables", "It is used for TypeScript only"],
      answer: "Enforces stricter parsing and error handling",
      explanation: "Strict mode helps catch common coding bloopers and prevents unsafe actions."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "Which of the following is a 'falsy' value in JavaScript?",
      options: ["' ' (empty space)", "[] (empty array)", "0", "1"],
      answer: "0",
      explanation: "Falsy values include: false, 0, '', null, undefined, and NaN."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "Which function is used to execute a block of code after a specified delay?",
      options: ["setInterval()", "wait()", "setTimeout()", "delay()"],
      answer: "setTimeout()",
      explanation: "setTimeout() runs code once after a delay. setInterval() runs it repeatedly."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "What is the output of: console.log(2 > '1')?",
      options: ["true", "false", "NaN", "Error"],
      answer: "true",
      explanation: "When comparing a number with a string, JS converts the string to a number."
  ),

  // --- LEVEL 3: ADVANCED (Asynchronous & TypeScript Basics) ---
  QuestionModel(
      topic: "JS & TS", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "In TypeScript, how do you define a variable that can be either a string or a number?",
      options: ["let x: string | number", "let x: string & number", "let x: any", "let x: string, number"],
      answer: "let x: string | number",
      explanation: "This is called a 'Union Type' in TypeScript."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "What is a 'Promise' in JavaScript?",
      options: ["A guarantee that code has no bugs", "An object representing the eventual completion of an async operation", "A type of loop", "A way to declare constants"],
      answer: "An object representing the eventual completion of an async operation",
      explanation: "Promises can be in three states: pending, fulfilled, or rejected."
  ),

  QuestionModel(
      topic: "JS & TS", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "What does the 'async' keyword do before a function?",
      options: ["Makes it run in a separate thread", "Forces it to return a Promise", "Prevents it from using 'await'", "Makes it a synchronous function"],
      answer: "Forces it to return a Promise",
      explanation: "Async functions always return a promise, wrapping non-promise values automatically."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "In TypeScript, what is an 'Interface' used for?",
      options: ["To create a new class", "To define the shape or structure of an object", "To import external libraries", "To compile JS to TS"],
      answer: "To define the shape or structure of an object",
      explanation: "Interfaces define a contract for what properties and methods an object should have."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "Which of these is the correct way to define an Enum in TypeScript?",
      options: ["enum Direction { Up, Down }", "interface Direction { Up, Down }", "const enum = { Up, Down }", "type Direction = Enum(Up, Down)"],
      answer: "enum Direction { Up, Down }",
      explanation: "Enums allow a developer to define a set of named constants."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "What is 'Hoisting' in JavaScript?",
      options: ["Lifting elements in the DOM", "Moving declarations to the top of their scope during compilation", "A way to optimize images", "The process of minifying JS"],
      answer: "Moving declarations to the top of their scope during compilation",
      explanation: "Variable and function declarations are moved to the top of their containing scope."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "What is the result of [1, 2, 3].map(x => x * 2)?",
      options: ["[1, 2, 3]", "[2, 4, 6]", "6", "[2, 2, 2]"],
      answer: "[2, 4, 6]",
      explanation: "The map() method creates a new array by applying a function to every element."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "In TypeScript, what does the 'void' type indicate for a function?",
      options: ["The function returns a string", "The function does not return a value", "The function is recursive", "The function is empty"],
      answer: "The function does not return a value",
      explanation: "Void is used as the return type for functions that perform an action but return nothing."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "Which operator is used to safely access nested object properties?",
      options: ["??", "!!", "?.", "&&"],
      answer: "?.",
      explanation: "The Optional Chaining (?.) operator returns undefined if the reference is nullish instead of throwing an error."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "What is a 'Closure' in JavaScript?",
      options: ["Closing the browser window", "A function that has access to its outer scope even after the outer function has returned", "A way to end a loop", "The final line of a script"],
      answer: "A function that has access to its outer scope even after the outer function has returned",
      explanation: "Closures are created every time a function is created, at function creation time."
  ),

  // --- LEVEL 4: EXPERT (Functional & TS Advanced) ---
  QuestionModel(
      topic: "JS & TS", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "What is the purpose of the 'Pick' utility type in TypeScript?",
      options: ["To pick a random value from an array", "To create a new type by choosing a set of properties from another type", "To select an element in the DOM", "To delete a property"],
      answer: "To create a new type by choosing a set of properties from another type",
      explanation: "Example: Pick<Todo, 'title' | 'completed'> creates a type with only those two properties."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "What is the difference between 'unknown' and 'any' in TypeScript?",
      options: ["No difference", "unknown is safer because you must perform type checking before using it", "any is safer than unknown", "unknown can only be used for strings"],
      answer: "unknown is safer because you must perform type checking before using it",
      explanation: "unknown is the type-safe counterpart of any."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "What is 'Currying' in JavaScript?",
      options: ["Adding spice to the code", "A technique of evaluating a function with multiple arguments into a sequence of functions", "A type of array sorting", "Executing code immediately"],
      answer: "A technique of evaluating a function with multiple arguments into a sequence of functions",
      explanation: "It transforms f(a, b, c) into f(a)(b)(c)."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "In the event loop, which of the following has the highest priority?",
      options: ["setTimeout", "setInterval", "Microtasks (Promises)", "Macrotasks (I/O)"],
      answer: "Microtasks (Promises)",
      explanation: "Microtasks are executed immediately after the current task and before the next macrotask."
  ),

  QuestionModel(
      topic: "JS & TS", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "What is the 'Nullish Coalescing' operator (??)?",
      options: ["It returns the right-hand operand when the left is false", "It returns the right-hand operand when the left is null or undefined", "It checks for empty arrays", "It converts a string to a number"],
      answer: "It returns the right-hand operand when the left is null or undefined",
      explanation: "Unlike ||, the ?? operator does not return the right side for 0 or ''."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "What is a 'Generics' in TypeScript?",
      options: ["General variables", "A way to create reusable components that work with a variety of types", "Standard JS functions", "Global constants"],
      answer: "A way to create reusable components that work with a variety of types",
      explanation: "Generics use <T> to allow a type to be passed as a parameter to a component."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "Which function can be used to deep-clone an object in modern JavaScript natively?",
      options: ["Object.assign()", "JSON.parse(JSON.stringify())", "structuredClone()", "clone()"],
      answer: "structuredClone()",
      explanation: "structuredClone() is the new native API for deep cloning objects."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "What is the 'Spread Operator' syntax?",
      options: ["...", "&&&", "===", "=>"],
      answer: "...",
      explanation: "The spread operator (...) allows an iterable to be expanded in places where zero or more arguments are expected."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "In TypeScript, what does the 'readonly' modifier do?",
      options: ["Makes a variable invisible", "Prevents a property from being reassigned after initialization", "Only allows strings", "Makes the code faster"],
      answer: "Prevents a property from being reassigned after initialization",
      explanation: "Readonly properties can only be set during initialization or in the constructor."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "What is the result of: console.log([] == ![])?",
      options: ["true", "false", "Error", "undefined"],
      answer: "true",
      explanation: "Due to type coercion, both sides are converted to 0 during the comparison."
  ),

  // --- LEVEL 5: MASTER (Architecture & Engine) ---
  QuestionModel(
      topic: "JS & TS", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "What is the 'Temporal Dead Zone' in JavaScript?",
      options: ["A bug in the V8 engine", "The period between variable binding and initialization (for let/const)", "The time it takes to fetch an API", "When a script crashes"],
      answer: "The period between variable binding and initialization (for let/const)",
      explanation: "Accessing a let/const variable before its declaration within the TDZ throws a ReferenceError."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "How does the V8 engine optimize JavaScript code?",
      options: ["By using a specialized CSS parser", "By using Just-In-Time (JIT) compilation to machine code", "By deleting unused functions automatically", "By forcing every variable to be an integer"],
      answer: "By using Just-In-Time (JIT) compilation to machine code",
      explanation: "V8 compiles JS directly to native machine code before executing it."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "What is a 'WeakMap' in JavaScript?",
      options: ["A Map that is slow", "A collection of key/value pairs where keys must be objects and are weakly held", "A Map that doesn't allow strings", "A deprecated feature"],
      answer: "A collection of key/value pairs where keys must be objects and are weakly held",
      explanation: "WeakMaps allow for garbage collection of keys if there are no other references to the object."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "What are 'Decorators' in TypeScript?",
      options: ["CSS styles for functions", "A special kind of declaration that can be attached to classes, methods, or properties", "Graphics for the UI", "Comments in the code"],
      answer: "A special kind of declaration that can be attached to classes, methods, or properties",
      explanation: "Decorators provide a way to add both annotations and a meta-programming syntax for class declarations."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "What is 'Tree Shaking' in the context of JS bundles?",
      options: ["A way to animate trees", "The process of removing dead (unused) code from the final bundle", "Organizing files in a tree structure", "A type of recursive search"],
      answer: "The process of removing dead (unused) code from the final bundle",
      explanation: "It relies on the static structure of ES6 module syntax (import/export)."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "What is the 'Prototype Chain'?",
      options: ["A list of all functions", "The mechanism by which objects inherit features from one another", "A security feature", "The order of script execution"],
      answer: "The mechanism by which objects inherit features from one another",
      explanation: "When accessing a property, JS looks at the object, then its prototype, then the prototype's prototype, and so on."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "In TypeScript, what is 'Type Narrowing'?",
      options: ["Reducing the font size of types", "The process of refining a variable from a broader type to a more specific type", "Deleting types to save space", "Converting TS to JS"],
      answer: "The process of refining a variable from a broader type to a more specific type",
      explanation: "This is often done using 'typeof', 'instanceof', or type guards."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "What is a 'Generator Function'?",
      options: ["A function that creates HTML", "A function that can be exited and later re-entered, maintaining its context (yield)", "A function that generates random numbers", "A constructor for classes"],
      answer: "A function that can be exited and later re-entered, maintaining its context (yield)",
      explanation: "Generators are defined using the 'function*' syntax and use 'yield'."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "What is the 'Shadow DOM'?",
      options: ["A dark mode for the browser", "A way to encapsulate HTML and CSS so it doesn't leak into the rest of the document", "A backup of the main DOM", "A tracking tool"],
      answer: "A way to encapsulate HTML and CSS so it doesn't leak into the rest of the document",
      explanation: "Shadow DOM is a key part of Web Components, providing isolation."
  ),
  QuestionModel(
      topic: "JS & TS", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "What is the 'Module Pattern' used for?",
      options: ["Styling modules", "Encapsulating private variables and exposing a public API", "Splitting code into multiple files", "Creating loops"],
      answer: "Encapsulating private variables and exposing a public API",
      explanation: "It uses closures to create private scope, which was common before ES6 modules."
  ),
];

final List<QuestionModel> backendFrameworksWebQuestions = [
  // --- LEVEL 1: BEGINNER (Core Concepts & Setup) ---
  QuestionModel(
      topic: "Backend Frameworks", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "Which of these backend frameworks is built on top of Node.js and uses TypeScript by default?",
      options: ["Django", "Spring Boot", "NestJS", "Flask"],
      answer: "NestJS",
      explanation: "NestJS is a progressive Node.js framework that fully supports TypeScript and uses Express or Fastify under the hood."
  ),
  QuestionModel(
      topic: "Backend Frameworks", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "In Django, which file is used to define the database schema using Python classes?",
      options: ["views.py", "urls.py", "models.py", "admin.py"],
      answer: "models.py",
      explanation: "Django models are the single source of truth about your data. They contain the essential fields and behaviors of the data you're storing."
  ),
  QuestionModel(
      topic: "Backend Frameworks", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "What is the primary purpose of 'Middleware' in Express.js?",
      options: ["To style the frontend", "To handle requests between the client and the final route handler", "To compile Python code", "To manage hardware drivers"],
      answer: "To handle requests between the client and the final route handler",
      explanation: "Middleware functions have access to the request object (req), the response object (res), and the next middleware function in the stack."
  ),
  QuestionModel(
      topic: "Backend Frameworks", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "Which annotation is used in Spring Boot to mark a class as a RESTful controller?",
      options: ["@Controller", "@RestController", "@Service", "@Bean"],
      answer: "@RestController",
      explanation: "@RestController combines @Controller and @ResponseBody, simplifying the creation of RESTful web services."
  ),
  QuestionModel(
      topic: "Backend Frameworks", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "Which command is used to start the development server in a standard Django project?",
      options: ["npm start", "python manage.py runserver", "mvn spring-boot:run", "nest start"],
      answer: "python manage.py runserver",
      explanation: "The manage.py utility is Django's command-line tool for administrative tasks, including running the server."
  ),

  // --- LEVEL 2: INTERMEDIATE (Routing & Architecture) ---
  QuestionModel(
      topic: "Backend Frameworks", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "Django follows which architectural pattern?",
      options: ["MVC (Model View Controller)", "MVT (Model View Template)", "MVVM", "Microservices"],
      answer: "MVT (Model View Template)",
      explanation: "In Django's MVT, the 'View' acts as the controller logic, and the 'Template' handles the presentation."
  ),
  QuestionModel(
      topic: "Backend Frameworks", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "In NestJS, which component is primarily used to handle incoming requests and return responses to the client?",
      options: ["Providers", "Modules", "Controllers", "Services"],
      answer: "Controllers",
      explanation: "Controllers are responsible for handling incoming requests and returning responses to the client."
  ),

  QuestionModel(
      topic: "Backend Frameworks", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "Which Spring Boot annotation is used to automatically inject a dependency into a bean?",
      options: ["@Component", "@Inject", "@Autowired", "@Resource"],
      answer: "@Autowired",
      explanation: "@Autowired allows Spring to resolve and inject collaborating beans into your bean automatically."
  ),
  QuestionModel(
      topic: "Backend Frameworks", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "In Express.js, how do you access a URL parameter like '/user/:id'?",
      options: ["req.body.id", "req.params.id", "req.query.id", "req.url.id"],
      answer: "req.params.id",
      explanation: "req.params is an object containing properties mapped to the named route 'parameters'."
  ),
  QuestionModel(
      topic: "Backend Frameworks", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "What does Django's 'makemigrations' command do?",
      options: ["Updates the database schema immediately", "Packages the app for deployment", "Creates new migration files based on changes in models.py", "Installs dependencies"],
      answer: "Creates new migration files based on changes in models.py",
      explanation: "It packages your model changes into individual migration files; 'migrate' actually applies them to the database."
  ),

  // --- LEVEL 3: ADVANCED (Database & Security) ---
  QuestionModel(
      topic: "Backend Frameworks", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "In Spring Boot, what is the role of 'application.properties' or 'application.yml'?",
      options: ["To write Java logic", "To define the project's HTML templates", "To configure application-specific settings like DB URLs and ports", "To list external dependencies"],
      answer: "To configure application-specific settings like DB URLs and ports",
      explanation: "These files externalize configuration so the same application code can work in different environments."
  ),
  QuestionModel(
      topic: "Backend Frameworks", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "What is 'Dependency Injection' (DI) as implemented in NestJS and Spring?",
      options: ["A way to inject CSS into HTML", "A design pattern where objects receive their dependencies from an external source", "A database migration tool", "A method for encrypting passwords"],
      answer: "A design pattern where objects receive their dependencies from an external source",
      explanation: "DI helps achieve loose coupling between classes and their dependencies."
  ),

  QuestionModel(
      topic: "Backend Frameworks", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "In Django Rest Framework (DRF), what is the purpose of a 'Serializer'?",
      options: ["To encrypt data for security", "To convert complex data types (like models) into JSON/XML", "To compress images", "To handle user authentication"],
      answer: "To convert complex data types (like models) into JSON/XML",
      explanation: "Serializers allow complex data like QuerySets and model instances to be converted to native Python datatypes that can then be easily rendered into JSON."
  ),
  QuestionModel(
      topic: "Backend Frameworks", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "Which Express.js middleware is commonly used to parse JSON bodies from incoming requests?",
      options: ["express.static()", "express.json()", "cookie-parser", "helmet"],
      answer: "express.json()",
      explanation: "express.json() is a built-in middleware function in Express that parses incoming requests with JSON payloads."
  ),
  QuestionModel(
      topic: "Backend Frameworks", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "In NestJS, what are 'Guards' primarily used for?",
      options: ["Data validation", "Authentication and Authorization", "Error handling", "Database logging"],
      answer: "Authentication and Authorization",
      explanation: "Guards determine whether a given request will be handled by the route handler or not, based on conditions (like permissions)."
  ),

  // --- LEVEL 4: EXPERT (Performance & Enterprise) ---
  QuestionModel(
      topic: "Backend Frameworks", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "What is 'Spring Boot Actuator' used for?",
      options: ["Compiling Java code", "Monitoring and managing your application in production", "Generating unit tests", "Encrypting database connections"],
      answer: "Monitoring and managing your application in production",
      explanation: "Actuator provides production-ready features like health checks, metrics, and environment info via HTTP endpoints."
  ),
  QuestionModel(
      topic: "Backend Frameworks", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "In Django, what is the difference between 'select_related' and 'prefetch_related'?",
      options: ["No difference", "select_related is for many-to-many, prefetch_related is for foreign keys", "select_related uses SQL JOINs; prefetch_related does a separate lookup", "prefetch_related is faster for single objects"],
      answer: "select_related uses SQL JOINs; prefetch_related does a separate lookup",
      explanation: "select_related is used for single-valued relationships (ForeignKey), while prefetch_related is for multi-valued ones (ManyToMany)."
  ),
  QuestionModel(
      topic: "Backend Frameworks", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "In NestJS, what is the purpose of 'Interceptors'?",
      options: ["To prevent SQL injection", "To bind extra logic before/after method execution", "To define database schemas", "To manage system environment variables"],
      answer: "To bind extra logic before/after method execution",
      explanation: "Interceptors can transform the result returned from a function or extend basic function behavior."
  ),
  QuestionModel(
      topic: "Backend Frameworks", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "What is the 'Event Loop' bottleneck in Express/Node.js backend development?",
      options: ["Reading from the database", "Performing heavy CPU-bound tasks in the main thread", "Sending JSON responses", "Parsing URL parameters"],
      answer: "Performing heavy CPU-bound tasks in the main thread",
      explanation: "Since Node.js is single-threaded, a heavy CPU task (like image processing) blocks the event loop, preventing other requests from being handled."
  ),


  // --- LEVEL 5: MASTER (Scalability & System Design) ---
  QuestionModel(
      topic: "Backend Frameworks", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "Which Spring project provides support for building 'Cloud Native' patterns like Service Discovery and Config Server?",
      options: ["Spring Data", "Spring Security", "Spring Cloud", "Spring Batch"],
      answer: "Spring Cloud",
      explanation: "Spring Cloud provides tools for developers to quickly build some of the common patterns in distributed systems (e.g., configuration management, service discovery)."
  ),
  QuestionModel(
      topic: "Backend Frameworks", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "In a NestJS Microservice architecture, what is a 'Transporter'?",
      options: ["A database driver", "The communication mechanism used (e.g., TCP, Redis, Kafka)", "A load balancer", "A type of middleware"],
      answer: "The communication mechanism used (e.g., TCP, Redis, Kafka)",
      explanation: "Nest microservices use transporters to transmit messages between different software entities."
  ),
  QuestionModel(
      topic: "Backend Frameworks", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "What is Django's 'signals' framework used for?",
      options: ["Boosting WiFi signals", "Allowing decoupled applications to get notified when actions occur elsewhere", "Improving database query speed", "Handling real-time WebSockets"],
      answer: "Allowing decoupled applications to get notified when actions occur elsewhere",
      explanation: "Signals allow certain 'senders' to notify a set of 'receivers' when some action has taken place (e.g., after a model is saved)."
  ),
  QuestionModel(
      topic: "Backend Frameworks", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "How does 'Circuit Breaking' improve backend resilience?",
      options: ["It stops the server when an error occurs", "It prevents a failure in one service from cascading to others by failing fast", "It encrypts all network traffic", "It speeds up database writes"],
      answer: "It prevents a failure in one service from cascading to others by failing fast",
      explanation: "A circuit breaker (like Resilience4j in Spring) stops calling a failing downstream service to allow it to recover and prevent resource exhaustion."
  ),
  QuestionModel(
      topic: "Backend Frameworks", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "What is the 'N+1 Problem' in ORMs (like Django ORM or Hibernate)?",
      options: ["Adding one too many columns to a table", "Executing one query for a parent and N separate queries for its children", "A syntax error in SQL", "A server timeout issue"],
      answer: "Executing one query for a parent and N separate queries for its children",
      explanation: "This performance issue occurs when an ORM fetches related objects individually instead of using a JOIN or a single IN clause."
  ),
];

final List<QuestionModel> reactNodejsQuestions = [
  // --- LEVEL 1: BEGINNER (Basics & Environment) ---
  QuestionModel(
      topic: "React & Node js", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "What is React mainly used for?",
      options: ["Building database schemas", "Building user interfaces", "Server-side routing only", "Data science"],
      answer: "Building user interfaces",
      explanation: "React is a JavaScript library for building component-based user interfaces."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "What environment does Node.js allow you to run JavaScript in?",
      options: ["Only inside the browser", "On the server-side", "Inside a CSS file", "Only on mobile devices"],
      answer: "On the server-side",
      explanation: "Node.js is a runtime that allows JavaScript to execute outside the browser, typically on a server."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "What does 'JSX' stand for in React?",
      options: ["JavaScript XML", "Java Syntax Extension", "JSON Xylophone", "JavaScript Xerox"],
      answer: "JavaScript XML",
      explanation: "JSX is a syntax extension for JavaScript that looks similar to HTML and is used with React."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "Which command is used to initialize a new Node.js project?",
      options: ["node start", "npm init", "react-new", "git init"],
      answer: "npm init",
      explanation: "npm init creates the package.json file which tracks your project dependencies."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "In React, which hook is used to manage local component state?",
      options: ["useEffect", "useContext", "useState", "useReducer"],
      answer: "useState",
      explanation: "useState allows functional components to have their own state variables."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "What is the name of the Node.js package manager?",
      options: ["NodePack", "NPM", "Nodify", "NPMgr"],
      answer: "NPM",
      explanation: "NPM (Node Package Manager) is the world's largest software registry."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "How are 'props' passed to a React component?",
      options: ["Via the database", "Like arguments to a function", "Through a global CSS file", "They cannot be passed"],
      answer: "Like arguments to a function",
      explanation: "Props (properties) are passed into components via HTML-like attributes."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "Which file contains the list of dependencies for a Node project?",
      options: ["index.js", "node_modules", "package.json", "app.config"],
      answer: "package.json",
      explanation: "package.json stores metadata and the list of libraries your project needs to run."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "What is a 'Component' in React?",
      options: ["A physical hardware part", "A reusable piece of UI", "A specific type of variable", "A database table"],
      answer: "A reusable piece of UI",
      explanation: "Components are independent and reusable bits of code that serve as the building blocks of a React app."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "How do you import a module in Node.js using CommonJS?",
      options: ["import module from 'path'", "require('path')", "include('path')", "using 'path'"],
      answer: "require('path')",
      explanation: "CommonJS uses the require() function to include modules."
  ),

  // --- LEVEL 2: INTERMEDIATE (Logic & Hooks) ---
  QuestionModel(
      topic: "React & Node js", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "Which React hook is used to handle side effects like data fetching?",
      options: ["useState", "useMemo", "useEffect", "useCallback"],
      answer: "useEffect",
      explanation: "useEffect runs code in response to component mounting or variable updates."
  ),

  QuestionModel(
      topic: "React & Node js", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "What is the 'Virtual DOM' in React?",
      options: ["A direct copy of the browser's DOM", "A lightweight representation of the actual DOM in memory", "A cloud-based DOM", "A way to speed up the internet"],
      answer: "A lightweight representation of the actual DOM in memory",
      explanation: "React compares the Virtual DOM with the real DOM to apply only the necessary changes (Reconciliation)."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "In Node.js, what does the 'fs' module stand for?",
      options: ["Fast Stream", "File System", "Function State", "Format String"],
      answer: "File System",
      explanation: "The 'fs' module allows you to work with the file system on your computer."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "What is 'Keys' used for in React lists?",
      options: ["To encrypt the data", "To uniquely identify elements and optimize rendering", "To unlock restricted components", "To set the font size"],
      answer: "To uniquely identify elements and optimize rendering",
      explanation: "Keys help React identify which items have changed, been added, or been removed."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "What is 'npm install --save-dev' used for?",
      options: ["Saving a package to production", "Installing a package only for development and testing", "Installing a package globally", "Deleting a package"],
      answer: "Installing a package only for development and testing",
      explanation: "DevDependencies are not included in the final production build."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "How do you create a 'Ref' in a functional React component?",
      options: ["createRef()", "useRef()", "makeRef()", "useMemo()"],
      answer: "useRef()",
      explanation: "useRef() returns a mutable ref object whose .current property persists for the full lifetime of the component."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "What is 'Event Bubbling' in the DOM?",
      options: ["When an event stays on one element", "When an event starts at the target and propagates up to parents", "When an event disappears", "A bug in React"],
      answer: "When an event starts at the target and propagates up to parents",
      explanation: "React uses synthetic events to handle bubbling consistently across browsers."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "In Node.js, what does 'REPL' stand for?",
      options: ["Read-Eval-Print-Loop", "Real-time-Event-Process-List", "Read-Execute-Post-Log", "Reset-Eval-Print-Level"],
      answer: "Read-Eval-Print-Loop",
      explanation: "REPL is the interactive shell where you can execute JavaScript code directly."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "Which React hook is used to share data across the component tree without prop drilling?",
      options: ["useReducer", "useRef", "useContext", "useLayoutEffect"],
      answer: "useContext",
      explanation: "Context provides a way to pass data through the component tree without having to pass props down manually at every level."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "What is 'Express' in the context of Node.js?",
      options: ["A faster version of Node", "A web application framework", "A database engine", "A type of variable"],
      answer: "A web application framework",
      explanation: "Express is a minimal and flexible Node.js web application framework."
  ),

  // --- LEVEL 3: ADVANCED (State Management & Architecture) ---
  QuestionModel(
      topic: "React & Node js", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "In Redux, what is the 'Reducer' function responsible for?",
      options: ["Fetching data from an API", "Specifying how the state changes in response to an action", "Rendering the UI", "Routing"],
      answer: "Specifying how the state changes in response to an action",
      explanation: "Reducers are pure functions that take the current state and an action, and return the next state."
  ),

  QuestionModel(
      topic: "React & Node js", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "What is 'Buffer' in Node.js?",
      options: ["A way to speed up YouTube videos", "A class used to handle binary data", "A type of loop", "A security feature"],
      answer: "A class used to handle binary data",
      explanation: "Buffers are used to represent a fixed-size chunk of memory outside the V8 heap."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "What is a 'Higher-Order Component' (HOC) in React?",
      options: ["A component with a high z-index", "A function that takes a component and returns a new component", "A component that uses hooks", "The root component"],
      answer: "A function that takes a component and returns a new component",
      explanation: "HOCs are a pattern used for reusing component logic."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "What is the purpose of 'module.exports' in Node.js?",
      options: ["To delete a module", "To expose functions or objects from a file to be used in other files", "To install a module", "To track memory usage"],
      answer: "To expose functions or objects from a file to be used in other files",
      explanation: "module.exports is the object that is actually returned as the result of a require() call."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "What does 'Lifting State Up' mean in React?",
      options: ["Moving state to a parent component to share it between children", "Deleting state", "Using Redux", "Moving state to a child"],
      answer: "Moving state to a parent component to share it between children",
      explanation: "This ensures a single source of truth for data shared between multiple components."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "What is 'Event Emitter' in Node.js?",
      options: ["A tool to send emails", "A class that facilitates communication between objects in Node", "A way to handle mouse clicks", "An error message"],
      answer: "A class that facilitates communication between objects in Node",
      explanation: "Much of the Node.js core API is built around an idiomatic asynchronous event-driven architecture."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "What is 'Strict Mode' in React?",
      options: ["A mode that prevents coding errors", "A tool for highlighting potential problems in an application", "A way to hide private data", "A faster version of React"],
      answer: "A tool for highlighting potential problems in an application",
      explanation: "It activates additional checks and warnings for its descendants (only in development)."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "What is 'Hydration' in React (Next.js/SSR context)?",
      options: ["Cleaning the code", "The process of attaching event listeners to static HTML sent from the server", "Refreshing the database", "Caching images"],
      answer: "The process of attaching event listeners to static HTML sent from the server",
      explanation: "Hydration turns static HTML into a fully interactive React application."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "Which Node.js global variable provides the directory name of the current module?",
      options: ["__filename", "__dirname", "process.cwd()", "module.path"],
      answer: "__dirname",
      explanation: "__dirname gives the absolute path of the directory containing the currently executing file."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "In React, what is the primary benefit of using 'useMemo'?",
      options: ["To fetch data", "To memoize expensive calculations and prevent unnecessary re-runs", "To create a global state", "To focus an input"],
      answer: "To memoize expensive calculations and prevent unnecessary re-runs",
      explanation: "It returns a memoized value that only recalculates when one of the dependencies has changed."
  ),

  // --- LEVEL 4: EXPERT (Performance & Internals) ---
  QuestionModel(
      topic: "React & Node js", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "What is 'Reconciliation' in React?",
      options: ["The process of merging two git branches", "The algorithm React uses to diff one tree with another", "Logging in a user", "Connecting to a database"],
      answer: "The algorithm React uses to diff one tree with another",
      explanation: "It is the process through which React updates the Browser DOM."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "What is 'Streams' in Node.js used for?",
      options: ["Live video only", "Handling large amounts of data by processing it in small chunks", "Styling components", "Encryption"],
      answer: "Handling large amounts of data by processing it in small chunks",
      explanation: "Streams allow you to read/write data piece by piece without loading the whole file into RAM."
  ),

  QuestionModel(
      topic: "React & Node js", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "What is 'React Fiber'?",
      options: ["A new type of CSS", "A complete rewrite of the React reconciliation engine for better concurrency", "A high-speed internet connection for React", "A styling library"],
      answer: "A complete rewrite of the React reconciliation engine for better concurrency",
      explanation: "Fiber allows React to pause, resume, and prioritize different types of updates."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "What does the Node.js 'Cluster' module allow you to do?",
      options: ["Group files together", "Create child processes that share server ports to utilize multi-core CPUs", "Connect to multiple databases", "Minify code"],
      answer: "Create child processes that share server ports to utilize multi-core CPUs",
      explanation: "Since Node is single-threaded, Cluster allows it to scale across multiple CPU cores."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "What is 'Code Splitting' in React?",
      options: ["Writing code in two different languages", "Breaking a large bundle into smaller chunks loaded on demand", "Deleting unused code", "A security technique"],
      answer: "Breaking a large bundle into smaller chunks loaded on demand",
      explanation: "It improves initial load time by only downloading what is needed (e.g., using React.lazy)."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "In Node.js, what is 'Backpressure' in the context of Streams?",
      options: ["When a database is full", "When data is written faster than the destination can consume it", "A network error", "A type of server crash"],
      answer: "When data is written faster than the destination can consume it",
      explanation: "Backpressure is the signal to the source to stop sending data until the buffer clears."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "What is 'Error Boundaries' in React?",
      options: ["Validation for forms", "Components that catch JavaScript errors anywhere in their child component tree", "Try/catch blocks in JS", "A firewall"],
      answer: "Components that catch JavaScript errors anywhere in their child component tree",
      explanation: "They prevent the entire app from crashing by showing a fallback UI when a crash occurs."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "What is the purpose of the 'libuv' library in Node.js?",
      options: ["To style the console", "To handle the event loop and asynchronous I/O operations", "To manage NPM packages", "To parse JSON"],
      answer: "To handle the event loop and asynchronous I/O operations",
      explanation: "libuv is a multi-platform C library that provides Node.js its non-blocking I/O capabilities."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "What is 'Concurrent Mode' in React?",
      options: ["Running two apps at once", "A set of features that help React apps stay responsive by rendering work in the background", "A database configuration", "A multi-threaded version of React"],
      answer: "A set of features that help React apps stay responsive by rendering work in the background",
      explanation: "It allows React to interrupt a long-running render to handle a high-priority event like a click."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "What is 'Worker Threads' in Node.js primarily used for?",
      options: ["Handling HTTP requests", "Executing CPU-intensive JavaScript in parallel without blocking the main thread", "Reading small files", "Database migrations"],
      answer: "Executing CPU-intensive JavaScript in parallel without blocking the main thread",
      explanation: "Worker Threads are useful for CPU-bound tasks like image processing or complex math."
  ),

  // --- LEVEL 5: MASTER (System Design & Optimization) ---
  QuestionModel(
      topic: "React & Node js", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "What is 'Hydration Mismatch' error in React?",
      options: ["When the server and client render different HTML content", "When the database is out of sync", "A network timeout", "Using the wrong React version"],
      answer: "When the server and client render different HTML content",
      explanation: "SSR requires the initial client render to match the server-generated HTML exactly."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "How does the 'V8 Engine' handle the 'Hidden Class' optimization?",
      options: ["By encrypting variable names", "By creating internal classes for objects to share properties efficiently", "By hiding the code from the user", "By deleting objects"],
      answer: "By creating internal classes for objects to share properties efficiently",
      explanation: "V8 optimizes property access by assuming objects with the same structure share a 'Hidden Class'."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "What is 'Server Components' in React (RSC)?",
      options: ["Components that only work on Windows", "Components that render on the server and send minimal JS to the client", "A backend framework", "A type of database"],
      answer: "Components that render on the server and send minimal JS to the client",
      explanation: "RSC reduces bundle size because the component logic stays on the server."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "What is 'Memory Leaks' in Node.js often caused by?",
      options: ["Fast internet", "Unclosed database connections or global variables holding onto large objects", "Using too many loops", "Writing too much code"],
      answer: "Unclosed database connections or global variables holding onto large objects",
      explanation: "If objects are referenced globally, the garbage collector cannot free that memory."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "In React, what is the 'Render Phase' vs 'Commit Phase'?",
      options: ["The same thing", "Render determines changes; Commit applies them to the DOM", "Render is for CSS; Commit is for JS", "Render is for server; Commit is for client"],
      answer: "Render determines changes; Commit applies them to the DOM",
      explanation: "The Render phase is pure and has no side effects; the Commit phase is where React works with the DOM."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "What is the purpose of the 'AbortController' in modern Node.js/React development?",
      options: ["To stop the whole server", "To cancel asynchronous tasks like fetch requests", "To handle login errors", "To delete files"],
      answer: "To cancel asynchronous tasks like fetch requests",
      explanation: "It allows you to cancel one or more Web requests as and when desired."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "How do you profile a Node.js application for performance bottlenecks?",
      options: ["By looking at the code", "Using the built-in '--prof' flag or Chrome DevTools", "By restarting the server", "Using a calculator"],
      answer: "Using the built-in '--prof' flag or Chrome DevTools",
      explanation: "Profiling generates a log file that can be analyzed to see where the most time is spent."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "What is 'Portals' in React used for?",
      options: ["To travel through time", "To render children into a DOM node that exists outside the hierarchy of the parent", "To connect to external APIs", "To style components"],
      answer: "To render children into a DOM node that exists outside the hierarchy of the parent",
      explanation: "Portals are commonly used for modals, tooltips, and floating menus."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "What is 'Zero-config' in the context of tools like Next.js or Vite?",
      options: ["No code is written", "Automatic setup of transpilation, bundling, and routing without a config file", "A tool for zero users", "A security feature"],
      answer: "Automatic setup of transpilation, bundling, and routing without a config file",
      explanation: "It allows developers to start coding immediately without managing complex Webpack or Babel configs."
  ),
  QuestionModel(
      topic: "React & Node js", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "Which Node.js method is used to execute a command in a shell and buffer the output?",
      options: ["exec()", "spawn()", "fork()", "run()"],
      answer: "exec()",
      explanation: "exec() buffers the entire output in memory, while spawn() is better for large data as it uses streams."
  ),
];

final List<QuestionModel> restGraphQLapiQuestions = [
  // --- LEVEL 1: BEGINNER (Definitions & Basics) ---
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "What does 'REST' stand for in web development?",
      options: ["Real-time Event State Transfer", "Representational State Transfer", "Relational System Test", "Remote Endpoint Storage Transfer"],
      answer: "Representational State Transfer",
      explanation: "REST is an architectural style that defines a set of constraints to be used for creating web services."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "Which HTTP method is typically used to create a new resource in a REST API?",
      options: ["GET", "POST", "PUT", "DELETE"],
      answer: "POST",
      explanation: "POST is used to send data to a server to create a resource."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "Who developed GraphQL?",
      options: ["Google", "Microsoft", "Facebook (Meta)", "Amazon"],
      answer: "Facebook (Meta)",
      explanation: "GraphQL was created by Facebook in 2012 and open-sourced in 2015."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "In a REST API, which status code represents a successful resource creation?",
      options: ["200 OK", "201 Created", "404 Not Found", "500 Error"],
      answer: "201 Created",
      explanation: "The 201 status code indicates that the request has been fulfilled and has resulted in one or more new resources being created."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "What is the primary advantage of GraphQL over REST regarding data fetching?",
      options: ["It is faster to code", "It prevents over-fetching and under-fetching", "It only works with SQL", "It doesn't use HTTP"],
      answer: "It prevents over-fetching and under-fetching",
      explanation: "GraphQL allows clients to request exactly the fields they need, nothing more and nothing less."
  ),

  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "Which format is most commonly used to exchange data in modern REST APIs?",
      options: ["XML", "HTML", "JSON", "Plain Text"],
      answer: "JSON",
      explanation: "JSON (JavaScript Object Notation) is preferred due to its lightweight nature and ease of use with JavaScript."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "True or False: A GraphQL API typically uses a single endpoint.",
      options: ["True", "False"],
      answer: "True",
      explanation: "Unlike REST, which has multiple endpoints (e.g., /users, /posts), GraphQL usually exposes a single /graphql endpoint."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "What does the 'CRUD' acronym stand for?",
      options: ["Create, Run, Update, Delete", "Copy, Read, Upload, Dump", "Create, Read, Update, Delete", "Create, Resume, Use, Deploy"],
      answer: "Create, Read, Update, Delete",
      explanation: "These are the four basic functions of persistent storage."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "In REST, which HTTP method is used to update an entire resource?",
      options: ["PATCH", "UPDATE", "PUT", "SET"],
      answer: "PUT",
      explanation: "PUT is used to replace an entire resource, while PATCH is used for partial updates."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "What is the 'Query' operation in GraphQL equivalent to in REST?",
      options: ["POST", "DELETE", "GET", "PUT"],
      answer: "GET",
      explanation: "Queries in GraphQL are used to fetch data, similar to the GET method in REST."
  ),

  // --- LEVEL 2: INTERMEDIATE (Structure & Methods) ---
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "What is a GraphQL 'Schema'?",
      options: ["A database table", "A document defining types and relationships for the API", "A type of middleware", "A CSS file for APIs"],
      answer: "A document defining types and relationships for the API",
      explanation: "The schema serves as a contract between the client and the server."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "What is 'Idempotency' in the context of REST?",
      options: ["The speed of the API", "Making multiple identical requests has the same effect as a single request", "Automatically deleting old data", "Encrypting request headers"],
      answer: "Making multiple identical requests has the same effect as a single request",
      explanation: "GET, PUT, and DELETE are idempotent; POST is typically not."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "In GraphQL, what operation is used to modify data (Create, Update, Delete)?",
      options: ["Update", "Modification", "Mutation", "Change"],
      answer: "Mutation",
      explanation: "Mutations are the GraphQL equivalent of POST, PUT, PATCH, and DELETE in REST."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "Which HTTP status code is sent when a client is not authenticated?",
      options: ["401 Unauthorized", "403 Forbidden", "400 Bad Request", "404 Not Found"],
      answer: "401 Unauthorized",
      explanation: "401 means 'Authentication is required and has failed or has not yet been provided'."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "What is 'Introspection' in GraphQL?",
      options: ["A way to hide data", "The ability to query the server for information about its own schema", "A security vulnerability", "A method for caching"],
      answer: "The ability to query the server for information about its own schema",
      explanation: "Introspection allows tools like GraphiQL to provide autocomplete and documentation."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "Which of these is a 'Stateless' constraint of REST?",
      options: ["The server stores user sessions", "Each request must contain all info needed to process it", "The API only works for one user at a time", "The database is not required"],
      answer: "Each request must contain all info needed to process it",
      explanation: "The server does not store any state about the client session on its side."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "What is a 'Resolver' in GraphQL?",
      options: ["A tool to fix syntax errors", "A function that fetches the data for a specific field in the schema", "A type of database join", "An authentication layer"],
      answer: "A function that fetches the data for a specific field in the schema",
      explanation: "Resolvers provide the instruction for turning a GraphQL operation into data."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "What does the '403 Forbidden' status code mean?",
      options: ["The page is missing", "The server is down", "The server understands the request but refuses to authorize it", "The request timed out"],
      answer: "The server understands the request but refuses to authorize it",
      explanation: "Unlike 401, 403 indicates the user is logged in but doesn't have the necessary permissions."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "In a GraphQL query, how do you provide dynamic values?",
      options: ["Using Hardcoded strings", "Using Variables", "Using CSS", "Using HTML tags"],
      answer: "Using Variables",
      explanation: "Variables allow you to pass dynamic values separately from the query string, improving security and reusability."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "Which header is commonly used to send a JWT token to a REST API?",
      options: ["Content-Type", "Authorization", "Accept", "User-Agent"],
      answer: "Authorization",
      explanation: "It usually follows the format: Authorization: Bearer <token>."
  ),

  // --- LEVEL 3: ADVANCED (Performance & Standards) ---
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "What is 'HATEOAS' in REST?",
      options: ["A security protocol", "Hypermedia As The Engine Of Application State", "A high-speed database", "A type of error handling"],
      answer: "Hypermedia As The Engine Of Application State",
      explanation: "It is a constraint of REST that allows clients to discover available actions through links provided in API responses."
  ),

  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "What is a 'Subscription' in GraphQL used for?",
      options: ["Paying for the API", "Real-time updates via WebSockets", "Sending emails", "Archiving data"],
      answer: "Real-time updates via WebSockets",
      explanation: "Subscriptions allow the server to push data to the client when a specific event happens."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "Which operation is used in GraphQL to avoid repeating fields in a query?",
      options: ["Duplicate", "Alias", "Fragment", "Template"],
      answer: "Fragment",
      explanation: "Fragments are reusable sets of fields that can be included in multiple queries."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "What is the 'N+1 Problem' in GraphQL?",
      options: ["An authentication error", "The server making N+1 database calls for a list of items and their relations", "A versioning issue", "A syntax error"],
      answer: "The server making N+1 database calls for a list of items and their relations",
      explanation: "This happens when a resolver for a nested field is executed once for every item in a parent list."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "What is the purpose of 'DataLoader' in a GraphQL server?",
      options: ["To load HTML pages", "To batch and memoize database requests to solve the N+1 problem", "To upload files", "To encrypt passwords"],
      answer: "To batch and memoize database requests to solve the N+1 problem",
      explanation: "DataLoader collects all IDs in a single tick of the event loop and fetches them in one batch query."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "How do you handle 'Versioning' in a standard REST API?",
      options: ["Via the URL (e.g., /v1/users)", "Via Request Headers", "Via Query Parameters", "All of the above"],
      answer: "All of the above",
      explanation: "While URL versioning is most common, headers (Accept) and parameters are also valid methods."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "In GraphQL, what are 'Directives' used for?",
      options: ["To redirect the URL", "To conditionally include/skip fields using @include or @skip", "To set CSS styles", "To delete the schema"],
      answer: "To conditionally include/skip fields using @include or @skip",
      explanation: "Directives provide a way to change the execution of a query based on runtime arguments."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "What does 'Content Negotiation' mean in REST?",
      options: ["Negotiating the price of an API", "The process of selecting the best representation for a response (e.g., JSON vs XML)", "Encrypting content", "Compressing files"],
      answer: "The process of selecting the best representation for a response (e.g., JSON vs XML)",
      explanation: "This is usually done via the 'Accept' header in the request."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "What is 'GraphiQL'?",
      options: ["A database engine", "An in-browser IDE for exploring and testing GraphQL APIs", "A CSS library", "A mobile app for graphs"],
      answer: "An in-browser IDE for exploring and testing GraphQL APIs",
      explanation: "It provides a visual way to write queries and view the schema documentation."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "Which of the following is true about GraphQL error handling?",
      options: ["It always returns a 404 on error", "It typically returns 200 OK but includes an 'errors' array in the response body", "It doesn't support errors", "Errors are sent via email"],
      answer: "It typically returns 200 OK but includes an 'errors' array in the response body",
      explanation: "Because a GraphQL query can partially succeed, errors are usually part of the JSON payload."
  ),

  // --- LEVEL 4: EXPERT (Security & Scalability) ---
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "What is 'Query Depth Limiting' in GraphQL security?",
      options: ["Limiting the number of users", "Limiting how deeply a query can be nested to prevent DoS attacks", "Restricting database rows", "Limiting the length of field names"],
      answer: "Limiting how deeply a query can be nested to prevent DoS attacks",
      explanation: "Attackers can write deeply nested queries that exhaust server resources; depth limiting prevents this."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "What is 'Idempotency Key' in API design?",
      options: ["A password for the API", "A unique value sent in a header to ensure an operation is performed only once", "A database primary key", "A type of JWT"],
      answer: "A unique value sent in a header to ensure an operation is performed only once",
      explanation: "Commonly used in payment APIs (like Stripe) to prevent double-charging if a request is retried."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "What is the 'BFF' (Backend For Frontend) pattern?",
      options: ["Best Friends Forever architecture", "Creating specific backends for different client types (e.g., Mobile vs Web)", "A type of load balancer", "A database mirroring technique"],
      answer: "Creating specific backends for different client types (e.g., Mobile vs Web)",
      explanation: "BFFs help optimize data delivery for the specific needs of a user interface."
  ),

  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "What is 'Persisted Queries' in GraphQL?",
      options: ["Storing queries in the database permanently", "Sending a hash instead of the full query string to reduce bandwidth and improve security", "Caching HTML", "A way to save user profiles"],
      answer: "Sending a hash instead of the full query string to reduce bandwidth and improve security",
      explanation: "The server stores the full query and the client only sends the unique ID (hash) of that query."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "What does 'ETag' stand for and how is it used in REST?",
      options: ["Encryption Tag; for security", "Entity Tag; for web cache validation", "Electronic Tag; for tracking", "Entity Type; for database schema"],
      answer: "Entity Tag; for web cache validation",
      explanation: "ETags allow a browser to ask the server if a resource has changed before downloading it again."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "What is 'Field Suggestions' vulnerability in GraphQL?",
      options: ["The API suggests users to follow each other", "The error messages reveal existing field names when a typo occurs, aiding schema mapping", "The API suggests ads", "A type of SQL injection"],
      answer: "The error messages reveal existing field names when a typo occurs, aiding schema mapping",
      explanation: "While helpful for devs, it can help attackers discover hidden parts of the schema if not disabled in production."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "What is the primary difference between 'Bearer Token' and 'Basic Auth'?",
      options: ["Bearer uses base64; Basic uses JWT", "Basic sends username/pass with every request; Bearer uses a generated token", "Bearer is for websites only", "Basic is more secure"],
      answer: "Basic sends username/pass with every request; Bearer uses a generated token",
      explanation: "Bearer tokens are safer as they don't require the client to store the actual password."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "What is 'CORS' in the context of APIs?",
      options: ["Cross-Origin Resource Sharing", "Centralized Object Recovery System", "Client-Only Request Storage", "Cross-Output Rendering Service"],
      answer: "Cross-Origin Resource Sharing",
      explanation: "CORS is a browser security feature that restricts web pages from making requests to a different domain than the one that served the web page."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "In GraphQL, what is a 'Union Type'?",
      options: ["Joining two database tables", "A type that can return one of several different object types", "A type that must contain all fields", "An authentication role"],
      answer: "A type that can return one of several different object types",
      explanation: "Useful when a field could return different kinds of data (e.g., a search returning both Authors and Books)."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "What is 'Rate Limiting' and how is it usually implemented?",
      options: ["Limiting the file size", "Restricting the number of requests a client can make in a timeframe using headers like X-RateLimit-Limit", "Limiting the number of database columns", "Slowing down the internet"],
      answer: "Restricting the number of requests a client can make in a timeframe using headers like X-RateLimit-Limit",
      explanation: "Rate limiting protects APIs from abuse and DoS attacks."
  ),

  // --- LEVEL 5: MASTER (Architecture & Federation) ---
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "What is 'Apollo Federation'?",
      options: ["A space exploration program", "An architecture for combining multiple GraphQL services into a single graph", "A type of database", "A CSS framework"],
      answer: "An architecture for combining multiple GraphQL services into a single graph",
      explanation: "It allows different teams to own different parts of a single unified GraphQL schema."
  ),

  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "What is 'Idempotency' in the context of a distributed system?",
      options: ["The ability of a system to recover from a crash", "Ensuring that performing an operation once or multiple times yields the same result", "Ensuring all data is deleted", "A type of load balancing"],
      answer: "Ensuring that performing an operation once or multiple times yields the same result",
      explanation: "Crucial for handling retries in network failures without causing duplicate side effects (like double orders)."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "In GraphQL, what is the 'Abstract Syntax Tree' (AST)?",
      options: ["A file format for images", "The tree representation of a GraphQL query used by the server for validation and execution", "A list of users", "A type of database index"],
      answer: "The tree representation of a GraphQL query used by the server for validation and execution",
      explanation: "The GraphQL engine parses the query string into an AST before executing it."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "What is 'gRPC' and how does it compare to REST?",
      options: ["A slower version of REST", "A high-performance RPC framework using Protocol Buffers instead of JSON", "A way to write CSS", "A database query language"],
      answer: "A high-performance RPC framework using Protocol Buffers instead of JSON",
      explanation: "gRPC is typically faster and more efficient than REST but less human-readable."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "What is 'Schema Stitching'?",
      options: ["Sewing together printed code", "An older method of combining multiple GraphQL APIs into one by 'merging' their schemas", "A type of database backup", "Writing code in multiple languages"],
      answer: "An older method of combining multiple GraphQL APIs into one by 'merging' their schemas",
      explanation: "Stitching has largely been superseded by Apollo Federation but is still used in some legacy systems."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "What is 'API First' design?",
      options: ["Coding the UI first", "The practice of designing the API before implementing the application logic", "Using only APIs", "A marketing strategy"],
      answer: "The practice of designing the API before implementing the application logic",
      explanation: "It ensures that the API is consistent, reusable, and meets the needs of all potential clients."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "In the context of GraphQL, what does 'Cost Analysis' mean?",
      options: ["Calculating the server bill", "Assigning a numerical value to fields to limit the total 'cost' of a query before execution", "Negotiating with developers", "Budgeting for an API"],
      answer: "Assigning a numerical value to fields to limit the total 'cost' of a query before execution",
      explanation: "This is a security measure to prevent expensive, resource-heavy queries from running."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "What is a 'Zombie API'?",
      options: ["An API that crashes the server", "An undocumented or forgotten API that is still active and presents a security risk", "A specialized API for games", "A deprecated framework"],
      answer: "An undocumented or forgotten API that is still active and presents a security risk",
      explanation: "Zombie APIs (or Shadow APIs) are often unmonitored and lack the latest security patches."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "What is 'Batching' in a GraphQL client (like Apollo Client)?",
      options: ["Downloading the whole database", "Combining multiple queries into a single HTTP request", "A type of image compression", "Running a script once a day"],
      answer: "Combining multiple queries into a single HTTP request",
      explanation: "Batching reduces the number of network round-trips to the server."
  ),
  QuestionModel(
      topic: "REST & GraphQL APIs", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "What is the 'OpenAPI Specification' (formerly Swagger)?",
      options: ["A programming language", "A standard for describing and documenting RESTful APIs", "A type of database", "A security firewall"],
      answer: "A standard for describing and documenting RESTful APIs",
      explanation: "OpenAPI allows both humans and computers to discover and understand the capabilities of a service without access to source code."
  ),
];

final List<QuestionModel> webAuthQuestions = [
  // --- LEVEL 1: BEGINNER (Definitions & Core Concepts) ---
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 1", category: "IT", subCategory: "Security",
      question: "What is the primary difference between Authentication and Authorization?",
      options: ["They are the same", "AuthN is identity; AuthZ is permissions", "AuthN is for databases; AuthZ is for UI", "AuthZ must happen before AuthN"],
      answer: "AuthN is identity; AuthZ is permissions",
      explanation: "Authentication (AuthN) verifies who you are. Authorization (AuthZ) determines what you are allowed to do."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 1", category: "IT", subCategory: "Security",
      question: "What does 'JWT' stand for?",
      options: ["Java Web Token", "JSON Web Token", "Joint Web Tool", "JSON Wireless Transfer"],
      answer: "JSON Web Token",
      explanation: "JWT is an open standard (RFC 7519) for securely transmitting information between parties as a JSON object."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 1", category: "IT", subCategory: "Security",
      question: "How many parts does a JWT typically have?",
      options: ["Two", "Three", "Four", "Five"],
      answer: "Three",
      explanation: "A JWT consists of three parts: Header, Payload, and Signature, separated by dots (.)."
  ),

  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 1", category: "IT", subCategory: "Security",
      question: "Which of these is NOT a standard part of a JWT?",
      options: ["Header", "Payload", "Body", "Signature"],
      answer: "Body",
      explanation: "The standard parts are Header, Payload, and Signature. While the payload contains data, it is not called 'Body' in the spec."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 1", category: "IT", subCategory: "Security",
      question: "What is OAuth 2.0 primarily used for?",
      options: ["Encrypting databases", "Delegated authorization", "Creating user interfaces", "Styling websites"],
      answer: "Delegated authorization",
      explanation: "OAuth allows a user to grant a third-party application access to their resources without sharing their password."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 1", category: "IT", subCategory: "Security",
      question: "True or False: A standard JWT's payload is encrypted by default.",
      options: ["True", "False"],
      answer: "False",
      explanation: "Standard JWTs (JWS) are only encoded and signed. Anyone can decode the payload; thus, sensitive data should not be stored there."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 1", category: "IT", subCategory: "Security",
      question: "In the context of OAuth, who is the 'Resource Owner'?",
      options: ["The developer", "The end user", "The server", "The database"],
      answer: "The end user",
      explanation: "The Resource Owner is the entity (usually a person) capable of granting access to a protected resource."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 1", category: "IT", subCategory: "Security",
      question: "Which HTTP header is most commonly used to send a JWT?",
      options: ["Content-Type", "Authorization", "Accept", "Cookie"],
      answer: "Authorization",
      explanation: "It is standard to send it as: Authorization: Bearer <token>."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 1", category: "IT", subCategory: "Security",
      question: "What is an 'Access Token'?",
      options: ["A password", "A credential used by the client to access protected resources", "A type of URL", "A hardware key"],
      answer: "A credential used by the client to access protected resources",
      explanation: "Access tokens are issued by the authorization server and represent the permission granted to the client."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 1", category: "IT", subCategory: "Security",
      question: "What is 'SSO'?",
      options: ["Single Server Output", "Single Sign-On", "Secure State Object", "Session Sign-Off"],
      answer: "Single Sign-On",
      explanation: "SSO allows a user to log in once and access multiple related but independent software systems."
  ),

  // --- LEVEL 2: INTERMEDIATE (JWT Claims & OAuth Flows) ---
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 2", category: "IT", subCategory: "Security",
      question: "What does the 'exp' claim in a JWT represent?",
      options: ["Experience level", "Expiration time", "Extended payload", "Encryption type"],
      answer: "Expiration time",
      explanation: "The 'exp' claim identifies the expiration time on or after which the JWT must not be accepted for processing."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 2", category: "IT", subCategory: "Security",
      question: "Which OAuth 2.0 flow is considered most secure for web and mobile apps?",
      options: ["Implicit Flow", "Resource Owner Password Credentials", "Authorization Code Flow with PKCE", "Client Credentials Flow"],
      answer: "Authorization Code Flow with PKCE",
      explanation: "Proof Key for Code Exchange (PKCE) adds security to the Auth Code flow, preventing code injection attacks."
  ),

  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 2", category: "IT", subCategory: "Security",
      question: "What is the purpose of a 'Refresh Token'?",
      options: ["To clear the cache", "To obtain a new access token without re-authenticating the user", "To change the user's password", "To encrypt the payload"],
      answer: "To obtain a new access token without re-authenticating the user",
      explanation: "Refresh tokens are long-lived and used to get a new short-lived access token."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 2", category: "IT", subCategory: "Security",
      question: "In JWT, what does 'HS256' refer to?",
      options: ["A file format", "A symmetric signing algorithm using SHA-256", "A type of database", "A hardware standard"],
      answer: "A symmetric signing algorithm using SHA-256",
      explanation: "HS256 uses a single secret key to both sign and verify the token."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 2", category: "IT", subCategory: "Security",
      question: "What is a 'Scope' in OAuth 2.0?",
      options: ["The width of the screen", "A mechanism to limit an application's access to a user's account", "A type of variable", "A debugging tool"],
      answer: "A mechanism to limit an application's access to a user's account",
      explanation: "Scopes (e.g., 'read', 'write') define the specific permissions requested by the client."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 2", category: "IT", subCategory: "Security",
      question: "What is 'Stateless Authentication'?",
      options: ["Authentication without a country", "Authentication where the server does not store session data in memory", "A manual login process", "Authentication that doesn't use tokens"],
      answer: "Authentication where the server does not store session data in memory",
      explanation: "The server verifies the identity using the data provided in the token itself (like JWT)."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 2", category: "IT", subCategory: "Security",
      question: "Which JWT claim identifies the principal that is the subject of the JWT?",
      options: ["sub", "iss", "aud", "iat"],
      answer: "sub",
      explanation: "'sub' stands for Subject, usually containing the User ID."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 2", category: "IT", subCategory: "Security",
      question: "What is the 'Implicit Flow' in OAuth 2.0?",
      options: ["A deprecated flow that returns tokens directly in the URL", "The most secure flow", "A flow for server-to-server communication", "A way to reset passwords"],
      answer: "A deprecated flow that returns tokens directly in the URL",
      explanation: "Implicit flow is now discouraged because tokens are exposed in the browser history/URL."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 2", category: "IT", subCategory: "Security",
      question: "What is 'OpenID Connect' (OIDC)?",
      options: ["A new version of CSS", "An identity layer on top of the OAuth 2.0 protocol", "A type of database join", "A cloud provider"],
      answer: "An identity layer on top of the OAuth 2.0 protocol",
      explanation: "OIDC allows clients to verify the identity of the end user based on the authentication performed by an Authorization Server."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 2", category: "IT", subCategory: "Security",
      question: "What does the 'iat' claim stand for in a JWT?",
      options: ["Identity at", "Issued at", "Internal auth type", "Inbound access token"],
      answer: "Issued at",
      explanation: "The 'iat' claim indicates the time at which the JWT was issued."
  ),

  // --- LEVEL 3: ADVANCED (Security & Implementation) ---
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 3", category: "IT", subCategory: "Security",
      question: "What is the difference between JWS and JWE?",
      options: ["They are the same", "JWS is Signed; JWE is Encrypted", "JWS is for JavaScript; JWE is for Java", "JWE is older than JWS"],
      answer: "JWS is Signed; JWE is Encrypted",
      explanation: "JSON Web Signature (JWS) ensures integrity; JSON Web Encryption (JWE) ensures confidentiality (secrecy)."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 3", category: "IT", subCategory: "Security",
      question: "In asymmetric signing (RS256), which key does the server use to 'Sign' the JWT?",
      options: ["Public Key", "Private Key", "Shared Secret", "None"],
      answer: "Private Key",
      explanation: "The server signs with a private key, and anyone with the public key can verify the signature."
  ),

  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 3", category: "IT", subCategory: "Security",
      question: "What is 'Token Revocation' and why is it harder with JWT?",
      options: ["Deleting the code", "JWTs are stateless and self-contained, so they remain valid until they expire even if 'deleted' on the server", "Refreshing the page", "A bug in the browser"],
      answer: "JWTs are stateless and self-contained, so they remain valid until they expire even if 'deleted' on the server",
      explanation: "Because the server doesn't check a database for every request, it can't easily 'cancel' a token before it expires."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 3", category: "IT", subCategory: "Security",
      question: "What is 'CSRF' (Cross-Site Request Forgery) and how does it relate to JWT in cookies?",
      options: ["A type of CSS error", "An attack where a malicious site makes requests on behalf of a logged-in user", "A way to speed up APIs", "A database backup tool"],
      answer: "An attack where a malicious site makes requests on behalf of a logged-in user",
      explanation: "If a JWT is stored in a cookie, it is vulnerable to CSRF unless protected by 'SameSite' attributes or anti-CSRF tokens."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 3", category: "IT", subCategory: "Security",
      question: "What is the 'Client Credentials Flow' best used for?",
      options: ["Mobile apps", "Machine-to-machine (M2M) communication without a user", "User login via Facebook", "Public websites"],
      answer: "Machine-to-machine (M2M) communication without a user",
      explanation: "This flow is used when the client is the resource owner (e.g., a backend service calling another service)."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 3", category: "IT", subCategory: "Security",
      question: "What is 'XSS' (Cross-Site Scripting) and why is it a risk for JWTs in LocalStorage?",
      options: ["A database crash", "An attack where malicious JS can read data from LocalStorage, including your JWT", "A server-side error", "A type of network timeout"],
      answer: "An attack where malicious JS can read data from LocalStorage, including your JWT",
      explanation: "LocalStorage is accessible by any script running on the page, making it vulnerable if an attacker injects a script."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 3", category: "IT", subCategory: "Security",
      question: "What is 'Introspection Endpoint' in OAuth 2.0?",
      options: ["A place to see user profiles", "An endpoint that allows a resource server to check the validity and metadata of a token", "A debugging tool for CSS", "A logout page"],
      answer: "An endpoint that allows a resource server to check the validity and metadata of a token",
      explanation: "This is used for 'opaque' tokens that require server-side validation."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 3", category: "IT", subCategory: "Security",
      question: "What is 'JOSE' in the context of tokens?",
      options: ["A famous programmer", "JSON Object Signing and Encryption", "Just One Secure Entry", "Java Object Security Engine"],
      answer: "JSON Object Signing and Encryption",
      explanation: "JOSE is the suite of specifications (JWT, JWS, JWE, JWA, JWK) that define how to handle secure JSON tokens."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 3", category: "IT", subCategory: "Security",
      question: "In OIDC, what is an 'ID Token'?",
      options: ["A token used to call APIs", "A JWT that contains claims about the authenticated user", "A hardware identification number", "A type of cookie"],
      answer: "A JWT that contains claims about the authenticated user",
      explanation: "While an Access Token grants access to resources, the ID Token provides information about the user's identity."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 3", category: "IT", subCategory: "Security",
      question: "What does the 'alg: none' vulnerability refer to?",
      options: ["A fast algorithm", "An exploit where an attacker changes the header to 'none' to bypass signature verification", "No algorithm used for encryption", "A type of compression"],
      answer: "An exploit where an attacker changes the header to 'none' to bypass signature verification",
      explanation: "Some early libraries blindly trusted the header and skipped verification if 'alg' was set to 'none'."
  ),

  // --- LEVEL 4: EXPERT (Architecture & Mitigation) ---
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 4", category: "IT", subCategory: "Security",
      question: "What is 'Refresh Token Rotation'?",
      options: ["Changing the token every year", "Issuing a new refresh token with every access token refresh and invalidating the old one", "Using multiple refresh tokens", "A type of database indexing"],
      answer: "Issuing a new refresh token with every access token refresh and invalidating the old one",
      explanation: "This helps detect refresh token theft. If an old token is reused, the entire family of tokens is invalidated."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 4", category: "IT", subCategory: "Security",
      question: "What is 'Proof Key for Code Exchange' (PKCE) specifically protecting against?",
      options: ["SQL injection", "Authorization code interception attacks", "Brute force passwords", "Server crashes"],
      answer: "Authorization code interception attacks",
      explanation: "It ensures that only the client that requested the code can exchange it for a token."
  ),

  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 4", category: "IT", subCategory: "Security",
      question: "How does 'Symmetric Encryption' (HS256) differ from 'Asymmetric' (RS256) for JWT security?",
      options: ["HS256 is faster; RS256 is more secure because the secret isn't shared with every consumer", "RS256 is for mobile only", "HS256 uses two keys", "They are identical"],
      answer: "HS256 is faster; RS256 is more secure because the secret isn't shared with every consumer",
      explanation: "In RS256, only the auth server needs the private key to sign; others can verify with the public key."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 4", category: "IT", subCategory: "Security",
      question: "What is 'Audience Restriction' (aud claim) in a JWT?",
      options: ["The number of users allowed", "A claim that restricts the token's usage to specific intended recipients", "A type of age restriction", "A CSS class"],
      answer: "A claim that restricts the token's usage to specific intended recipients",
      explanation: "It prevents a token meant for API 'A' from being used to access API 'B'."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 4", category: "IT", subCategory: "Security",
      question: "What is 'Token Binding'?",
      options: ["Binding a token to a specific TLS connection or hardware to prevent theft", "Connecting two tokens together", "Printing a token", "A type of variable binding"],
      answer: "Binding a token to a specific TLS connection or hardware to prevent theft",
      explanation: "It ensures that even if a token is stolen, it cannot be used from a different device/connection."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 4", category: "IT", subCategory: "Security",
      question: "In OAuth 2.0, what is a 'Dynamic Client Registration'?",
      options: ["Registering users at runtime", "A protocol allowing OAuth clients to register with an Authorization Server programmatically", "A fast login process", "A type of database migration"],
      answer: "A protocol allowing OAuth clients to register with an Authorization Server programmatically",
      explanation: "It allows apps (like mobile apps) to register themselves without manual admin intervention."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 4", category: "IT", subCategory: "Security",
      question: "What is 'Phantom Token' pattern?",
      options: ["A token that disappears", "Using an opaque token on the client side and swapping it for a JWT at an API Gateway", "An invalid token", "A type of encrypted token"],
      answer: "Using an opaque token on the client side and swapping it for a JWT at an API Gateway",
      explanation: "This keeps internal data (JWT claims) hidden from the public client while benefiting from statelessness internally."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 4", category: "IT", subCategory: "Security",
      question: "What is 'JWKS' (JSON Web Key Set)?",
      options: ["A set of passwords", "A set of public keys used by clients to verify JWT signatures", "A type of database", "A list of users"],
      answer: "A set of public keys used by clients to verify JWT signatures",
      explanation: "JWKS allows for automatic key rotation, as clients can fetch new public keys from the server as needed."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 4", category: "IT", subCategory: "Security",
      question: "What is 'RBAC' vs 'ABAC'?",
      options: ["Database types", "Role-Based vs Attribute-Based Access Control", "Encryption algorithms", "Network protocols"],
      answer: "Role-Based vs Attribute-Based Access Control",
      explanation: "RBAC grants permissions based on roles (Admin, Editor); ABAC uses attributes (Department, IP address, Time)."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 4", category: "IT", subCategory: "Security",
      question: "What is the purpose of the 'nonce' parameter in OIDC?",
      options: ["A type of number", "To prevent replay attacks by associating a client session with an ID Token", "To encrypt the payload", "To set the expiration"],
      answer: "To prevent replay attacks by associating a client session with an ID Token",
      explanation: "The client sends a random string (nonce) and the server returns it in the ID Token for verification."
  ),

  // --- LEVEL 5: MASTER (System Design & Governance) ---
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 5", category: "IT", subCategory: "Security",
      question: "What is 'Financial-grade API' (FAPI)?",
      options: ["An API for banks", "A security profile for OAuth 2.0 with higher security requirements for financial services", "A high-priced API", "A type of database"],
      answer: "A security profile for OAuth 2.0 with higher security requirements for financial services",
      explanation: "FAPI adds requirements like MTLS, JARM, and strictly asymmetric signing for high-risk data."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 5", category: "IT", subCategory: "Security",
      question: "What is 'JTI' (JWT ID) claim used for?",
      options: ["To identify the user", "To provide a unique identifier for the JWT, often used for blacklisting or preventing replay", "To identify the server", "To set the token size"],
      answer: "To provide a unique identifier for the JWT, often used for blacklisting or preventing replay",
      explanation: "By tracking JTIs, a server can ensure a specific token is only used once."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 5", category: "IT", subCategory: "Security",
      question: "How does 'DPoP' (Demonstrating Proof-of-Possession) work?",
      options: ["By sending a password", "By requiring the client to sign a separate header with a private key for every request", "By using hardware keys only", "It is a type of cookie"],
      answer: "By requiring the client to sign a separate header with a private key for every request",
      explanation: "DPoP binds the token to a specific key pair, preventing stolen tokens from being used elsewhere."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 5", category: "IT", subCategory: "Security",
      question: "What is 'RAR' (Rich Authorization Requests) in OAuth?",
      options: ["Requests for expensive data", "An extension allowing for complex, fine-grained authorization details in a request", "A type of user profile", "A fast login method"],
      answer: "An extension allowing for complex, fine-grained authorization details in a request",
      explanation: "RAR allows a client to request very specific permissions, like 'authorize payment of \$50 to Account X'."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 5", category: "IT", subCategory: "Security",
      question: "What is 'PAR' (Pushed Authorization Requests)?",
      options: ["Sending tokens via email", "A mechanism where the client pushes the auth request to the server instead of sending it via the browser URL", "A type of push notification", "Deleting an authorization"],
      answer: "A mechanism where the client pushes the auth request to the server instead of sending it via the browser URL",
      explanation: "PAR improves security by hiding authorization parameters from the browser history and prevents request tampering."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 5", category: "IT", subCategory: "Security",
      question: "What is 'User-Managed Access' (UMA)?",
      options: ["Users managing their own passwords", "A profile based on OAuth 2.0 that allows a user to control access to their resources across multiple sites", "A type of CSS framework", "A database engine"],
      answer: "A profile based on OAuth 2.0 that allows a user to control access to their resources across multiple sites",
      explanation: "UMA allows for a centralized 'Authorization Server' where users manage permissions for various services."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 5", category: "IT", subCategory: "Security",
      question: "What is 'Clock Skew' in JWT verification?",
      options: ["A broken watch", "The time difference between servers that may cause valid tokens to be rejected or expired ones accepted", "A type of network delay", "A slow server"],
      answer: "The time difference between servers that may cause valid tokens to be rejected or expired ones accepted",
      explanation: "Most JWT libraries allow a 'leeway' (e.g., 30 seconds) to account for slight differences in server clocks."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 5", category: "IT", subCategory: "Security",
      question: "What is 'Token Exchange' (RFC 8693)?",
      options: ["Trading tokens for money", "A protocol for exchanging one type of token for another (e.g., swapping a third-party token for an internal one)", "A way to delete tokens", "A type of load balancer"],
      answer: "A protocol for exchanging one type of token for another (e.g., swapping a third-party token for an internal one)",
      explanation: "Common in microservices where a gateway swaps a public token for a more specific internal 'downstream' token."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 5", category: "IT", subCategory: "Security",
      question: "What is 'Verifiable Credentials' (VC)?",
      options: ["A type of login", "A standard for cryptographically secure, privacy-preserving digital credentials (SSI)", "A list of verified users", "A type of hardware"],
      answer: "A standard for cryptographically secure, privacy-preserving digital credentials (SSI)",
      explanation: "VCs allow users to hold their own identity data (like a digital passport) and share it selectively without a central authority."
  ),
  QuestionModel(
      topic: "Authentication & Authorization", levelName: "Level 5", category: "IT", subCategory: "Security",
      question: "In the context of JWT security, what does 'MTLS' (Mutual TLS) provide?",
      options: ["Faster encryption", "A way to bind a token to a specific client certificate, ensuring sender authenticity", "A way to hide IP addresses", "A database backup protocol"],
      answer: "A way to bind a token to a specific client certificate, ensuring sender authenticity",
      explanation: "Mutual TLS ensures that both the client and the server prove their identity via certificates before a connection is made."
  ),
];

final List<QuestionModel> webSecurityQuestions = [
  // --- LEVEL 1: BEGINNER (Core Definitions) ---
  QuestionModel(
      topic: "Web Security", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "What does 'XSS' stand for?",
      options: ["eXtensible Security System", "Cross-Site Scripting", "X-linked Style Sheets", "Cross-Site Software"],
      answer: "Cross-Site Scripting",
      explanation: "XSS is a vulnerability where an attacker injects malicious scripts into content from otherwise trusted websites."
  ),
  QuestionModel(
      topic: "Web Security", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "Which security headers or mechanism prevents a different domain from accessing your API resources by default?",
      options: ["XSS", "CORS", "CSRF", "SQLi"],
      answer: "CORS",
      explanation: "CORS (Cross-Origin Resource Sharing) is a browser-based security mechanism that restricts how a resource on one domain can be requested by another domain."
  ),
  QuestionModel(
      topic: "Web Security", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "What does 'OWASP' stand for?",
      options: ["Open Web Application Security Project", "Official Web Analytics Security Protocol", "Open World Agency for Security Privacy", "Organization for Web and Software Protection"],
      answer: "Open Web Application Security Project",
      explanation: "OWASP is a nonprofit foundation that works to improve the security of software, famous for its 'Top 10' list of vulnerabilities."
  ),
  QuestionModel(
      topic: "Web Security", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "What is the primary goal of a CSRF attack?",
      options: ["To steal the user's password", "To trick a logged-in user into performing an unwanted action on a different website", "To crash the server with traffic", "To read the database directly"],
      answer: "To trick a logged-in user into performing an unwanted action on a different website",
      explanation: "CSRF exploits the trust a site has in a user's browser by executing commands without the user's knowledge."
  ),
  QuestionModel(
      topic: "Web Security", levelName: "Level 1", category: "IT", subCategory: "Web Dev",
      question: "Which of these is the most effective way to prevent SQL Injection?",
      options: ["Hiding the database name", "Using Prepared Statements (Parameterized Queries)", "Using only GET requests", "Installing an Antivirus"],
      answer: "Using Prepared Statements (Parameterized Queries)",
      explanation: "Parameterized queries ensure that the database treats user input as data, not as executable code."
  ),

  // --- LEVEL 2: INTERMEDIATE (Attack Vectors & Prevention) ---
  QuestionModel(
      topic: "Web Security", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "What is 'Stored XSS'?",
      options: ["Scripts stored in the browser's cookies", "Malicious scripts permanently stored on the target server (e.g., in a database)", "An attack via a URL parameter", "A virus in a downloaded file"],
      answer: "Malicious scripts permanently stored on the target server (e.g., in a database)",
      explanation: "Stored XSS is more dangerous because it affects every user who views the page containing the malicious script."
  ),

  QuestionModel(
      topic: "Web Security", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "How does the 'SameSite' cookie attribute help prevent CSRF?",
      options: ["It encrypts the cookie", "It restricts cookies from being sent with cross-site requests", "It deletes the cookie after 5 minutes", "It makes the cookie accessible only via HTTPS"],
      answer: "It restricts cookies from being sent with cross-site requests",
      explanation: "SameSite=Lax or SameSite=Strict prevents the browser from sending the session cookie when a request originates from an external site."
  ),
  QuestionModel(
      topic: "Web Security", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "In CORS, what is a 'Preflight' request?",
      options: ["A login attempt", "An OPTIONS request sent by the browser to check if the actual request is safe to send", "A backup of the API", "A type of speed test"],
      answer: "An OPTIONS request sent by the browser to check if the actual request is safe to send",
      explanation: "The browser sends an OPTIONS request before certain cross-origin requests to check server permissions."
  ),
  QuestionModel(
      topic: "Web Security", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "What is 'Broken Access Control' in the OWASP Top 10?",
      options: ["A bug in the login page", "When users can access data or functions outside of their intended permissions", "A forgotten password", "When the server is down"],
      answer: "When users can access data or functions outside of their intended permissions",
      explanation: "This occurs when restrictions on what authenticated users are allowed to do are not properly enforced."
  ),
  QuestionModel(
      topic: "Web Security", levelName: "Level 2", category: "IT", subCategory: "Web Dev",
      question: "Which HTTP header is used to instruct the browser to only connect via HTTPS?",
      options: ["Content-Security-Policy", "Strict-Transport-Security (HSTS)", "X-Frame-Options", "Referrer-Policy"],
      answer: "Strict-Transport-Security (HSTS)",
      explanation: "HSTS tells the browser that the site should only be accessed using HTTPS, preventing man-in-the-middle attacks."
  ),

  // --- LEVEL 3: ADVANCED (Polices & Protocols) ---
  QuestionModel(
      topic: "Web Security", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "What is the 'Content Security Policy' (CSP) primarily used for?",
      options: ["To style the website", "To mitigate XSS and data injection attacks by restricting where scripts can be loaded from", "To speed up page loading", "To manage user roles"],
      answer: "To mitigate XSS and data injection attacks by restricting where scripts can be loaded from",
      explanation: "CSP allows site administrators to declare which dynamic resources are allowed to load."
  ),

  QuestionModel(
      topic: "Web Security", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "In a CSRF defense, what is a 'Synchronizer Token'?",
      options: ["A unique, secret value generated for the user session and validated on every state-changing request", "A type of password", "A hardware key", "A database ID"],
      answer: "A unique, secret value generated for the user session and validated on every state-changing request",
      explanation: "If the token in the request doesn't match the one stored on the server, the request is rejected."
  ),
  QuestionModel(
      topic: "Web Security", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "What is 'Clickjacking' and which header prevents it?",
      options: ["Stealing clicks; prevented by X-Frame-Options", "A fast mouse click; prevented by CORS", "An ad blocker; prevented by CSP", "A type of virus; prevented by HSTS"],
      answer: "Stealing clicks; prevented by X-Frame-Options",
      explanation: "Clickjacking tricks users into clicking something different from what they perceive. X-Frame-Options prevents the site from being embedded in an iframe."
  ),
  QuestionModel(
      topic: "Web Security", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "What is 'Reflected XSS'?",
      options: ["Scripts that are stored in a database", "Scripts that are 'reflected' off a web application to the user's browser, usually via a URL", "An attack using mirrors", "A type of server crash"],
      answer: "Scripts that are 'reflected' off a web application to the user's browser, usually via a URL",
      explanation: "The attack is delivered to the victim via a link, and the script is executed when the victim clicks it."
  ),
  QuestionModel(
      topic: "Web Security", levelName: "Level 3", category: "IT", subCategory: "Web Dev",
      question: "What is the 'HttpOnly' flag on a cookie used for?",
      options: ["To make the cookie faster", "To prevent client-side scripts (JavaScript) from accessing the cookie", "To allow the cookie only on HTTP sites", "To encrypt the cookie"],
      answer: "To prevent client-side scripts (JavaScript) from accessing the cookie",
      explanation: "This is a key defense against XSS attacks aiming to steal session tokens."
  ),

  // --- LEVEL 4: EXPERT (Sophisticated Exploits) ---
  QuestionModel(
      topic: "Web Security", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "What is 'DOM-based XSS'?",
      options: ["XSS that happens on the server", "XSS where the vulnerability exists in client-side code rather than server-side code", "An attack on the database", "A type of CSS attack"],
      answer: "XSS where the vulnerability exists in client-side code rather than server-side code",
      explanation: "In DOM XSS, the entire attack happens in the browser as the script processes data from an untrusted source."
  ),
  QuestionModel(
      topic: "Web Security", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "What is 'SSRF' (Server-Side Request Forgery)?",
      options: ["An attack that tricks the server into making requests to internal or external resources", "A type of CSRF", "A database error", "A way to steal CSS"],
      answer: "An attack that tricks the server into making requests to internal or external resources",
      explanation: "SSRF allows an attacker to abuse the server's functionality to access internal systems that are otherwise protected."
  ),

  QuestionModel(
      topic: "Web Security", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "What does 'Insecure Deserialization' lead to?",
      options: ["Slow website performance", "Remote Code Execution (RCE)", "Lost CSS styles", "Database timeouts"],
      answer: "Remote Code Execution (RCE)",
      explanation: "If an application deserializes untrusted data, an attacker can manipulate objects to run arbitrary code."
  ),
  QuestionModel(
      topic: "Web Security", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "What is 'Subresource Integrity' (SRI)?",
      options: ["A way to check if a database is full", "A security feature that allows browsers to verify that resources fetched from CDNs are delivered without unexpected manipulation", "A type of compression", "A cloud storage service"],
      answer: "A security feature that allows browsers to verify that resources fetched from CDNs are delivered without unexpected manipulation",
      explanation: "SRI uses a cryptographic hash to ensure that a file hasn't been tampered with."
  ),
  QuestionModel(
      topic: "Web Security", levelName: "Level 4", category: "IT", subCategory: "Web Dev",
      question: "What is 'Credential Stuffing'?",
      options: ["Entering random passwords", "Using large lists of breached usernames/passwords to gain unauthorized access to user accounts", "A type of form validation", "Storing passwords in plain text"],
      answer: "Using large lists of breached usernames/passwords to gain unauthorized access to user accounts",
      explanation: "Attackers exploit the fact that many users reuse the same password across multiple sites."
  ),

  // --- LEVEL 5: MASTER (Architecture & Hardening) ---
  QuestionModel(
      topic: "Web Security", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "What is the 'Principle of Least Privilege' in web security?",
      options: ["Giving users the most permissions possible", "Giving users and systems only the minimum levels of access necessary to perform their functions", "Deleting all user accounts", "A type of encryption"],
      answer: "Giving users and systems only the minimum levels of access necessary to perform their functions",
      explanation: "This limits the potential damage if a specific account or system is compromised."
  ),
  QuestionModel(
      topic: "Web Security", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "What is a 'WAF' (Web Application Firewall)?",
      options: ["A hardware router", "A security filter that monitors and blocks malicious HTTP traffic to/from a web application", "A type of database", "A browser extension"],
      answer: "A security filter that monitors and blocks malicious HTTP traffic to/from a web application",
      explanation: "WAFs protect against common attacks like SQLi and XSS by inspecting request payloads."
  ),
  QuestionModel(
      topic: "Web Security", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "What is 'Perfect Forward Secrecy' (PFS)?",
      options: ["A way to predict the future", "A feature of key agreement protocols that ensures session keys are not compromised even if the private key of the server is compromised in the future", "An unbreakable password", "A type of cloud backup"],
      answer: "A feature of key agreement protocols that ensures session keys are not compromised even if the private key of the server is compromised in the future",
      explanation: "PFS ensures that past encrypted communications cannot be decrypted even if a master key is stolen later."
  ),
  QuestionModel(
      topic: "Web Security", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "What is 'Security Misconfiguration' in the OWASP context?",
      options: ["Forgetting to buy a firewall", "Insecure default settings, open cloud storage, or overly verbose error messages", "Writing bad code", "A slow network"],
      answer: "Insecure default settings, open cloud storage, or overly verbose error messages",
      explanation: "It is often the result of not following security best practices during the setup of the server or application environment."
  ),
  QuestionModel(
      topic: "Web Security", levelName: "Level 5", category: "IT", subCategory: "Web Dev",
      question: "What is 'Defense in Depth'?",
      options: ["Using one very strong firewall", "A strategy that uses multiple layers of security controls throughout an IT system", "Diving deep into code", "Storing data in deep-sea servers"],
      answer: "A strategy that uses multiple layers of security controls throughout an IT system",
      explanation: "If one layer of security fails, others are in place to stop the attacker."
  ),
];
