import 'package:flutter/material.dart';

class CustomButton extends StatelessWidget {
  final String text;
  final Color? backgroundColor;
  final VoidCallback onPressed;
  final double? width;
  final double? height;

  const CustomButton({
    super.key,
    required this.text,
    this.backgroundColor,
    this.width,
    this.height,
    required this.onPressed,
  });

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      onPressed: onPressed,
      child: Text(text),
      style: ElevatedButton.styleFrom(backgroundColor: backgroundColor),
    );
  }
}
//used in multiple screens
// CustomButton(
// text: 'Back',
// onPressed: () {
// Navigator.pop(context);
// },
// backgroundColor: Colors.green,
// width: 200,//we are not used in base class so it is not use in uI
// height: 500,// same as above width
//
// ),