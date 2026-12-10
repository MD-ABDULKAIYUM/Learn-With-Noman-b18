import 'package:flutter/material.dart';
import 'package:last3class/homePage.dart';

import 'navButonPage.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});


  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: .fromSeed(seedColor: Colors.deepPurple),
      ),
      home: Navbutonpage(),
      debugShowCheckedModeBanner: false,
    );
  }
}

