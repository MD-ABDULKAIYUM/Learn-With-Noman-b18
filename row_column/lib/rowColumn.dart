import 'package:flutter/material.dart';
class Rowcolumn extends StatelessWidget {
  const Rowcolumn({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body: Column(
        children: [
          Row(
            children: [
              Padding(
                padding: const EdgeInsets.all(8),
                child: Container(
                  height: 100,
                  width: MediaQuery.of(context).size.width-16,
                  decoration: BoxDecoration(
                    color: Colors.green,
                    borderRadius:BorderRadius.circular(10)
                  ),
                ),
              )
            ],
          ),
          SizedBox(height: 10,),
          Row(
            children: [
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Container(
                  width: 75,
                  height: 100,

                  decoration: BoxDecoration(
                    color: Color(0xFF59A9E9),
                    borderRadius: BorderRadius.circular(10),
                  ),
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Container(
                  width: MediaQuery.of(context).size.width-107,
                  height:100 ,
                  decoration: BoxDecoration(
                    color: Color(0xFFE74E35),
                    borderRadius: BorderRadius.circular(10)
                  ),
                ),
              )
            ],
          ),
          SizedBox(height: 10,),
          Row(
            children: [
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Container(
                  width: MediaQuery.of(context).size.width-16,
                  height: 350,
                  decoration: BoxDecoration(
                    color: Color(0xFF8E43B5),
                    borderRadius: BorderRadius.circular(10)
                  ),
                ),
              )
            ],
          ),
          Row(
            children: [
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Container(
                  width: MediaQuery.of(context).size.width-16,
                  height: 50,
                  decoration: BoxDecoration(
                      color: Color(0xFF59A9E9),
                      borderRadius: BorderRadius.circular(10)
                  ),
                ),
              )
            ],
          )
        ],
      ),
    );
  }
}
