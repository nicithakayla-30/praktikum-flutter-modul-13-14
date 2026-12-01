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
        body: Container(
          color: Colors.blue,
          margin: const EdgeInsets.all(10),
          child: const Text(
            'Hi',
            style: TextStyle(fontSize: 40),
          ),
        ),
      ),
    );
  }
}