import 'package:flutter/material.dart';

class homepageview extends StatefulWidget {
  const homepageview({super.key});

  @override
  State<homepageview> createState() => _homepageviewState();
}

class _homepageviewState extends State<homepageview> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Center(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            mainAxisAlignment: MainAxisAlignment.center,


            children: [
              Expanded(flex: 1, child: Text("flutter training")),
              Expanded(flex: 2, child: Text("flutter trainig")),
              Expanded(flex: 3, child: Text("flutter training")),
              Text("flutter training"),
              Stack(
                children: [
                  Container(width: 200, height: 200, color: Colors.red),
                  Container(width: 150,height: 100,color: Colors.blue,),
                  Container(width: 80,height: 80,color: Colors.orange,)
                ],
              ),

              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Container(
                  width: 150,
                  height: 100,
                  color: Colors.pink,
                  child: Center(child: Text("this is container")),
                ),
              ),
              Row(
                crossAxisAlignment: CrossAxisAlignment.center,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [Text("good"), Text("morning")],
              ),

            ]
        ),
        ),
      ),
    );
  }
}
