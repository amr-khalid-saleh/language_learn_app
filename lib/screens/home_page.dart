import 'package:flutter/Material.dart';
import 'package:language_learn_app/data/data.dart';
import 'package:language_learn_app/screens/family%20member.dart';

import 'colorss.dart';
import 'numbers.dart';
import 'phrases.dart';

class HomePage extends StatelessWidget {
  HomePage({super.key});

  final screens = [
    const Numbers(),
    const Family_Member(),
    const Colorss(),
    const Phrases(),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xffffffff),
      appBar: AppBar(
        shape: const RoundedRectangleBorder(
          borderRadius: BorderRadius.only(
            bottomRight: Radius.circular(20),
            bottomLeft: Radius.circular(20),
          ),
        ),
        title: const Center(
          child: Text(
            "learning japanees language",
            style: TextStyle(
              fontWeight: FontWeight.w700,
              fontSize: 26,
              color: Colors.white,
            ),
          ),
        ),
        backgroundColor: const Color(0xff2da800),
      ),
      body: Padding(
        padding: const EdgeInsets.all(14.0),
        child: ListView.builder(
          itemCount: courses.length,
          itemBuilder: (context, index) {
            return GestureDetector(
              onTap: () {
                Navigator.push(context,
                    MaterialPageRoute(builder: (context) => screens[index]));
              },
              child: courses[index],
            );
          },
        ),
      ),
    );
  }
}
