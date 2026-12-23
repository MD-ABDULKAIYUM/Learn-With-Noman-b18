import 'package:flutter/material.dart';
class EnglishPoemDetels extends StatefulWidget {
  Map Poems;

  EnglishPoemDetels(this.Poems);

  @override
  State<EnglishPoemDetels> createState() => _EnglishPoemDetelsState();
}

class _EnglishPoemDetelsState extends State<EnglishPoemDetels> {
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
                  fontSize: 26,
                  color: Colors.red.shade400,
                  fontWeight: FontWeight.bold,
                ),),
              ),
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 90),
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
