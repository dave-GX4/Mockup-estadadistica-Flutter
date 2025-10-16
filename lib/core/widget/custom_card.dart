import 'package:flutter/material.dart';

class CustomCard extends StatelessWidget {
  const CustomCard({
    super.key, 
    required this.imagePath, 
    required this.width, 
    required this.height, 
    required this.radius, 
    required this.data, 
    required this.fontsize, 
    required this.fontweight, 
    required this.colorText, 
    required this.sizeIcon, 
    required this.colorIcon, 
    required this.onPressed, 
    required this.icon,  
    required this.onPressedtwo, 
    required this.icontwo
  });

  final String imagePath, data;
  final double width, height, radius, fontsize, sizeIcon;
  final FontWeight fontweight;
  final Color colorText, colorIcon;
  final VoidCallback onPressed, onPressedtwo;
  final IconData icon, icontwo;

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
      width: 180,
      height: 180,
      child: Column(
        children: [
          ClipRRect(
            borderRadius: BorderRadiusGeometry.circular(radius),
            child: Image.asset(
              imagePath,
              width: width,
              height: height,
              //fit: BoxFit.cover,
            ),
          ),

          Text(
            data,
            style: TextStyle(
                fontSize: fontsize,
                fontWeight: fontweight,
                color: colorText,
            ),
          ),

          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              IconButton(
                onPressed: onPressed, 
                icon: Icon(
                  icon,
                  size: sizeIcon,
                  color: colorIcon,
                )
              ),

              IconButton(
                onPressed: onPressedtwo, 
                icon: Icon(
                  icontwo,
                  size: sizeIcon,
                  color: colorIcon,
                )
              )
            ],
          )
        ],
      ),
    );
  }
}