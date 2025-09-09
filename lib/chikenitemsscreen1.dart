import 'package:flutter/material.dart';

class chikenitemsscreen1 extends StatefulWidget {
  const chikenitemsscreen1({super.key});

  @override
  State<chikenitemsscreen1> createState() => _chikenitemsscreen1State();
}

class _chikenitemsscreen1State extends State<chikenitemsscreen1> {
  bool ison = false;

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        body: Center(
          child: Column(
            children: [
              Container(
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(20),

                  color: Colors.grey,
                ),

                width: 500,
                height: 200,
                child: Align(
                  alignment: Alignment.bottomLeft,
                  child: Row(
                    children: [
                      ClipRRect(
                        borderRadius: const BorderRadius.only(
                          topLeft: Radius.circular(20),
                          bottomLeft: Radius.circular(20),
                        ),
                        child: Image.asset(
                          "Asserts/chiken images/top-view-fresh-raw-chicken-with-green-leaves-dark-background-chicken-meal-animal-meat-photo-food-color-kitchen.jpg",
                          width: 200,
                          height: 200,
                          fit: BoxFit.fitHeight,
                        ),
                      ),
                      SizedBox(width: 2),
                      Expanded(
                        child: Padding(
                          padding: const EdgeInsets.all(12),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                "CHICKEN",
                                style: TextStyle(
                                  color: Colors.deepPurple,
                                  fontSize: 10,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                              SizedBox(height: 4),
                              Text(
                                "chicken",
                                style: TextStyle(
                                  color: Colors.black,
                                  fontWeight: FontWeight.bold,
                                  fontSize: 15,
                                ),
                              ),
                              SizedBox(height: 3),

                              Text(
                                "\u20B9120.00",
                                style: TextStyle(
                                  color: Colors.green,
                                  fontSize: 18,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                              SizedBox(height: 60),

                              SwitchListTile(
                                value: ison,
                                onChanged: (value) {
                                  setState(() {
                                    ison = value;
                                  });
                                },
                                controlAffinity:
                                    ListTileControlAffinity.trailing,
                                title: Text(
                                  ison ? "Available" : "out of stock",
                                  style: TextStyle(
                                    fontSize: 18,
                                    fontWeight: FontWeight.bold,
                                    color: ison ? Colors.green : Colors.red,
                                  ),
                                ),
                                inactiveTrackColor: Colors.red,
                                activeTrackColor: Colors.green,
                              ),
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ),
              SizedBox(height: 5),
              Container(
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(20),

                  color: Colors.grey,
                ),

                width: 500,
                height: 200,
                child: Align(
                  alignment: Alignment.bottomLeft,
                  child: Row(
                    children: [
                      ClipRRect(
                        borderRadius: const BorderRadius.only(
                          topLeft: Radius.circular(20),
                          bottomLeft: Radius.circular(20),
                        ),
                        child: Image.asset(
                          "Asserts/chiken images/top-view-fresh-raw-chicken-with-green-leaves-dark-background-chicken-meal-animal-meat-photo-food-color-kitchen.jpg",
                          width: 200,
                          height: 200,
                          fit: BoxFit.fitHeight,
                        ),
                      ),
                      // SizedBox(width: 2),
                      Expanded(
                        child: Padding(
                          padding: const EdgeInsets.all(12),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                "CHICKEN",
                                style: TextStyle(
                                  color: Colors.deepPurple,
                                  fontSize: 10,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                              SizedBox(height: 3),
                              Text(
                                "chicken",
                                style: TextStyle(
                                  color: Colors.black,
                                  fontWeight: FontWeight.bold,
                                  fontSize: 15,
                                ),
                              ),
                              SizedBox(height: 3),

                              Text(
                                "\u20B9120.00",
                                style: TextStyle(
                                  color: Colors.green,
                                  fontSize: 18,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                              SizedBox(height: 60),

                              SwitchListTile(
                                value: ison,
                                onChanged: (value) {
                                  setState(() {
                                    ison = value;
                                  });
                                },
                                controlAffinity:
                                    ListTileControlAffinity.trailing,
                                title: Text(
                                  ison ? "Available" : "out of stock",
                                  style: TextStyle(
                                    fontSize: 18,
                                    fontWeight: FontWeight.bold,
                                    color: ison ? Colors.green : Colors.red,
                                  ),
                                ),
                                inactiveTrackColor: Colors.red,
                                activeTrackColor: Colors.green,
                              ),
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ),
              SizedBox(height: 5),
              Container(
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(20),

                  color: Colors.grey,
                ),

                width: 500,
                height: 200,
                child: Align(
                  alignment: Alignment.bottomLeft,
                  child: Row(
                    children: [
                      ClipRRect(
                        borderRadius: const BorderRadius.only(
                          topLeft: Radius.circular(20),
                          bottomLeft: Radius.circular(20),
                        ),
                        child: Image.asset(
                          "Asserts/chiken images/top-view-fresh-raw-chicken-with-green-leaves-dark-background-chicken-meal-animal-meat-photo-food-color-kitchen.jpg",
                          width: 200,
                          height: 200,
                          fit: BoxFit.fitHeight,
                        ),
                      ),
                      SizedBox(width: 4),
                      Expanded(
                        child: Padding(
                          padding: const EdgeInsets.all(12.0),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                "CHICKEN",
                                style: TextStyle(
                                  color: Colors.deepPurple,
                                  fontSize: 12,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                              SizedBox(height: 3),
                              Text(
                                "bonless",
                                style: TextStyle(
                                  color: Colors.black,
                                  fontWeight: FontWeight.bold,
                                  fontSize: 15,
                                ),
                              ),
                              SizedBox(height: 3),

                              Text(
                                "\u20B915.00",
                                style: TextStyle(
                                  color: Colors.green,
                                  fontSize: 16,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                              SizedBox(height: 60),

                              SwitchListTile(
                                value: ison,
                                onChanged: (value) {
                                  setState(() {
                                    ison = value;
                                  });
                                },
                                controlAffinity:
                                    ListTileControlAffinity.trailing,
                                title: Text(
                                  ison ? "Available" : "out of stock",
                                  style: TextStyle(
                                    fontSize: 18,
                                    fontWeight: FontWeight.bold,
                                    color: ison ? Colors.green : Colors.red,
                                  ),
                                ),
                                inactiveTrackColor: Colors.red,
                                activeTrackColor: Colors.green,
                              ),
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
