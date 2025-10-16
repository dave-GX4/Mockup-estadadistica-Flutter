import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class CustomCardEstadisctic extends StatelessWidget{
  final double? w, h;

  const CustomCardEstadisctic({
    super.key,
    this.h,
    this.w,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.all(20.0),
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(20),
        color: Color.fromARGB(255, 255, 255, 255),
        boxShadow: [
          BoxShadow(
            color: Colors.black.withAlpha(100),
            blurRadius: 10,
            offset: const Offset(0, 5),
          ),
        ],
      ),
      width: w,
      height: h,
      child: Text(
        'Estadística 2\n30%',
        textAlign: TextAlign.center,
        style: TextStyle(fontSize: 18),
      ),
    );
  }
}