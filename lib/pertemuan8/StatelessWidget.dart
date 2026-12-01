import 'package:flutter/material.dart';
import 'heading.dart';

class StatelessScreen extends StatelessWidget {
  const StatelessScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      body: Center(
        child: Heading(
          text: 'Hello world!',
        ),
      ),
    );
  }
}