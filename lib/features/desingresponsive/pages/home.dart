import 'package:flutter/material.dart';
import 'package:flutter_application_2/core/widget/custom_card.dart';
import 'package:flutter_application_2/core/widget/custom_card_image.dart';
import 'package:flutter_application_2/features/desingresponsive/widgets/custom_fited_box.dart';
import 'package:flutter_application_2/features/desingresponsive/widgets/custom_fractionally.dart';
import 'package:flutter_application_2/core/widget/custom_text.dart';
import 'package:flutter_application_2/features/desingresponsive/widgets/custom_wrap.dart';

class Home extends StatelessWidget{
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Vista de Tu Cola'),
        actions: [
          IconButton(
            onPressed: () {}, 
            icon: Icon(
              Icons.pages,
              color: Colors.black,
            )
          ),

          IconButton(
            onPressed: () {}, 
            icon: Icon(
              Icons.pages,
              color: Colors.black,
            )
          ),
        ],
      ),
      body: SafeArea(
        child: Column(
          children: [
            /*Flexible(flex: 1, child: CustomFitedBox()),

            Flexible(flex: 1, child: CustomText(text: 'Tu Cola djshishfiuhdfjhfkdhjahfueiaafhuiehfauifhuidhusahfusaofhusodahufiehauhfiuhiuwhuihwauihfuihafuihiauhiuhiawhuhuiafhuhiahfuihiufhauifhiuahiuassajhjdkfhdkshfkhfhsadjfhkjshfjkhashei0ruiwtueeoirtj9,04umu328y42y094mu104du,013udu4-98dyu398y9823yt928t,928t,94y44u,09u0u985fu3290u830u532u095ud203u5u320-u5d02-u520u50923u09u5950u29g5u49230um5g9u44420', color: Colors.black,)),

            Flexible(flex: 1, child: CustomFractionally())*/

            /*Expanded( flex: 1, child:CustomCard(
                imagePath: 'assets/Grunt.jpg', 
                width: 50, 
                height: 50, 
                radius: 10, 
                data: 'Grunt Chiquito', 
                fontsize: 20, 
                fontweight: FontWeight.bold, 
                colorText: Colors.black, 
                sizeIcon: 20, 
                colorIcon: Colors.green, 
                onPressed: () {}, 
                icon: Icons.save, 
                onPressedtwo: () {  }, 
                icontwo: Icons.share,
              ),
            ),*/

            /*Expanded(flex: 2, child: CustomWrap(),),

            Spacer(flex: 1),

            Expanded(
              child: CustomFractionally(),
            ),

            Spacer(flex: 1),

            Expanded(
              child: CustomText(
                text: 'Tu cola',
                color: Colors.green,
              )
            ),*/

            CustomCardImage(
              imagePath: 'assets/Grunt.jpg', 
              radius: 150,
            )
          ],
        )
      ),
    );
  }
}