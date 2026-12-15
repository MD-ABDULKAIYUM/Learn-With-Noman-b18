import 'package:book_app/English_poem_screen.dart';
import 'package:book_app/bangla_poem_screen.dart';
import 'package:flutter/material.dart';
class BottomNavBarScreen extends StatefulWidget {
  const BottomNavBarScreen({super.key});

  @override
  State<BottomNavBarScreen> createState() => _BottomNavBarScreenState();
}

class _BottomNavBarScreenState extends State<BottomNavBarScreen> {
  List pages =[BanglaPoemScreen(),EnglishPoemScreen()];
  int selectedIndex =0;
  @override
  Widget build(BuildContext context){
    return Scaffold(
      bottomNavigationBar: BottomNavigationBar(items: [

        BottomNavigationBarItem(icon: Icon(Icons.book),label: 'Bangla'),
        BottomNavigationBarItem(icon: Icon(Icons.book_online_outlined),label: 'English'),
      ],
        currentIndex: selectedIndex,
        onTap: (value){
        setState(() {
          selectedIndex=value;
        });
        },

      ),
      body: pages.elementAt(selectedIndex),

    );
  }
}
