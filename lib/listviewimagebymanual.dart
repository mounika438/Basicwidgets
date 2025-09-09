import 'package:flutter/material.dart';

class listviewimage extends StatefulWidget {
  const listviewimage({super.key});

  @override
  State<listviewimage> createState() => _listviewimageState();
}

class _listviewimageState extends State<listviewimage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Listview images "), centerTitle: true),
      body: ListView(
        children: [
          ListTile(
            title: Image.asset(
              "Asserts/images/audumbar-haldankar-lKsm5qeQ8I8-unsplash.jpg",
              height: 50,
              width: 50,
            ),
          ),
          ListTile(
            title: Image.asset(
              "Asserts/images/bao-le-AclYix_IVtA-unsplash.jpg",
              height: 50,
              width: 50,
            ),
          ),
          ListTile(
            title: Image.asset(
              "Asserts/images/damiano-baschiera-d4feocYfzAM-unsplash.jpg",
              height: 50,
              width: 50,
            ),
          ),
          ListTile(
            title: Image.asset(
              "Asserts/images/daniela-kokina-hOhlYhAiizc-unsplash.jpg",
              height: 50,
              width: 50,
            ),
          ),
          ListTile(
            title: Image.asset(
              "Asserts/images/henry-be-IicyiaPYGGI-unsplash.jpg",
              height: 50,
              width: 50,
            ),
          ),
          ListTile(
            title: Image.asset(
              "Asserts/images/joel-holland-TRhGEGdw-YY-unsplash.jpg",
              height: 50,
              width: 50,
            ),
          ),
          ListTile(
            title: Image.asset(
              "Asserts/images/john-wilander-aLoqgNAyxDs-unsplash.jpg",
              height: 50,
              width: 50,
            ),
          ),
          ListTile(
            title: Image.asset(
              "Asserts/images/julien-chatelain-fS2iVWUiBgw-unsplash.jpg",
              height: 50,
              width: 50,
            ),
          ),
          ListTile(
            title: Image.asset(
              "Asserts/images/kolby-milton-uy3II4OgG9k-unsplash.jpg",
              height: 50,
              width: 50,
            ),
          ),
        ],
      ),
    );
  }
}
