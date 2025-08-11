import 'package:flutter/material.dart';
import 'package:quiz_app/styled_text.dart';

class QuizStartWidget extends StatelessWidget {
  const QuizStartWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        Image.asset("assets/images/quiz-logo.png", width: 400),
        const SizedBox(height: 50),
        const StyledText("Learn Flutter the Fun Way!"),
        const SizedBox(height: 20),
        OutlinedButton(
          onPressed: () {},
          style: OutlinedButton.styleFrom(
            foregroundColor: Colors.white,
            padding: const EdgeInsets.symmetric(horizontal: 30, vertical: 10),
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(25),
            ),
            side: const BorderSide(color: Colors.white, width: 2),
          ),
          child: const Text(
            "Start Quiz",
            style: TextStyle(
              fontSize: 14,
            ),
          ),
        ),
      ],
    );
  }
}
