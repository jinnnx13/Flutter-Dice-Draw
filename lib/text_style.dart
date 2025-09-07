import 'package:flutter/material.dart';

class TextStyleMain extends StatelessWidget {
  final String txt;
  final double? size;
  const TextStyleMain({
    super.key,
    this.size,
    required this.txt
  });
  @override
  Widget build(BuildContext context) {
    return Center(
      child: Text(
        txt,
        style: TextStyle(
          fontSize: size ?? 28,
          fontWeight: FontWeight.bold,
          color: Colors.white,
        )
      ),
    );
  }
  
  
}