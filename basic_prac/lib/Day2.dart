import 'package:flutter/material.dart';

class Day2 extends StatefulWidget {
  const Day2({super.key});

  @override
  State<Day2> createState() => _Day2State();
}
//Stateful vs stateless widget rivision
//App bar
//Increment/Decrement
//Set state
//Sizebox
//Elevated button
//Alignment

class _Day2State extends State<Day2> {
  int variable = 0;
  void Increment() {
    setState(() {
      variable++;
    });
  }

  void Decrement() {
    setState(() {
      variable--;
    });
  }

  @override
  Widget build(BuildContext context) {
    return SafeArea(
    child: Scaffold(
      appBar: AppBar(
        title: Center(
          child: Text(
            "My first App",
            style: TextStyle(fontWeight: FontWeight.bold, color: Colors.white)
          )),
    backgroundColor: Colors.blue,
      ),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Center(
          child: Text(
      "You have pressed this button",
        style: TextStyle(fontSize: 25),
      )),

          Container(
            height: 25,
            width: 100
          ),
          Text(
            variable.toString(),
            style: TextStyle(fontSize: 30),
          ),
          ElevatedButton(onPressed: () {
            Increment();
          },
              child: Text("Increment")),
          ElevatedButton(onPressed: () {
            Decrement();
          },
              child: Text("Decrement"))
        ],
      )
    ),
    );

  }
}