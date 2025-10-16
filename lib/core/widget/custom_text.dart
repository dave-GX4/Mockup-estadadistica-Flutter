import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class CustomText extends StatelessWidget{
  final String text;
  final Color? color;
  final double? width;

  const CustomText({super.key, required this.text, this.color, this.width});

  @override
  Widget build(BuildContext context){
    return Container (
      color: color,
      width: width,
      child: Text(
        text,
        style: TextStyle(
          fontSize: 20,
          color: Colors.amber
        ),
      ),
    );
  } 
}