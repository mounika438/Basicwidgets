import 'package:androidapps/ExplicitAnimations.dart';
import 'package:androidapps/Gridview.dart';
import 'package:androidapps/ImageView.dart';
import 'package:androidapps/cart.dart';
import 'package:androidapps/chickenItemhomepage.dart';
import 'package:androidapps/chikenitemsscreen1.dart';
import 'package:androidapps/firstpage.dart';
import 'package:androidapps/heroanimationscree1.dart';
import 'package:androidapps/home.dart';
import 'package:androidapps/implecitanimation.dart';
import 'package:androidapps/listViewByManual.dart';
import 'package:androidapps/listViewDynamic.dart';
import 'package:androidapps/listviewimagebymanual.dart';
import 'package:androidapps/practice.dart';
import 'package:androidapps/profile.dart';
import 'package:flutter/material.dart';

//import 'task.dart';
//import 'package:androidapps/formfieldswithvalidations.dart';
//import 'homepage.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home:Mainscreen(),
    );
  }

}
