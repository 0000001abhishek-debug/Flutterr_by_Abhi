import 'package:flutter/material.dart';
import 'Day4.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: Day4(),
      debugShowCheckedModeBanner: false,
    );
  }
}

