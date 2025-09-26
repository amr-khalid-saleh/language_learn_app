import 'package:flutter/Material.dart';
import 'package:language_learn_app/models/item_model.dart';
import 'package:language_learn_app/widget/course%20details%20item.dart';

class Course_item extends StatelessWidget {
  final Color color;
  final Item_model item;

  const Course_item({
    required this.color,
    required this.item,
  });

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(bottom: 12.0),
      child: Container(
        decoration: BoxDecoration(
          color: color,
          borderRadius: BorderRadius.circular(20),
        ),
        child: Row(
          children: [
            Container(
              height: 80,
              width: 80,
              decoration: BoxDecoration(
                color: const Color(0xffa6a6a6),
                borderRadius: const BorderRadius.only(
                  bottomLeft: Radius.circular(20),
                  topLeft: Radius.circular(20),
                ),
                image: DecorationImage(
                  image: AssetImage(item.image!),
                  fit: BoxFit.cover,
                ),
              ),
            ),
            Expanded(child: Course_details_item(item: item)),
          ],
        ),
      ),
    );
  }
}
