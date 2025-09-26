import 'package:flutter/Material.dart';
import 'package:language_learn_app/widget/phrases_item.dart';
import '../data/data.dart';
import 'home_page.dart';

class Phrases extends StatelessWidget {
  const Phrases({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        shape: const RoundedRectangleBorder(
          borderRadius: BorderRadius.only(
            bottomRight: Radius.circular(20),
            bottomLeft: Radius.circular(20),
          ),
        ),
        leading: IconButton(
          onPressed: () =>
              Navigator.pop(
                  context, MaterialPageRoute(builder: (_) => HomePage())),
          icon: const Icon(
            Icons.arrow_back,
            color: Colors.white,
            size: 30,
          ),
        ),
        title: const Text(
          "phrases",
          style: TextStyle(
              fontWeight: FontWeight.w700, fontSize: 26, color: Colors.white),
        ),
        backgroundColor: const Color(0xff2da800),
      ),
      body: Padding(
        padding: const EdgeInsets.all(12.0),
        child: ListView.builder(
          itemCount: details_phrases_course.length,
          itemBuilder: (context, index) =>
              PhrasesItem(color: Color(0xffaaccff),
                  item: details_phrases_course[index]),
        ),
      ),
    );
  }
}
