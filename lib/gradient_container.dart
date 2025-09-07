import 'package:first_app/dice_draw.dart';
// import 'package:first_app/text_style.dart';
import 'package:flutter/material.dart';

class GradientContainer extends StatelessWidget{
  const GradientContainer({super.key});


  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: const BoxDecoration(
        gradient: LinearGradient(
          colors: [
            Color.fromARGB(255, 16, 96, 128),
            Color.fromARGB(255, 41, 143, 206)
          ],
          begin: Alignment.topLeft,
          end: Alignment.bottomRight,
        )
      ),
      child: Center(
        // child: Image.asset(
        //   'assets/images/dice-1.png',
        //   width: 200,),
        child: DiceDraw()
      )
    );
  }
}