import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_application_2/core/widget/custom_card.dart';

class CustomWrap extends StatelessWidget {
  const CustomWrap({super.key});

  @override
  Widget build(BuildContext context) {
    return Wrap(
      children: List.generate(5, (index){
        return CustomCard(
          imagePath: 'assets/Grunt.jpg', 
          width: 60, 
          height: 60, 
          radius: 20, 
          data: 'Grunt Chiquito', 
          fontsize: 20, 
          fontweight: FontWeight.bold, 
          colorText: Colors.black, 
          sizeIcon: 16, 
          colorIcon: Colors.green, 
          onPressed: () {}, 
          icon: Icons.save, 
          onPressedtwo: () {  }, 
          icontwo: Icons.share,
        );
      })
    );
  }
}