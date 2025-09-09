import 'package:androidapps/ExplicitAnimations.dart';
import 'package:flutter/material.dart';

class implicitAnimationExample extends StatefulWidget {
  const implicitAnimationExample({super.key});

  @override
  State<implicitAnimationExample> createState() =>
      _implicitAnimationExampleState();
}

class _implicitAnimationExampleState extends State<implicitAnimationExample> {
  bool isBig = false;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Implict Animation Example"),
        centerTitle: true,
        backgroundColor: Colors.pink,
      ),
      body: Column(
        children: [
          Center(
            child: AnimatedContainer(
              duration: Duration(seconds: 3),
              curve: Curves.easeInQuart,
              width: isBig ? 200 : 100,
              height: isBig ? 200 : 100,
              color: isBig ? Colors.yellow : Colors.greenAccent,
              child: Center(child: Text('Click Me i am implict')),
            ),
          ),
          Text("this is image  Container"),
          Container(
            height: 90,
            width: 500,
            child: Image.asset(
              "Asserts/images/kolby-milton-uy3II4OgG9k-unsplash.jpg",
            ),
          ),
          Text("this is Image widget "),
          Image.asset(
            "Asserts/images/julien-chatelain-fS2iVWUiBgw-unsplash.jpg",
            width: 300,
            height: 100,
          ),
          Text( "Click me iam hero Animation"),

          GestureDetector(
            onTap: () {
              Navigator.push(
                context,
                PageRouteBuilder(
                  transitionDuration: Duration(seconds: 3),
                  pageBuilder: (_, __, ___) => explictAnimationExample(),
                ),
              );
            },
            child: Hero(
              tag: "Profile-pic",
              child: ClipRect(
                child: Image.asset(
                  "Asserts/images/Feliz Vailar Happy Dance Sticker - Feliz Vailar Happy Dance Cute - Discover & Share GIFs.gif",
                  height: 100,
                  width: 100,
                ),
              ),
            ),
          ),
        ],
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () => setState(() {
          isBig = !isBig;
        }),
        child: Icon(Icons.favorite, color: Colors.red),
        backgroundColor: Colors.blue,
      ),
    );
  }
}
