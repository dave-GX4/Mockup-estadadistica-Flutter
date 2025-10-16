import 'package:flutter/material.dart';
import 'package:flutter_application_2/core/widget/custom_card.dart';
import 'package:flutter_application_2/features/otros/widget/custom_icon.dart';

class CardScreen extends StatelessWidget{
  const CardScreen({super.key});

  @override
  Widget build(BuildContext context){
    return(
      Scaffold(
        appBar: AppBar(
          title: Text("Widgets Personalizados"),
        ),
        body: SingleChildScrollView(
          padding: EdgeInsets.symmetric(horizontal: 30.0, vertical: 10.0),
          child: Column(
            children: [
              CustomIcon(
                icon: Icons.info, 
                size: 20, 
                fontsize: 26, 
                colorIcon: Colors.lightBlue, 
                colorText: Colors.black, 
                data: 'Mira la targeta', 
                fontweight: FontWeight.bold,
              ),

              SizedBox(height: 30),

              CustomCard(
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
              )
            ],
          ),
        ),
      )
    );
  }
}