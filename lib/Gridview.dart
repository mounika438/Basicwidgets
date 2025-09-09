import 'package:flutter/material.dart';

class gridView extends StatefulWidget {
  const gridView({super.key});

  @override
  State<gridView> createState() => _gridViewState();
}

class _gridViewState extends State<gridView> {
  @override
  List<String> items = List.generate(500, (counter) => "person.$counter");
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.orange,
        title: Text("GridView Page"),
        centerTitle: true,
      ),
      body: GridView.count(
        crossAxisCount: 10,
        crossAxisSpacing: 5,
        mainAxisSpacing: 5,
        children: List.generate(items.length, (counter) {
          return Container(
            child: Image.asset("Asserts/images/john-wilander-aLoqgNAyxDs-unsplash.jpg"),
            decoration: BoxDecoration(color: Colors.lime),
          );
        }),
      ),
    );
  }
}
