import 'package:androidapps/practice.dart';
import 'package:flutter/material.dart';

class listViewExample extends StatefulWidget {
  const listViewExample({super.key});

  @override
  State<listViewExample> createState() => _listViewExampleState();
}

class _listViewExampleState extends State<listViewExample> {
  final List<String> items = List.generate(30, (index) => "person.$index");
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.pink,centerTitle: true,
        title: Text("ListView Page"),
      ),
      body: ListView(
        children: items
            .map(
              (item) => ListTile(
            title: Text(item),
            leading: Icon(Icons.person),
            subtitle: Text("subtitle of person"),
          ),

        )
            .toList(),
      ),

    );
  }
}
