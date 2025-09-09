import 'package:flutter/material.dart';

class gridViewImages extends StatefulWidget {
  const gridViewImages({super.key});

  @override
  State<gridViewImages> createState() => _gridViewImagesState();
}

class _gridViewImagesState extends State<gridViewImages> {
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
        title: Text('Grid View Images'),
        centerTitle: true,
        backgroundColor: Colors.red,
      ),
      body: GridView.builder(
        gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
          crossAxisCount: 5,
          crossAxisSpacing: 8,
          mainAxisSpacing: 8,
        ),
        itemCount: imagesList.length,
        itemBuilder: (context, index) {
          return Card(child: Image.asset(imagesList[index]));
        },
      ),
    );
  }
}