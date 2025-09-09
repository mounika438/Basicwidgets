import 'package:flutter/material.dart';
import 'Basecontainers.dart'; // import your base class file

class Mainscreen extends StatefulWidget {
  const Mainscreen({super.key});

  @override
  State<Mainscreen> createState() => _MainscreenState();
}

class _MainscreenState extends State<Mainscreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: [
            ChickenItemCard(
              imagePath:
                  'Asserts/chiken images/top-view-fresh-raw-chicken-with-green-leaves-dark-background-chicken-meal-animal-meat-photo-food-color-kitchen.jpg',
              title: 'chicken',
              price: 120,
              available: true,
            ),
            SizedBox(height: 2),
            ChickenItemCard(
              imagePath:
                  'Asserts/chiken images/top-view-fresh-raw-chicken-with-green-leaves-dark-background-chicken-meal-animal-meat-photo-food-color-kitchen.jpg',
              title: 'boneless',
              price: 15,
              available: true,
            ),
            SizedBox(height: 2),
            ChickenItemCard(
              imagePath:
                  'Asserts/chiken images/top-view-fresh-raw-chicken-with-green-leaves-dark-background-chicken-meal-animal-meat-photo-food-color-kitchen.jpg',
              title: 'boneless',
              price: 15,
              available: true,
            ),
            SizedBox(height: 2),
            ChickenItemCard(
              imagePath:
                  'Asserts/chiken images/top-view-fresh-raw-chicken-with-green-leaves-dark-background-chicken-meal-animal-meat-photo-food-color-kitchen.jpg',
              title: 'joints',
              price: 25,
              available: false,
            ),
            SizedBox(height: 2),
            ChickenItemCard(
              imagePath:
                  'Asserts/chiken images/top-view-fresh-raw-chicken-with-green-leaves-dark-background-chicken-meal-animal-meat-photo-food-color-kitchen.jpg',
              title: 'wings',
              price: 45,
              available: false,
            ),
            SizedBox(height: 2),
            ChickenItemCard(
              imagePath:
                  'Asserts/chiken images/top-view-fresh-raw-chicken-with-green-leaves-dark-background-chicken-meal-animal-meat-photo-food-color-kitchen.jpg',
              title: 'wings',
              price: 45,
              available: false,
            ),
          ],
        ),
      ),
      bottomNavigationBar: SingleChildScrollView(
        child: BottomNavigationBar(
          selectedItemColor: Colors.blue,
          unselectedItemColor: Colors.black,
          items: [
            BottomNavigationBarItem(

              icon: Icon(Icons.dashboard),
              label: "Dashboard",

            ),
            BottomNavigationBarItem(
              icon: Icon(Icons.list_alt),
              label: "Orders," ,
            ),
            BottomNavigationBarItem(
              icon: Icon(Icons.bar_chart),
              label: "Report",
            ),
            BottomNavigationBarItem(icon: Icon(Icons.person), label: "Profile"),
          ],
        ),
      ),
    );
  }
}
