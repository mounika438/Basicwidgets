import 'package:flutter/material.dart';

class task extends StatefulWidget {
  const task({super.key});

  @override
  State<task> createState() => _taskState();
}

class _taskState extends State<task> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(
                width: 200,
                height: 150,
                color: Colors.red,
                child: Column(
                  children: [Text("mounika"), Text("mounika"), Text("mounika")],
                ),
              ),
            ),
            Stack(
              children: [
                Container(
                  height: 300,
                  width: 200,
                  color: Colors.pink,
                  child: Padding(
                    padding: const EdgeInsets.only(top: 40),
                    child: Text("1st layer"),
                  ),
                ),
                Positioned(left: 50,right: 50,
                  child: Container(
                    height: 200,
                    width: 150,
                    color: Colors.blueAccent,
                    child: Padding(
                      padding: const EdgeInsets.only(top: 100),
                      child: Text("2nd layer"),
                    ),
                  ),
                ),

                Container(
                  height: 120,
                  width: 100,
                  color: Colors.yellow,
                  child: Padding(
                    padding: const EdgeInsets.only(top: 100),
                    child: Text("3rd layer"),
                  ),
                ),
              ],
            ),

            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.center,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  Container(
                    height: 100,
                    width: 70,
                    color: Colors.green,
                    child: Center(child: Text("1st row")),
                  ),
                  Container(
                    height: 100,
                    width: 70,
                    color: Colors.brown,
                    child: Center(child: Text("2nd row")),
                  ),
                  Container(
                    width: 70,
                    height: 100,
                    color: Colors.deepOrange,
                    child: Center(child: Text("3rd row")),
                  ),
                  Container(
                    height: 100,
                    width: 70,
                    color: Colors.purple,
                    child: Center(child: Text("4th row")),
                  ),
                ],
              ),
            ),


               Row(
                mainAxisAlignment: MainAxisAlignment.center,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  Text(
                    "3",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.orange,
                    ),
                  ),
                  Text(" "),
                  Text(
                    "C",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.pink,
                    ),
                  ),
                  Text(
                    "H",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.lightBlueAccent,
                    ),
                  ),
                  Text(
                    "I",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.deepOrange,
                    ),
                  ),
                  Text(
                    "L",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.brown,
                    ),
                  ),
                  Text(
                    "D",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.yellow,
                    ),
                  ),
                  Text(
                    "R",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.lightGreen,
                    ),
                  ),
                  Text(
                    "E",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.redAccent,
                    ),
                  ),
                  Text(
                    "N",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.pinkAccent,
                    ),
                  ),
                  Text(
                    "S",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.purple,
                    ),
                  ),
                  Text(" "),
                  Text(
                    "A",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.cyan,
                    ),
                  ),
                  Text(
                    "R",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.teal,
                    ),
                  ),
                  Text(
                    "E",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.limeAccent,
                    ),
                  ),
                  Text(" "),
                  Text(
                    "D",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.deepPurple,
                    ),
                  ),
                  Text(
                    "O",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.redAccent,
                    ),
                  ),
                  Text(
                    "N",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.orange,
                    ),
                  ),
                  Text(
                    "E",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.lightGreen,
                    ),
                  ),
                  Text(
                    "!",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.black,
                    ),
                  ),
                ],
              ),

          ],
        ),
      ),
    );
  }
}
