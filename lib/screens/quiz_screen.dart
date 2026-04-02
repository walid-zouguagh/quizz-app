import 'package:flutter/material.dart';
import '../models/category.dart';
import 'score_screen.dart';

class QuizScreen extends StatefulWidget {
  final Category category;

  const QuizScreen({super.key, required this.category});

  @override
  State<QuizScreen> createState() => _QuizScreenState();
}

class _QuizScreenState extends State<QuizScreen> {
  int questionIndex = 0;
  int score = 0;

  // This function handles the "Brain" of the quiz
  void handleAnswer(bool userChoice) {
    bool correct = widget.category.questions[questionIndex].answer;

    if (userChoice == correct) {
      score++;
      ScaffoldMessenger.of(context).showSnackBar(
        const SnackBar(content: Text("Correct! ✅"), duration: Duration(milliseconds: 500)),
      );
    } else {
      ScaffoldMessenger.of(context).showSnackBar(
        const SnackBar(content: Text("Wrong! ❌"), duration: Duration(milliseconds: 500)),
      );
    }

    setState(() {
      if (questionIndex < widget.category.questions.length - 1) {
        questionIndex++; // Move to next question
      } else {
        // Quiz is over! Navigate to Score Screen
        Navigator.pushReplacement(
          context,
          MaterialPageRoute(
            builder: (context) => ScoreScreen(score: score, total: widget.category.questions.length),
          ),
        );
      }
    });
  }

  @override
  Widget build(BuildContext context) {
    final currentQuestion = widget.category.questions[questionIndex];

    return Scaffold(
      appBar: AppBar(title: Text(widget.category.name), backgroundColor: Colors.green),
      body: Column(
        children: [
          // 1. Category Image
          Image.asset(widget.category.imageUrl, height: 250, width: double.infinity, fit: BoxFit.cover),

          const SizedBox(height: 30),

          // 2. Question Text
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20),
            child: Text(
              currentQuestion.question,
              style: const TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
              textAlign: TextAlign.center,
            ),
          ),

          const Spacer(),

          // 3. True/False Buttons
          Padding(
            padding: const EdgeInsets.only(bottom: 50),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                ElevatedButton(
                  onPressed: () => handleAnswer(true),
                  style: ElevatedButton.styleFrom(backgroundColor: Colors.blue, minimumSize: const Size(120, 50)),
                  child: const Text("TRUE", style: TextStyle(color: Colors.white)),
                ),
                ElevatedButton(
                  onPressed: () => handleAnswer(false),
                  style: ElevatedButton.styleFrom(backgroundColor: Colors.red, minimumSize: const Size(120, 50)),
                  child: const Text("FALSE", style: TextStyle(color: Colors.white)),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}