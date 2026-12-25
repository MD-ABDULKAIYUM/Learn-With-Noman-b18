import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:notepad/noteController/noteController.dart';
class NodeScreen extends StatefulWidget {

  NodeScreen({super.key});


  @override
  State<NodeScreen> createState() => _NodeScreenState();

}

class _NodeScreenState extends State<NodeScreen> {
  NoteController noteControl =Get.put(NoteController());
  TextEditingController titleController =TextEditingController();
  TextEditingController notController =TextEditingController();
  _ShowDialog(BuildContext context){
    showDialog(context:  context ,builder:(_){
      return Center(
        child: SingleChildScrollView(
          child: AlertDialog(
            backgroundColor: Colors.brown,
            title: Text('Add Note',style: TextStyle(color: Colors.white),),
            content: Column(
              children: [
                Container(
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(12),
                    color: Colors.white,
                  ),
                  child: TextField(
                    controller: titleController,
                    decoration: InputDecoration(
                      contentPadding: EdgeInsets.only(left: 8),
                      border: InputBorder.none,
                      hintText: 'Enter Note Title',

                    ),
                  ),
                ),
                SizedBox(height: 20,),
                Container(
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(12),
                    color: Colors.white,
                  ),
                  child: TextField(
                    controller: notController,
                    maxLines: 7,
                    decoration: InputDecoration(
                      contentPadding: EdgeInsetsGeometry.all(8),

                      border:OutlineInputBorder(
                        borderRadius: BorderRadius.circular(12)
                      ),
                      hintText: 'Enter Note...',
                      hintStyle:TextStyle(

                      )

                    ),
                  ),
                )
              ],
            ),
            actions: [
              InkWell(
                onTap: (){
                  String date =DateTime.now().toString();
                  if(notController.text.isNotEmpty && titleController.text.isNotEmpty){
                    noteControl.addnot(titleController.text, notController.text, date);

                  }
                  Get.back();
                },
                child: Container(
                  decoration: BoxDecoration(
                    color: Color(0xFFF5E6D3),
                    borderRadius: BorderRadius.circular(12)
                  ),
                  child: Padding(
                    padding: const EdgeInsets.all(12.0),
                    child: Text('Save',style:TextStyle(
                      color: Colors.green,
                      fontSize: 15,
                      fontWeight: FontWeight.bold,
                    )),
                  ),
                ),
              ),


              InkWell(
                onTap: (){
                  Get.back();
                },
                child: Container(
                  decoration: BoxDecoration(
                      color: Color(0xFFF5E6D3),
                      borderRadius: BorderRadius.circular(12)
                  ),
                  child: Padding(
                    padding: const EdgeInsets.all(12.0),
                    child: Text('Cancel',style:TextStyle(
                      color: Colors.red,
                      fontSize: 15,
                      fontWeight: FontWeight.bold,
                    )),
                  ),
                ),
              )
            ],
          ),
        ),
      );
    });
  }
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Padding(
          padding: EdgeInsetsGeometry.all(15),
          child: Text('NotePade',style: TextStyle(
            color: Colors.white,
          ),),
        ),
        backgroundColor: Colors.brown,
      ),
      floatingActionButton: FloatingActionButton(onPressed: (){
        _ShowDialog(context);
      },
      child: Icon(Icons.add,color: Colors.white,),
      backgroundColor: Colors.brown,
      mini: true,),
    );
  }
}
