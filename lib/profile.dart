
import 'package:androidapps/secoundpage.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';


class profilePage extends StatefulWidget {
  const profilePage({super.key});

  @override
  State<profilePage> createState() => _profilePageState();
}

class _profilePageState extends State<profilePage> {
  final _formkey = GlobalKey<FormState>();
  final TextEditingController namecontroller = TextEditingController();
  final TextEditingController Emailcontroller = TextEditingController();
  final TextEditingController phonenocontroller = TextEditingController();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Padding(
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

                  onChanged: (text) {
                    // print("text changed:$text");
                  },
                  onFieldSubmitted: (text) {
                    //name=text;//if the user is enter the text
                    //print("name:$name");
                  },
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
                ElevatedButton(
                  onPressed: () {
                    Navigator.pushNamed(context, '/cart');
                  },
                  child: Text("Next"),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
