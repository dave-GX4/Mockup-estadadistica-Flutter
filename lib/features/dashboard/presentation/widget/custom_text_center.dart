import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class CustomTextCenter extends StatelessWidget{
  final String data;

  const CustomTextCenter({super.key, required this.data});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Text(
        data,
        style: TextStyle(
          color: Colors.amber,
          fontSize: 30,
        ),
      ),
    );
  }
}