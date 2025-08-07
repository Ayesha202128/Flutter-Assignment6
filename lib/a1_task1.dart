import 'package:flutter/material.dart';

class task1 extends StatelessWidget {
  const task1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Ayesha Begum tahmina"),
        backgroundColor: const Color.fromARGB(255, 107, 165, 213),
      ),
      body: Center(
        child: Container(
          padding: const EdgeInsets.all(20),
          decoration: BoxDecoration(
            color: const Color.fromARGB(255, 125, 184, 232),
            borderRadius: BorderRadius.circular(15),
          ),
          child: const Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Text("Name: Ayesha Begum Tahmina"),
              Text("City: Sylhet"),
              Text("Favorite Color: Blue"),
            ],
          ),
        ),
      ),
    );
  }
}