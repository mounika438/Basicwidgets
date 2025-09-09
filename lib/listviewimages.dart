import 'package:flutter/material.dart';

class listViewImages extends StatefulWidget {
  const listViewImages({super.key});

  @override
  State<listViewImages> createState() => _listViewImagesState();
}

class _listViewImagesState extends State<listViewImages> {
  final List<String> imagesList = [
    'assets/images/WhatsApp Image 2025-09-03 at 12.09.16 PM.jpeg',
    'assets/images/WhatsApp Image 2025-09-03 at 12.09.17 PM.jpeg',
    'assets/images/WhatsApp Image 2025-09-03 at 12.09.17 PM (1).jpeg',
    'assets/images/WhatsApp Image 2025-09-03 at 12.09.19 PM.jpeg',
    'assets/images/WhatsApp Image 2025-09-03 at 12.09.20 PM (1).jpeg',
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('List View Images'),
        centerTitle: true,
        backgroundColor: Colors.red,
      ),
      body: ListView.builder(
        itemCount: imagesList.length,
        itemBuilder: (context, index) {
          return Container(
            width: 200,
            height: 200,
            child: Padding(
              padding: const EdgeInsets.all(28.0),
              child: Card(
                margin: EdgeInsets.all(10),
                child: Image.asset(imagesList[index], fit: BoxFit.cover),
              ),
            ),
          );
        },
      ),
    );
  }
}