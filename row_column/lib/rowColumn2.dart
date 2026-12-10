import 'package:flutter/material.dart';
class Rowcolumn2 extends StatelessWidget {
  const Rowcolumn2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body: Column(
        spacing: 5,
        children: [
          Row(
            children: [
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Container(
                  height: 260,
                  width: MediaQuery.of(context).size.width-16,
                  decoration: BoxDecoration(
                    color: Color(0xFF8E43B5),
                    borderRadius: BorderRadius.circular(10)
                  ),
                  child: Center(child: Text('#8D43B3',style: TextStyle(
                    fontSize: 30,
                    color: Colors.white,
                    fontWeight: FontWeight.bold
                  ),)),
                ),
              )
            ],
          ),
          Row(
            children: [
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Container(
                  height: 240,
                  width: 160,
                  decoration: BoxDecoration(
                      color: Color(0xFF2AA650),
                      borderRadius: BorderRadius.circular(10)
                  ),
                  child: Center(child: Text('#2AA650',style: TextStyle(
                      fontSize: 30,
                      color: Colors.white,
                      fontWeight: FontWeight.bold
                  ),)),
                ),
              ),

              Column(
                children: [
                  Row(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Container(
                          height: 60,
                          width: 160,
                          decoration: BoxDecoration(
                              color: Color(0xFF59A9E9),
                              borderRadius: BorderRadius.circular(10)
                          ),
                          child: Center(child: Text('#58AAE8',style: TextStyle(
                              fontSize: 30,
                              color: Colors.white,
                              fontWeight: FontWeight.bold
                          ),)),
                        ),
                      ),


                    ],
                  ),
                  Row(
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Container(
                          height: 165,
                          width: 160,
                          decoration: BoxDecoration(
                              color: Color(0xFFE74E35),
                              borderRadius: BorderRadius.circular(10)
                          ),
                          child: Center(child: Text('#E74E33',style: TextStyle(
                              fontSize: 30,
                              color: Colors.white,
                              fontWeight: FontWeight.bold
                          ),)),
                        ),
                      ),

                    ],
                  ),
                ],
              ),


            ],
          ),
          Row(
            children: [
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Container(
                  height: 120,
                  width: MediaQuery.of(context).size.width-16,
                  decoration: BoxDecoration(
                      color: Color(0xFF2AA650),
                      borderRadius: BorderRadius.circular(10)
                  ),
                  child: Center(child: Text('#2AA650',style: TextStyle(
                      fontSize: 30,
                      color: Colors.white,
                      fontWeight: FontWeight.bold
                  ),)),
                ),
              ),


            ],
          ),

        ],
      ),

    );
  }
}
