import 'package:flutter/material.dart';
import 'package:last3class/Setting.dart';
import 'package:last3class/homePage.dart';
import 'package:last3class/inbox.dart';
import 'package:last3class/proflie.dart';
class Navbutonpage extends StatefulWidget {
  @override
  State<Navbutonpage> createState() => _NavbutonpageState();
}

class _NavbutonpageState extends State<Navbutonpage> {
  @override
  List pages =[Homepage(),Inbox(),Proflie(),Setting()];
  int selectedIndex =0;
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(backgroundColor: Colors.purpleAccent,),
      drawer: Drawer(
        child: Column(
          children: [
            Container(
              height: 250,
              width: MediaQuery.of(context).size.width,
              decoration: BoxDecoration(
                color: Colors.blueAccent,
              ),
              child: Row(
                mainAxisAlignment: .center,
                children: [
                  Icon(Icons.note_alt,color: Colors.white,size: 35,),
                  Text("Note Apps",style: TextStyle(
                    fontSize: 30,
                    color: Colors.white
                  ),)
                ],
              ),
            ),
            ListTile(
              onTap: (){
                Navigator.pop(context);
              },
              leading: Icon(Icons.home,color: Colors.black,),
              title: Text("Home",style: TextStyle(
                color: Colors.black,
                fontSize: 18,
              ),
              ),
              trailing: Icon(Icons.arrow_forward,color:Colors.black,),

            ),
            ListTile(
              leading: Icon(Icons.offline_share,color: Colors.black,),
              title: Text("Offline",style: TextStyle(
                color: Colors.black,
                fontSize: 18,
              ),
              ),
              trailing: Icon(Icons.arrow_forward,color:Colors.black,),

            ),
            ListTile(
              leading: Icon(Icons.inbox,color: Colors.black,),
              title: Text("Inbox",style: TextStyle(
                color: Colors.black,
                fontSize: 18,
              ),
              ),
              trailing: Icon(Icons.arrow_forward,color:Colors.black,),

            ),
            ListTile(
              leading: Icon(Icons.person,color: Colors.black,),
              title: Text("Profile",style: TextStyle(
                color: Colors.black,
                fontSize: 18,
              ),
              ),
              trailing: Icon(Icons.arrow_forward,color:Colors.black,),

            ),
            ListTile(
              leading: Icon(Icons.settings,color: Colors.black,),
              title: Text("Setting",style: TextStyle(
                color: Colors.black,
                fontSize: 18,
              ),
              ),
              trailing: Icon(Icons.arrow_forward,color:Colors.black,),

            ),
            ListTile(
              leading: Icon(Icons.logout,color: Colors.black,),

              title:Column(
                crossAxisAlignment: .start,
                mainAxisSize: MainAxisSize.min,
                children: [
                  Text("Logout",style: TextStyle(
                    fontSize: 18,
                    color: Colors.black
                  ),
                  ),
                  Text("If you logout once, you should enter again using password",style: TextStyle(
                    fontSize: 12,
                    color: Colors.grey
                  ),)
                ],
              ) ,
              trailing: Icon(Icons.arrow_forward),


            ),
          ],
        ),
      ),


      bottomNavigationBar: BottomNavigationBar(
        backgroundColor: Colors.deepPurpleAccent,

        items: [
        BottomNavigationBarItem(icon: Icon(Icons.home),label: "Home"),
        BottomNavigationBarItem(icon: Icon(Icons.inbox),label: "Inbox"),
        BottomNavigationBarItem(icon: Icon(Icons.person),label: "Profile"),
        BottomNavigationBarItem(icon: Icon(Icons.settings),label: "Setting"),



      ],
        currentIndex: selectedIndex,
        selectedItemColor: Colors.red,
        unselectedItemColor: Colors.grey,

        onTap: (value){
          setState(() {
            selectedIndex =value;
          });
        },
      ),
      body: pages.elementAt(selectedIndex),
    );
  }
}
