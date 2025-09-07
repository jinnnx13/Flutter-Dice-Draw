import 'package:flutter/material.dart';
import 'package:first_app/text_style.dart';
import 'dart:math';

class DiceDraw extends StatefulWidget {
  const DiceDraw({super.key});

  @override
  State<DiceDraw> createState() {
    return _DiceDrawState();
  }
}
class _DiceDrawState extends State<DiceDraw> {
  var activeRoll = 2;
  final random = Random();

  void rollDice() {
    setState(() {
      activeRoll = random.nextInt(6) + 1;
    });
  }
  @override
  Widget build(BuildContext context) {
    return  Column( 
          mainAxisSize: MainAxisSize.min,
          children: [
            Image.asset(
              'assets/images/dice-$activeRoll.png',
              width: 200,
            ),
            const SizedBox(
              height: 20,
            ),
            TextButton(
              onPressed: rollDice, 
              style: TextButton.styleFrom(
                foregroundColor: Colors.white,
                // padding:const EdgeInsets.only(
                //   top: 20
                //   )
              ),
              child: TextStyleMain(txt: "Roll Dice", size: 18,)
            ),
          ],
        );
  }
}