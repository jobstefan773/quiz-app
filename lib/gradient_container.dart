import 'package:flutter/material.dart';
import 'package:quiz_app/quiz_app_widget.dart';

class GradientContainer extends StatelessWidget {
  const GradientContainer({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: const BoxDecoration(
        gradient: LinearGradient(
          colors: [
            Color.fromARGB(255, 45, 56, 138),
            Color.fromARGB(255, 0, 174, 255),
          ],
          begin: Alignment.topLeft,
          end: Alignment.bottomRight,
        ),
      ),
      child: const Center(child: QuizStartWidget()),
    );
  }
}
