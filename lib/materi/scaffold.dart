<WritingBlock id="73519" variant="standard">import 'package:flutter/material.dart';

void main() {
runApp(const MyApp());
}

class MyApp extends StatelessWidget {
const MyApp({super.key});

@override
Widget build(BuildContext context) {
return MaterialApp(
title: 'Flutter Demo',
theme: ThemeData(
colorScheme: ColorScheme.fromSeed(
seedColor: Colors.deepPurple,
),
useMaterial3: true,
),
home: const FirstScreen(),
);
}
}

class FirstScreen extends StatelessWidget {
const FirstScreen({super.key});

@override
Widget build(BuildContext context) {
return Scaffold(
appBar: AppBar(
title: const Text('First Screen'),
actions: [
IconButton(
icon: const Icon(Icons.search, color: Colors.white),
onPressed: () {},
),
],
leading: IconButton(
icon: const Icon(Icons.menu, color: Colors.white),
onPressed: () {},
),
),
body: const Center(
child: Text('Hello world!'),
),
floatingActionButton: FloatingActionButton(
onPressed: () {},
child: const Icon(Icons.add),
),
);
}
}</WritingBlock>