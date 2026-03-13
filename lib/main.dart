import 'package:flutter/material.dart';
import 'package:sorting_hat/screens/sorting_hat_screen.dart';


void main(){
  runApp(const SortingHatApp());
}

class SortingHatApp extends StatelessWidget {
  const SortingHatApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Chapéu seletor",
      debugShowCheckedModeBanner: false,
      home: SortingHatScreen(),
    );
  }
}