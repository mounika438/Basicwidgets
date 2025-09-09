import 'package:androidapps/Gridview.dart';
import 'package:flutter/material.dart';

class listViewByManual extends StatefulWidget {
  const listViewByManual({super.key});

  @override
  State<listViewByManual> createState() => _listViewByManualState();
}

class _listViewByManualState extends State<listViewByManual> {
  List<String>items=List.generate(50, (index)=>"person.$index");
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.deepPurple,
        title: Text("Listview by Manual page "),
        centerTitle: true,
      ),
      body: ListView(
        children: [
          ListTile(
            title: Text("person"),leading: Icon(Icons.person_add_alt_1_sharp),subtitle: Text("this is subtitle of person"),
          ),
          ListTile(
            title: Text("phone"),leading: Icon(Icons.phone),subtitle: Text("this is subtitle of phone "),

          ),
          ListTile(
            title: Text("book"),leading: Icon(Icons.book),subtitle: Text("this is subtitle of book "),

          ),
          ListTile(
            title: Text("cart"),leading: Icon(Icons.add_shopping_cart),subtitle: Text("this is subtitle of cart "),

          ),
          ListTile(
            title: Text("youtube"),leading: Icon(Icons.youtube_searched_for),subtitle: Text("this is subtitle of youtube search "),

          ),
          ListTile(
            title: Text("facebook"),leading: Icon(Icons.facebook),subtitle: Text("this is subtitle of phone "),

          ),
          ListTile(
            title: Text("person"),leading: Icon(Icons.person_add_alt_1_sharp),subtitle: Text("this is subtitle of person"),
          ),
          ListTile(
            title: Text("phone"),leading: Icon(Icons.phone),subtitle: Text("this is subtitle of phone "),

          ),
          ListTile(
            title: Text("book"),leading: Icon(Icons.book),subtitle: Text("this is subtitle of book "),

          ),
          ListTile(
            title: Text("cart"),leading: Icon(Icons.add_shopping_cart),subtitle: Text("this is subtitle of cart "),

          ),
          ListTile(
            title: Text("youtube"),leading: Icon(Icons.youtube_searched_for),subtitle: Text("this is subtitle of youtube search "),

          ),
          ListTile(
            title: Text("facebook"),leading: Icon(Icons.facebook),subtitle: Text("this is subtitle of phone "),

          ),
          ListTile(
            title: Text("person"),leading: Icon(Icons.person_add_alt_1_sharp),subtitle: Text("this is subtitle of person"),
          ),
          ListTile(
            title: Text("phone"),leading: Icon(Icons.phone),subtitle: Text("this is subtitle of phone "),

          ),
          ListTile(
            title: Text("book"),leading: Icon(Icons.book),subtitle: Text("this is subtitle of book "),

          ),
          ListTile(
            title: Text("cart"),leading: Icon(Icons.add_shopping_cart),subtitle: Text("this is subtitle of cart "),

          ),
          ListTile(
            title: Text("youtube"),leading: Icon(Icons.youtube_searched_for),subtitle: Text("this is subtitle of youtube search "),

          ),
          ListTile(
            title: Text("facebook"),leading: Icon(Icons.facebook),subtitle: Text("this is subtitle of phone "),

          ),
          ListTile(
            title: Text("person"),leading: Icon(Icons.person_add_alt_1_sharp),subtitle: Text("this is subtitle of person"),
          ),
          ListTile(
            title: Text("phone"),leading: Icon(Icons.phone),subtitle: Text("this is subtitle of phone "),

          ),
          ListTile(
            title: Text("book"),leading: Icon(Icons.book),subtitle: Text("this is subtitle of book "),

          ),
          ListTile(
            title: Text("cart"),leading: Icon(Icons.add_shopping_cart),subtitle: Text("this is subtitle of cart "),

          ),
          ListTile(
            title: Text("youtube"),leading: Icon(Icons.youtube_searched_for),subtitle: Text("this is subtitle of youtube search "),

          ),
          ListTile(
            title: Text("facebook"),leading: Icon(Icons.facebook),subtitle: Text("this is subtitle of phone "),

          ),
          ElevatedButton(onPressed: (){
            Navigator.push(context, MaterialPageRoute(builder:(context)=>gridView()));
          }, child: Text(" Goto Gridview"),

          )

        ],
      // ),
      // body: ListView.builder(
      //   itemCount: items.length,
      //   itemBuilder: (context, index) {
      //     return ListTile(
      //       title: Text("person.$index"),
      //       leading: Icon(Icons.person_add),
      //     );
      //
      //   },
      //),
      )
    );

  }
}
