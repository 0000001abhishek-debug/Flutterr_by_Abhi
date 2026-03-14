import 'package:flutter/material.dart';

class Day1 extends StatelessWidget {
  const Day1({super.key});
  // stateless widget
  // column
  // row
  // stack
  // text
  // margin
  // icons

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        body: Column(
          children: [
            Container(
              height: 200,
              width: 200,
              color: Colors.orange,
              child: Center(
                child: Text(
                  "Hello world !",
                  style: TextStyle(
                    color: Colors.blue,
                  fontSize: 30,
                  fontWeight: FontWeight.bold),
                ),
              ),
            ),
            Container(
              height: 200,
              width: 200,
              color: Colors.white,
              child: Icon(
                Icons.favorite,
                color: Colors.red,
                size: 80,
              )
            ),
            Stack(
              children: [
                Container(
                    height: 200,
                    width: 200,
                    color: Colors.blue,
                ),
                Container(
                  margin: EdgeInsets.only(left: 20, top: 20),
                  height: 150,
                  width: 150,
                  color: Colors.deepPurple
                ),
              ],
            )
          ],
        ),
      ),
    );
  }
}