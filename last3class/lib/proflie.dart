import 'package:flutter/material.dart';
class Proflie extends StatefulWidget {
  const Proflie({super.key});

  @override
  State<Proflie> createState() => _ProflieState();
}

class _ProflieState extends State<Proflie> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Profile'),
        backgroundColor: Colors.deepPurpleAccent,
        leading: Icon(Icons.arrow_back),
      ),

      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text("My Profile",style: TextStyle(
              fontSize: 30,
              color: Colors.pinkAccent.shade400
            ),),
          ],
        ),
      ),
    );
  }
}
