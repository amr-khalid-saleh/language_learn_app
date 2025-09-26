import 'package:flutter/Material.dart';

class Course_details_item extends StatelessWidget {
  final item;

  Course_details_item({required this.item});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        const SizedBox(
          width: 12,
        ),
        Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              item.jpname,
              style: const TextStyle(
                  fontWeight: FontWeight.w500,
                  fontSize: 27,
                  color: Colors.white),
            ),
            Text(
              item.enname,
              style: const TextStyle(
                  fontWeight: FontWeight.w500,
                  fontSize: 24,
                  color: Colors.white),
            ),
          ],
        ),
        const Spacer(
          flex: 1,
        ),
        IconButton(
            onPressed: () {
              item.playsound();
            },
            icon: const Icon(
              Icons.play_arrow,
              size: 30,
              color: Colors.white,
            ))
      ],
    );
  }
}
