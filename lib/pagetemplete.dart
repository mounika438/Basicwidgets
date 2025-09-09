//import 'package:bytelogikinterview/firstScreen.dart';
//import 'package:bytelogikinterview/homePageView.dart';
import 'package:androidapps/homepage.dart';
import 'package:flutter/material.dart';

class fullScreenView extends StatefulWidget {
  const fullScreenView({super.key});

  @override
  State<fullScreenView> createState() => _fullScreenViewState();
}

class _fullScreenViewState extends State<fullScreenView> {
  // int selectedIndex = 0;

  // void onItemTapped(int index) {
  //   setState(() {
  //     selectedIndex = index;
  //     print("selctedIndex: $selectedIndex");
  //   });
  // }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Center(child: Text('full Page')),
        backgroundColor: Colors.green,
        automaticallyImplyLeading: true,
        actions: [
          IconButton(onPressed: () {}, icon: Icon(Icons.settings)),
          IconButton(onPressed: () {}, icon: Icon(Icons.language)),
        ],
      ),
      drawer: Drawer(
        backgroundColor: Colors.amber,
        child: ListView(
          children: [
            DrawerHeader(
              child: Icon(Icons.person),
              decoration: BoxDecoration(color: Colors.orange),
            ),
            Text('Profile Page'),
            Text('Settings Page'),
            ListTile(
              leading: Icon(Icons.home),
              title: Text('Home Page'),
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => fullScreenView()),
                );
              },
            ),
            ListTile(
              leading: Icon(Icons.person),
              title: Text('Profile Page'),
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => homepageview()),
                );
              },
            ),
          ],
        ),
      ),
      body: Center(
        child: Column(
          children: [
            Text('Body Part'),
            SizedBox(height: 50),
            Container(
              width: 300,
              height: 200,
              child: Text('Container Box'),
              color: Colors.red,
            ),
            SizedBox(height: 70),
            ElevatedButton(
              onPressed: () {

                Navigator.pushNamed(context, '/Home');

              },
              child: Text("Next Page"),
            ),
          ],
        ),
      ),
      bottomNavigationBar: BottomNavigationBar(
        unselectedItemColor: Colors.black,
        selectedItemColor: Colors.green,
        currentIndex: 0,
        onTap: (index) {
          if (index == 0) {
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => fullScreenView()),
            );
          } else if (index == 1) {
            Navigator.push(
              context,
             MaterialPageRoute(builder: (context) => homepageview()),
            );
          }
        },
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: "Home"),
          BottomNavigationBarItem(
            icon: Icon(Icons.add_shopping_cart),
            label: "Cart",
          ),
          BottomNavigationBarItem(icon: Icon(Icons.book), label: "Booking"),
          BottomNavigationBarItem(
            icon: Icon(Icons.settings),
            label: "Settings",
          ),
          BottomNavigationBarItem(icon: Icon(Icons.person), label: "profile"),
        ],
      ),
    );
  }
}