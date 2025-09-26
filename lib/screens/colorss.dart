import 'package:flutter/Material.dart';
import 'package:language_learn_app/data/data.dart';

import '../widget/course item.dart';
import 'home_page.dart';

class Colorss extends StatefulWidget {
  const Colorss({super.key});

  @override
  State<Colorss> createState() => _ColorssState();
}

class _ColorssState extends State<Colorss> {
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
        leading: IconButton(
          onPressed: () => Navigator.pop(
              context, MaterialPageRoute(builder: (_) => HomePage())),
          icon: const Icon(
            Icons.arrow_back,
            color: Colors.white,
            size: 30,
          ),
        ),
        title: const Text(
          "Family member",
          style: TextStyle(
              fontWeight: FontWeight.w700, fontSize: 26, color: Colors.white),
        ),
        backgroundColor: const Color(0xff2da800),
      ),
      body: Padding(
        padding: const EdgeInsets.all(12.0),
        child: ListView.builder(
          itemCount: details_colorss_course.length,
          itemBuilder: (context, index) => Course_item(color: Color(0xffff2c4a), item: details_colorss_course[index]),
        ),
      ),
    );
  }
}
