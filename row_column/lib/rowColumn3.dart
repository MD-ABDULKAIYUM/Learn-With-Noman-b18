import 'package:flutter/material.dart';
class Rowcolumn3 extends StatelessWidget {
  const Rowcolumn3({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Column(

          children: [
            Row(
              children: [
                Container(
                  width: 165,
                  height: 400,
                  decoration: BoxDecoration(
                    color: Color(0xFF2AA650),
                    borderRadius: BorderRadius.circular(10)
                  ),
                ),
                SizedBox(width: 10,),
                Column(
                  spacing: 10,
                  children: [
                    Container(
                      width: 166,
                      height: 100,
                      decoration: BoxDecoration(
                          color: Color(0xFF59A9E9),
                          borderRadius: BorderRadius.circular(10)
                      ),
                    ),
                    Container(
                      width: 166,
                      height: 290,
                      decoration: BoxDecoration(
                          color: Color(0xFFE74E35),
                          borderRadius: BorderRadius.circular(10)
                      ),
                    ),
                  ],
                )
              ],
            ),
            SizedBox(height: 15,),
            Row(
              children: [
                Container(
                  width: 344,
                  height: 200,
                  decoration: BoxDecoration(
                      color: Color(0xFF8E43B5),
                      borderRadius: BorderRadius.circular(10)
                  ),
                ),
              ],
            )
          ],
        ),
      ),
    );
  }
}
