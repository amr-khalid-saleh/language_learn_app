import 'package:flutter/Material.dart';
import 'package:language_learn_app/models/item_model.dart';
import 'package:language_learn_app/widget/course%20details%20item.dart';

class PhrasesItem extends StatelessWidget {
  final Item_model item;
  final Color color;

  const PhrasesItem({required this.item, required this.color});

  @override
  Widget build(BuildContext context) {
    return Container(
      alignment: Alignment.centerLeft,
      height: 100,
      decoration: BoxDecoration(
        color: color,
        borderRadius: BorderRadius.circular(20),
      ),
      child: Course_details_item(item: item),
    ); 
  }
}
