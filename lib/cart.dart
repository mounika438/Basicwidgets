import 'package:flutter/material.dart';

class cartPage extends StatefulWidget {
  const cartPage({super.key});

  @override
  State<cartPage> createState() => _cartPageState();
}

class _cartPageState extends State<cartPage> {
  bool ischecked = false;
  String selected = "Male";
  bool ison = false;
  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        backgroundColor: Colors.purple,
        body: Center(
          child: Column(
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
                tileColor: Colors.pinkAccent,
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
                tileColor: Colors.pinkAccent,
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
              ),
              SwitchListTile(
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
              ElevatedButton(onPressed: (){
                Navigator.pushNamed(context, '/home');
              }, child: Text("Goto home ")),
              ElevatedButton(onPressed: (){
                Navigator.pushNamed(context, '/profile');
              }, child: Text("back"))
            ],

          ),
        ),
      ),
    );
  }
}
