import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget { 
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: const Text(
            "Food menu",
            style: TextStyle(
              color: Colors.white54,
              fontSize: 16,
            ),
          ),
          backgroundColor: const Color.fromARGB(255, 134, 11, 156),
          centerTitle: false,
        ),
      ),
    );
  }
}
