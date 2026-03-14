import 'package:flutter/material.dart';

class Day4 extends StatelessWidget {
  const Day4({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.blue,
          title: Center(
            child: Text(
                "Day4",
              style: TextStyle(color: Colors.deepPurple)
            ),
        )
      ),
        body: Column(
          children: [
            Text(
              "data",
                  style: TextStyle(color: Colors.blue, fontSize: 40),
            )
          ]
        )

      )
    );
  }
}