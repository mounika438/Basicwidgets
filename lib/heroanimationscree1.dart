import 'package:flutter/material.dart';

import 'heroanimationscreen2.dart';

class heroAnimationsScreen1 extends StatefulWidget {
  const heroAnimationsScreen1({super.key});

  @override
  State<heroAnimationsScreen1> createState() => _heroAnimationsScreen1State();
}

class _heroAnimationsScreen1State extends State<heroAnimationsScreen1> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Screen 1"),
        centerTitle: true,
        backgroundColor: Colors.red,
      ),
      body: Center(
        child: GestureDetector(
          onTap: () {
            Navigator.push(
              context,
              PageRouteBuilder(
                transitionDuration: Duration(seconds: 3),
                pageBuilder: (_, __, ___) => heroAnimationsScreen2(),
              ),
            );
          },
          child: Hero(
            tag: "Profile-pic",
            child: ClipRect(
              child: Image.asset(
                "Asserts/images/audumbar-haldankar-lKsm5qeQ8I8-unsplash.jpg",
                height: 100,
                width: 100,
              ),
            ),
          ),
        ),
      ),
    );
  }
}
