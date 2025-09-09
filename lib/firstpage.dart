import 'package:androidapps/secoundpage.dart';
import 'package:flutter/material.dart';

class firstPage extends StatefulWidget {
  const firstPage({super.key});

  @override
  State<firstPage> createState() => _firstPageState();
}

class _firstPageState extends State<firstPage> {
  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.cyan,
          title: Center(child: Text("CONTAINERS PAGE")),
        ),
        body: Center(
          child: Center(
            child: Hero(tag: '',
              child: Column(
                mainAxisAlignment: MainAxisAlignment.start,
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [

                     Container(
                      height: 100,
                      width: 500,
                      margin: EdgeInsets.all(10),
                      color: Colors.pink,
                      padding: EdgeInsets.only(top: 30),
                      child: Center(child: Text("pink container")),
                    ),

                  Column(
                    children: [
                      Container(
                        height: 100,
                        width: 500,
                        margin: EdgeInsets.all(10),
                        color: Colors.lime,
                        padding: EdgeInsets.only(top: 30),
                        child: Center(child: Text("lime container")),
                      ),
                    ],
                  ),
                  Container(
                    height: 100,
                    width: 500,
                    margin: EdgeInsets.all(10),
                    color: Colors.purple,
                    padding: EdgeInsets.only(top: 30),
                    child: Center(child: Text("purple container")),
                  ),
                  Container(
                    height: 100,
                    width: 500,
                    margin: EdgeInsets.all(10),
                    color: Colors.orange,
                    padding: EdgeInsets.only(top: 30),
                    child: Center(child: Text("orange container")),
                  ),
                  Container(
                    height: 100,
                    width: 500,
                    margin: EdgeInsets.only(left: 10),
                    color: Colors.brown,
                    //padding: EdgeInsets.only(right: 30),
                    child: Center(child: Text("brown container")),
                  ),

                  Center(
                    child: ElevatedButton(
                      onPressed: () {
                        //Navigator.push(
                          //context,
                         // MaterialPageRoute(builder: (context) => secoundPag),

                      },
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.red,
                        alignment: AlignmentDirectional.bottomStart,
                      ),
                      child: Text(
                        "Next",
                        textAlign: TextAlign.center,
                        style: TextStyle(
                          color: Colors.black,
                          fontStyle: FontStyle.normal,

                          fontSize: 20,
                        ),
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}
