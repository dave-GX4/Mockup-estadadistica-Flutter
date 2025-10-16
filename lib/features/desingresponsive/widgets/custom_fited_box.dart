import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class CustomFitedBox extends StatelessWidget{
  const CustomFitedBox({super.key});

  @override
  Widget build(BuildContext context) {
    return FractionallySizedBox(
      widthFactor: 0.5,
      child: FittedBox(
        fit: BoxFit.cover,
        child: Image.asset('assets/Grunt.jpg'),
      ),
    );
  }
}