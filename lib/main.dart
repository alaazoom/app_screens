import 'package:course2/screen2.dart';
import 'package:course2/screen3.dart';
import 'package:course2/screenone.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home:FirstScreen()
      // ThirdScreen(),
      //SecondScreen()
    //  FirstScreen(),
    
    ); 
  }
}
