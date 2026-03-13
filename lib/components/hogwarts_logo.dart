import 'package:flutter/material.dart';

class HogwartsLogo extends StatelessWidget {
  const HogwartsLogo({super.key});

  @override
  Widget build(BuildContext context) {
    return const Text(
      "Harry Potter",
      style: TextStyle(
        fontSize: 96,
        fontFamily: "HarryPotter",
        color: Colors.white
      )
    );
  }
}