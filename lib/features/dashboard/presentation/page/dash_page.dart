import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_application_2/core/widget/custom_buttom.dart';
import 'package:flutter_application_2/features/dashboard/presentation/widget/custom_card_estadisctic.dart';
import 'package:flutter_application_2/features/dashboard/presentation/widget/custom_text_center.dart';

class DashPage extends StatelessWidget{
    const DashPage({super.key});

    @override
    Widget build(BuildContext context) {
        return Scaffold(
            appBar: AppBar(
                title: Text('Dashboard Actividad'),
            ),
            body: Column(
                children: [
                    CustomTextCenter(
                        data: 'Dashboard Actividad - Paseme profe :('
                    ),
                    
                    Padding(
                        padding: EdgeInsets.all(8.0),
                        child: Row(
                            children: [
                                Expanded(
                                    flex: 5,
                                    child: CustomCardEstadisctic()
                                ),
                            ],
                        )
                    ),

                    Row(
                        children: [
                            CustomButtom(),

                            Spacer(flex: 1,),

                            CustomButtom(),

                            Spacer(flex: 1,),
                            
                            CustomButtom(),

                            Spacer(flex: 1,),

                            CustomButtom()
                        ],
                    )
                ],
            ) 
            /*LayoutBuilder(
                builder: 
            ),*/
        );
    }
}