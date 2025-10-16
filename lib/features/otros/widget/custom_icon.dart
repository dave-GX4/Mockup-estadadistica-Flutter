import 'package:flutter/material.dart';

class CustomIcon extends StatelessWidget{
    final IconData icon;
    final double size, fontsize;
    final Color colorIcon, colorText;
    final String data;
    final FontWeight fontweight;

    
    const CustomIcon({
        super.key, 
        required this.icon, 
        required this.size, 
        required this.fontsize, 
        required this.colorIcon, 
        required this.colorText, 
        required this.data, 
        required this.fontweight,
    });

    @override
  Widget build(BuildContext context) {
    return Row(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
            Icon(
                icon,
                size: size,
                color: colorIcon,
            ),
            
            SizedBox(width: 10),

            Text(
                data,
                style: TextStyle(
                    fontSize: fontsize,
                    fontWeight: fontweight,
                    color: colorText,
                ),
            )
        ],
    );
  }
}