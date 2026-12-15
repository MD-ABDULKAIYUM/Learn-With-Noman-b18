import 'package:flutter/material.dart';
class BanglaPoemScreen extends StatefulWidget {
  const BanglaPoemScreen({super.key});

  @override
  State<BanglaPoemScreen> createState() => _BanglaPoemScreenState();
}

class _BanglaPoemScreenState extends State<BanglaPoemScreen> {

  List<Map<String, dynamic>> banglaPoems = [
    {
      "title": "প্রকৃতির সৌন্দর্য",
      "poet": "সংগৃহীত",
      "poem": """
সবুজ ঘাসে শিশির ঝরে,
সূর্য ওঠে ভোরের পরে।
পাখিরা সব গান শোনায়,
প্রকৃতি যে মন ভোলায়।

নীল আকাশে সাদা মেঘ,
মুগ্ধ করে হৃদয় বেগ।
ফুলের হাসি, বাতাসের গান,
প্রকৃতিতে জুড়ায় প্রাণ।
"""
    },
    {
      "title": "মায়ের ভালোবাসা",
      "poet": "সংগৃহীত",
      "poem": """
মায়ের মুখে মিষ্টি হাসি,
সেই হাসিতেই ভালোবাসি।
মায়ের আঁচল শান্তির ঘর,
মা যে আমার আপন পর।

মায়ের দোয়া মাথার ছায়া,
মায়ের কাছে সবই মায়া।
পৃথিবীতে যতই পাই,
মায়ের মতো কেউ তো নাই।
"""
    },
    {
      "title": "স্বপ্ন",
      "poet": "সংগৃহীত",
      "poem": """
স্বপ্ন দেখি নতুন ভোরে,
এগিয়ে যাব বহুদূরে।
পথের বাধা আসুক যত,
হার মানব না কোনো মতো।

চেষ্টা দিয়ে গড়ব জীবন,
আশা রাখব সারাক্ষণ।
একদিন ঠিক হব সফল,
স্বপ্ন হবে বাস্তব ও নির্মল।
"""
    },
    {
      "title": "বৃষ্টির দিন",
      "poet": "সংগৃহীত",
      "poem": """
আকাশজুড়ে কালো মেঘ,
বৃষ্টি নামে ধীরে ধীরে।
টিনের চালে টাপুর টুপুর,
মনটা নাচে আপন সুরে।

জানালাতে বসে একা,
বৃষ্টির ছবি যায় যে আঁকা।
মাটির বুকে সোঁদা ঘ্রাণ,
ভরে দেয় যে আমার প্রাণ।
"""
    },
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body:ListView.builder(
        itemCount: banglaPoems.length,
        itemBuilder: (context,index){
          return ListTile(
            leading:CircleAvatar(
              backgroundColor: Colors.orangeAccent,

                child: Text((index+1).toString(),style: TextStyle(
                  fontSize: 17,
                ),)) ,
            title: Text(banglaPoems[index]['title'],style: TextStyle(
              fontSize: 20,
            ),),
            subtitle: Text(banglaPoems[index]['poem'],maxLines: 1,overflow: TextOverflow.ellipsis,),
          );
        },

           ),
    );
  }
}
