import 'package:flutter/material.dart';

class homePage extends StatefulWidget {
  const homePage({super.key});

  @override
  State<homePage> createState() => _homePageState();
}

class _homePageState extends State<homePage> {
  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.greenAccent,
          foregroundColor: Colors.black,
          centerTitle: true,
          title: Text("HOME PAGE"),
          //leading: Icon(Icons.home_max_outlined),
        ),
        drawer: Drawer(
          backgroundColor: Colors.orange,
          child: ListView(
            children: [
              DrawerHeader(
                child: Icon(Icons.person_add_alt_1_sharp, size: 50),
                decoration: BoxDecoration(color: Colors.white),
              ),
              ListTile(leading: Icon(Icons.person), title: Text("Profile")),
              ListTile(leading: Icon(Icons.settings), title: Text("Settings")),
              ListTile(leading: Icon(Icons.file_copy), title: Text("Files")),
              ListTile(leading: Icon(Icons.star), title: Text("Starred")),
              ListTile(
                leading: Icon(Icons.recent_actors_rounded),
                title: Text("Recent"),
              ),
              ListTile(
                leading: Icon(Icons.offline_bolt),
                title: Text("Offline"),
              ),
              ListTile(leading: Icon(Icons.favorite), title: Text("Favorite")),
            ],
          ),
        ),
        body: Center(
          child: Center(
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
              ],
            ),
          ),
        ),

        bottomNavigationBar: BottomNavigationBar(
          selectedItemColor: Colors.red,
          unselectedItemColor: Colors.black,
          backgroundColor: Colors.lightBlue,
          currentIndex: 0,
          onTap: (index) {
            if (index == 0) {
              Navigator.pushNamed(context, '/profile');
            } else if (index == 1) {
              Navigator.pushNamed(context, '/cart');
            }
          },

          items: [
            BottomNavigationBarItem(icon: Icon(Icons.home), label: "Home"),
            BottomNavigationBarItem(icon: Icon(Icons.person), label: "Profile"),
            BottomNavigationBarItem(
              icon: Icon(Icons.add_shopping_cart),
              label: "Cart",
            ),
          ],
        ),
      ),
    );
  } 
}
