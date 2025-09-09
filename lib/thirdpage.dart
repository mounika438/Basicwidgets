import 'package:androidapps/firstpage.dart';
import 'package:flutter/material.dart';

class thirdPage extends StatefulWidget {
  const thirdPage({super.key});

  @override
  State<thirdPage> createState() => _thirdPageState();
}

class _thirdPageState extends State<thirdPage> {
  bool ischecked = false;
  String selected = "Male";
  bool ison = false;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.teal,
        title: Center(child: Text("BUTTONS & STACK ")),
      ),

      body: Column(
        crossAxisAlignment: CrossAxisAlignment.center,
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          SizedBox(
            width: 350,
            child: CheckboxListTile(
              value: ischecked,
              onChanged: (value) {
                setState(() {
                  ischecked = value!;
                });
              },

              title: Text("Accept terms and conditions"),
              controlAffinity: ListTileControlAffinity.leading,
              tileColor: Colors.purple,
              checkboxShape: CircleBorder(),
              hoverColor: Colors.green,
            ),
          ),
          SizedBox(height: 20),
          RadioListTile(
            value: "Male",
            groupValue: selected,
            onChanged: (value) {
              setState(() {
                selected = value!;
              });
            },
            title: Text("MALE"),

            hoverColor: Colors.yellow,
            tileColor: Colors.blueAccent,
          ),
          RadioListTile(
            value: "Female",
            groupValue: selected,
            onChanged: (value) {
              setState(() {
                selected = value!;
              });
            },
            title: Text("FEMALE"),
            hoverColor: Colors.yellow,
            tileColor: Colors.blueAccent,
            radioScaleFactor: 1,
          ),
          ElevatedButton(
            onPressed: () {},
            child: Text("Elevated button"),
            style: ButtonStyle(
              backgroundColor: MaterialStateProperty.all(Colors.cyan),
              foregroundColor: MaterialStateProperty.all(Colors.orange),
              shadowColor: MaterialStateProperty.all(Colors.brown),
              shape: MaterialStateProperty.all(RoundedSuperellipseBorder()),
              alignment: Alignment.center,
              animationDuration: Duration(milliseconds: 100),
              padding: MaterialStateProperty.all(
                EdgeInsets.symmetric(horizontal: 24, vertical: 8.0),
              ),
            ),
          ),
          TextButton(
            onPressed: () {},
            child: Text("Text button"),
            style: ButtonStyle(
              backgroundColor: MaterialStateProperty.all(Colors.brown),
              foregroundColor: MaterialStateProperty.all(Colors.green),
              shadowColor: MaterialStateProperty.all(Colors.purple),
              shape: MaterialStateProperty.all(RoundedSuperellipseBorder()),
              alignment: Alignment.center,
              animationDuration: Duration(milliseconds: 100),
              padding: MaterialStateProperty.all(
                EdgeInsets.symmetric(horizontal: 20, vertical: 20),
              ),
            ),
          ),
          IconButton(
            onPressed: () {},
            icon: Icon(Icons.arrow_right),
            color: Colors.cyanAccent,
            focusColor: Colors.amber,
            hoverColor: Colors.red,
          ),
          OutlinedButton(
            onPressed: () {},
            child: Text("outlined button"),
            style: ButtonStyle(
              backgroundColor: MaterialStateProperty.all(Colors.lime),
              foregroundColor: MaterialStateProperty.all(Colors.red),
              shadowColor: MaterialStateProperty.all(Colors.brown),
              shape: MaterialStateProperty.all(BeveledRectangleBorder()),
              alignment: Alignment.center,
              animationDuration: Duration(milliseconds: 100),
              padding: MaterialStateProperty.all(
                EdgeInsets.symmetric(horizontal: 24, vertical: 8.0),
              ),
            ),
          ),
          FloatingActionButton(
            onPressed: () {},
            child: Icon(Icons.favorite),
            focusColor: Colors.pink,
            hoverColor: Colors.red,
            splashColor: Colors.greenAccent,
          ),
          Center(
            child: SwitchListTile(
              value: ison,
              onChanged: (value) {
                setState(() {
                  ison = value;
                });
              },

              controlAffinity: ListTileControlAffinity.leading,
              title: Text("ON/OFF"),
              activeColor: Colors.red,
              activeTrackColor: Colors.blue,
              inactiveThumbColor: Colors.orange,
              inactiveTrackColor: Colors.greenAccent,
              hoverColor: Colors.brown,
              selectedTileColor: Colors.purple,
            ),
          ),

          Center(
            child: Padding(
              padding: const EdgeInsets.all(8.0),
              child: Stack(
                children: [
                  Container(width: 300, height: 100, color: Colors.red),
                  Container(width: 250, height: 100, color: Colors.blue),
                  Container(width: 200, height: 100, color: Colors.orange),
                ],
              ),
            ),
          ),

          ElevatedButton(
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => firstPage()),
              );
            },
            child: Text("GOTO FIRST PAGE"),
            style: ButtonStyle(
              backgroundColor: MaterialStateProperty.all(Colors.red),
              foregroundColor: MaterialStateProperty.all(Colors.white),
              shadowColor: MaterialStateProperty.all(Colors.brown),
              shape: MaterialStateProperty.all(RoundedSuperellipseBorder()),
              alignment: Alignment.center,
              animationDuration: Duration(milliseconds: 100),
              padding: MaterialStateProperty.all(
                EdgeInsets.symmetric(horizontal: 24, vertical: 8.0),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
