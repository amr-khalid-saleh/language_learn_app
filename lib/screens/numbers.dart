import 'package:flutter/Material.dart';
import 'package:language_learn_app/data/data.dart';
import 'package:language_learn_app/screens/home_page.dart';
import '../widget/course item.dart';

class Numbers extends StatefulWidget {
  const Numbers({super.key});

  @override
  State<Numbers> createState() => _NumbersState();
}

class _NumbersState extends State<Numbers> {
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
          "Numbers",
          style: const TextStyle(
              fontWeight: FontWeight.w700, fontSize: 26, color: Colors.white),
        ),
        backgroundColor: const Color(0xff2da800),
      ),
      body: Padding(
        padding: const EdgeInsets.all(12.0),
        child: ListView.builder(
          itemCount: details_number_course.length,
          itemBuilder: (context, index) => Course_item(color: Color(0xff7c7c7c), item: details_number_course[index]),
        ),
      ),
    );
  }
}
