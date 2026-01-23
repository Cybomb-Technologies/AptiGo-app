// bin/question_data.dart

class QuestionModel {
  final String topic;
  final String levelName;
  final String category;
  final String subCategory;
  final String question;
  final List<String> options;
  final String answer;
  final String explanation;

  QuestionModel({
    required this.topic,
    required this.levelName,
    required this.category,
    required this.subCategory,
    required this.question,
    required this.options,
    required this.answer,
    required this.explanation,
  });

  Map<String, dynamic> toJson() => {
    "topic": topic,
    "levelName": levelName,
    "category": category,
    "subCategory": subCategory,
    "question": question,
    "options": options,
    "answer": answer,
    "explanation": explanation,
  };
}
