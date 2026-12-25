import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:notepad/modelClass/modelClass.dart';
class NoteController extends GetxController{
List<NoteMode> notes =[];
addnot(String title, String note,String date){
  notes.add(NoteMode(title, note, date));
}
}