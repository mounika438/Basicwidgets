import 'package:flutter/material.dart';

class ChickenItemCard extends StatelessWidget {
  final String imagePath;
  final String title;
  final double price;
  final bool available;

  ChickenItemCard({
    Key? key,
    required this.imagePath,
    required this.title,
    required this.price,
    required this.available,
  }) : super(key: key);

  late bool ison = false;

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: const EdgeInsets.symmetric(vertical: 8, horizontal: 12),
      decoration: BoxDecoration(
        color: Colors.grey[200],
        borderRadius: BorderRadius.circular(20),
      ),
      width: 500,
      height: 200,
      child: Row(
        children: [
          ClipRRect(
            borderRadius: const BorderRadius.only(
              topLeft: Radius.circular(20),
              bottomLeft: Radius.circular(20),
            ),
            child: Image.asset(
              imagePath,
              width: 200,
              height: 200,
              fit: BoxFit.fitHeight,
            ),
          ),

          const SizedBox(width: 12),

          // Details
          Expanded(
            child: Padding(
              padding: const EdgeInsets.all(12.0),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text(
                    "CHICKEN",
                    style: const TextStyle(
                      fontSize: 12,
                      fontWeight: FontWeight.bold,
                      color: Colors.deepPurple,
                    ),
                  ),
                  const SizedBox(height: 4),
                  Text(
                    title,
                    style: const TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                  const SizedBox(height: 4),
                  Text(
                    "₹${price.toStringAsFixed(2)}",
                    style: const TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.bold,
                      color: Colors.green,
                    ),
                  ),
                  const SizedBox(height: 2),
                  SwitchListTile(
                    value: ison,
                    onChanged: (value) {

                    },
                    controlAffinity: ListTileControlAffinity.trailing,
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
    );
  }


}
