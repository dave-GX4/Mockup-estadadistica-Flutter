import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class CustomCardImage extends StatelessWidget{
  final String imagePath;
  final double? width, height;
  final double radius;
  
  const CustomCardImage({
    super.key,
    required this.imagePath, 
    required this.radius,
    this.width, 
    this.height,
  });

  @override
  Widget build(BuildContext context) {
    return Card(
      color: Colors.amber,
      child: Row(
        children: [
          Expanded(
            flex: 2, 
            child: ClipRRect(
              borderRadius: BorderRadiusGeometry.circular(radius),
              child: Image.asset(
                imagePath,
                width: width,
                height: height,
                fit: BoxFit.contain,
              ),
            ),
          ),
          Expanded(
            flex: 1,
            child: Text('Grunt Chiquito :^')
          )
        ],
      ),
    );
  }

}