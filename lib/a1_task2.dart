import 'package:flutter/material.dart';

class task2 extends StatelessWidget {
  const task2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Styled Text"),
        backgroundColor: const Color.fromARGB(255, 25, 105, 97),
      ),
      body: Center(
        child: Container(
          padding: const EdgeInsets.all(20),
          child: const Text(
            "Hello world",
            textAlign: TextAlign.center,
            style: TextStyle(
              fontSize: 24,
              color: Color.fromARGB(255, 24, 104, 96),
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
      ),
    );
  }
}