import 'package:androidapps/heroanimationscree1.dart';
import 'package:flutter/material.dart';

class heroAnimationsScreen2 extends StatefulWidget {
  const heroAnimationsScreen2({super.key});

  @override
  State<heroAnimationsScreen2> createState() => _heroAnimationsScreen2State();
}

class _heroAnimationsScreen2State extends State<heroAnimationsScreen2> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Screen 2"),
        centerTitle: true,
        backgroundColor: Colors.red,
      ),
      body: Center(
        child: GestureDetector(onTap: (){
          Navigator.push(
            context,
            PageRouteBuilder(
              transitionDuration: Duration(seconds: 3),
              pageBuilder: (_, __, ___) => heroAnimationsScreen1(),
            ),
          );
        },
          child: Hero(
            tag: "Profile-pic",
            child: AnimatedScale(
              scale: 1.0,
              duration: Duration(seconds: 30),
              curve: Curves.easeInCubic,
              child: Image.asset(
                "Asserts/images/audumbar-haldankar-lKsm5qeQ8I8-unsplash.jpg",
                height: 300,
                width: 300,
              ),
            ),
          ),
        ),
      ),
    );
  }
}
