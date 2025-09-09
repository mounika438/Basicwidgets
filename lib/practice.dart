import 'package:androidapps/home.dart';
import 'package:flutter/material.dart';

class practicepage extends StatefulWidget {
  const practicepage({super.key});

  @override
  State<practicepage> createState() => _practicepageState();
}

class _practicepageState extends State<practicepage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blueGrey,
        title: Text("flutter widgets"),
        centerTitle: true,
      ),
      drawer: Drawer(
        backgroundColor: Colors.lightGreen,
        child: ListView(
          children: [
            DrawerHeader(
              child: Icon(Icons.favorite),
              decoration: BoxDecoration(color: Colors.deepPurple),
            ),
            ListTile(leading: Icon(Icons.phone_android), title: Text("PHONE")),
            ListTile(leading: Icon(Icons.person_add), title: Text("person")),
            ListTile(
              leading: Icon(Icons.travel_explore),
              title: Text("travell"),
            ),
            ListTile(leading: Icon(Icons.settings), title: Text("settings")),
            ListTile(leading: Icon(Icons.bike_scooter), title: Text("bike")),
            ListTile(leading: Icon(Icons.card_travel), title: Text("cart")),
            ListTile(leading: Icon(Icons.book_online), title: Text("BOOK")),
          ],
        ),
      ),
      bottomNavigationBar: BottomNavigationBar(
        backgroundColor: Colors.cyan,
        unselectedItemColor: Colors.blue,
        selectedItemColor: Colors.purple,
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.person), label: "profile"),
          BottomNavigationBarItem(icon: Icon(Icons.home), label: "home"),
        ],
      ),
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Center(
          child: Column(
            children: [
              // Text("containers",textAlign: TextAlign.center,),
              Container(height: 50, width: 60, color: Colors.pink),

              Container(height: 50, width: 50, color: Colors.red),
              Container(height: 30, width: 30, color: Colors.yellow),
              Positioned(
                bottom: 0,
                right: 0,
                child: Container(height: 20, width: 30, color: Colors.blue),
              ),
              ElevatedButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => homePage()),
                  );
                },
                child: Text("registration"),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
