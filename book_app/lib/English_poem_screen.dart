import 'package:flutter/material.dart';
class EnglishPoemScreen extends StatefulWidget {
  const EnglishPoemScreen({super.key});

  @override
  State<EnglishPoemScreen> createState() => _EnglishPoemScreenState();
}

class _EnglishPoemScreenState extends State<EnglishPoemScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(child: Text("English"),),
    );
  }
}
