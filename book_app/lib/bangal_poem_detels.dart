import 'package:flutter/material.dart';
class BangalPoemDetels extends StatefulWidget {
  Map Poems;
   BangalPoemDetels(this.Poems);

  @override
  State<BangalPoemDetels> createState() => _BangalPoemDetelsState();
}

class _BangalPoemDetelsState extends State<BangalPoemDetels> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(widget.Poems['title']),
        backgroundColor: Colors.orangeAccent,
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: EdgeInsetsGeometry.symmetric(horizontal: 15),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 100),
                child: Text(widget.Poems['title'],style: TextStyle(
                  fontSize: 24,
                  color: Colors.red.shade400,
                  fontWeight: FontWeight.bold,
                ),),
              ),
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 55),
                child: Text(widget.Poems['poet'],style: TextStyle(
                  fontSize: 20,
                  color: Colors.green,
                ),),
              ),
              SelectableText(widget.Poems['poem'],style: TextStyle(
                fontSize: 20,
                color: Colors.indigoAccent.shade400,
                fontWeight: FontWeight.bold,
              ),),
        
            ],
          ),
        ),
      ),
    );
  }
}
