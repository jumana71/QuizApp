import 'package:flutter/material.dart';

class QuestionsIdentifiers extends StatelessWidget {
  const QuestionsIdentifiers({super.key, required this.isCorrectAnswer, required this.questionIndex});

  final int questionIndex;
  final bool isCorrectAnswer;

  @override
  Widget build(BuildContext context) {
    final questionNumber = questionIndex + 1;
    return Container(
        width: 30,
        height: 30,
        alignment: Alignment.center,
        decoration: BoxDecoration(
          color: isCorrectAnswer 
          ? const Color.fromARGB(255, 113, 210, 255) 
          : const Color.fromARGB(255, 182, 89, 201),
          borderRadius: BorderRadius.circular(100),
        ),
        child: Text(
          questionNumber.toString() ,
          style: const TextStyle(
            fontWeight: FontWeight.bold ,
            color: Colors.black,
          ),
        ),
      
    );
    
  }
}
