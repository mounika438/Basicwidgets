import 'package:androidapps/implecitanimation.dart';
import 'package:flutter/material.dart';

class explictAnimationExample extends StatefulWidget {
  const explictAnimationExample({super.key});

  @override
  State<explictAnimationExample> createState() =>
      _explictAnimationExampleState();
}

class _explictAnimationExampleState extends State<explictAnimationExample>
    with SingleTickerProviderStateMixin {
  late AnimationController _controller;
  late Animation<double> _sizeAnimation;

  @override
  void initState() {
    // TODO: implement initState
    super.initState();

    _controller = AnimationController(
      vsync: this,
      duration: Duration(seconds: 5),
    );

    _sizeAnimation = Tween<double>(
      begin: 100,
      end: 500,
    ).animate(CurvedAnimation(parent: _controller, curve: Curves.bounceInOut));

    _controller.repeat(reverse: true); // keeps animating back and forth
  }

  @override
  void dispose() {
    _controller.dispose();
    // TODO: implement dispose
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Explict Animation Example"),
        centerTitle: true,
        backgroundColor: Colors.red,
      ),
      body: Center(
        child: Row(
          children: [
            AnimatedBuilder(
                animation: _sizeAnimation,
                builder: (contex, child) {
                  return Container(
                    width: _sizeAnimation.value,
                    height: _sizeAnimation.value,
                    color: Colors.purple,
                  );
                },
              ),
            SizedBox(width: 20,),
            Container(
              child: Image.asset(
                "Asserts/images/vecteezy_nature-background-high-resolution-wallpaper-for-a-serene_49855666.jpg",
                height: 50,
                width: 90,
              ),
            ),
            Container(
              child: Image.asset(
                "Asserts/images/henry-be-IicyiaPYGGI-unsplash.jpg",
                height: 50,
                width: 90,
              ),
            ),
            Container(
              child: Image.asset(
                "Asserts/images/joel-holland-TRhGEGdw-YY-unsplash.jpg",
                height: 50,
                width: 90,
              ),
            ),
            Container(
              child: Image.asset(
               "Asserts/images/john-wilander-aLoqgNAyxDs-unsplash.jpg" ,
                height: 50,
                width: 90,
              ),
            ),
            Container(
              child: Image.asset(
               "Asserts/images/julien-chatelain-fS2iVWUiBgw-unsplash.jpg" ,
                height: 50,
                width: 90,
              ),
            ),
            Container(
              child: Image.asset(
                "Asserts/images/kolby-milton-uy3II4OgG9k-unsplash.jpg" ,
                height: 50,
                width: 50,
              ),
            ),
            GestureDetector(onTap: (){
              Navigator.push(
                context,
                PageRouteBuilder(
                  transitionDuration: Duration(seconds: 3),
                  pageBuilder: (_, __, ___) => implicitAnimationExample(),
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
                    "Asserts/images/Feliz Vailar Happy Dance Sticker - Feliz Vailar Happy Dance Cute - Discover & Share GIFs.gif",
                    height: 300,
                    width: 200,
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
