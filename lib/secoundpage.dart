import 'package:androidapps/firstpage.dart';
import 'package:androidapps/thirdpage.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

class secoundPage extends StatefulWidget {
  const secoundPage({super.key});

  @override
  State<secoundPage> createState() => _secoundPageState();
}

final _formkey = GlobalKey<FormState>();
final TextEditingController namecontroller = TextEditingController();
final TextEditingController Emailcontroller = TextEditingController();
final TextEditingController phonenocontroller = TextEditingController();

class _secoundPageState extends State<secoundPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.lime,
        title: Center(child: Text("LOGIN PAGE")),
        foregroundColor: Colors.red,
      ),
      body: Padding(
        padding: const EdgeInsets.all(50.50),
        child: Form(
          key: _formkey,
          child: Column(
            children: [
              TextFormField(
                controller: namecontroller,
                decoration: InputDecoration(
                  labelText: "Name",
                  hintText: "Enter your Name",
                  border: OutlineInputBorder(),
                  prefixIcon: Icon(Icons.person),
                ),
                onChanged: (text) {},
                onFieldSubmitted: (text) {},
                validator: (value) {
                  if (value!.isEmpty) {
                    return "please enter your name";
                  }
                  return null;
                },
              ),

              TextFormField(
                controller: Emailcontroller,
                decoration: InputDecoration(
                  labelText: "Email",
                  hintText: "Enter your Email",
                  border: OutlineInputBorder(),
                  prefixIcon: Icon(Icons.email),
                ),
                keyboardType: TextInputType.emailAddress,
                onChanged: (text) {
                  // print("text changed:$text");
                },
                onFieldSubmitted: (text) {},
                validator: (value) {
                  if (value == null || value.isEmpty) {
                    return "please enter your Email";
                  }
                  return null;
                },
              ),
              TextFormField(
                controller: phonenocontroller,
                decoration: InputDecoration(
                  labelText: "phone",
                  hintText: "Enter your phone no",
                  border: OutlineInputBorder(),
                  prefixIcon: Icon(Icons.phone),
                ),
                keyboardType: TextInputType.phone,
                inputFormatters: [FilteringTextInputFormatter.digitsOnly],

                onChanged: (text) {},
                onFieldSubmitted: (text) {},
                validator: (value) {
                  if (value == null || value.isEmpty) {
                    return "please enter your name";
                  }
                  return null;
                },
              ),
              ElevatedButton(
                onPressed: () {
                  print("click button pressed");
                  if (_formkey.currentState!.validate()) {
                    print("form is validating");
                  }
                  print("Name: ${namecontroller.text}");
                },
                child: Text("Submit"),
              ),
              Padding(padding: EdgeInsets.only(top: 20)),
              ElevatedButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => thirdPage()),
                  );

                },
                child: Text("Go to 3rd page"),
              ),
              Padding(padding: EdgeInsets.only(top: 20)),
              ElevatedButton(onPressed: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(builder: (context) =>firstPage()),
                      );

              }, child: Text("GOTO BACK")),
            ],
          ),
        ),
      ),
    );
  }
}
