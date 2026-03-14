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

git init
git add .
git commit -m "first commit"
git remote add origin https://github.com/0000001abhishek-debug/Flutterr_by_Abhi.git
git branch -M main
git push -u origin main
