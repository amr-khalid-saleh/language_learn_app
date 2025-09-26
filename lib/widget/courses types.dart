import 'package:flutter/material.dart';

class Courses_types extends StatelessWidget {
  final colorss;
  final text;

  const Courses_types(this.colorss, this.text);

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(bottom: 24.0),
      child: Container(
        alignment: Alignment.centerLeft,
        height: 80,
        width: double.infinity,
        decoration: BoxDecoration(
          color: Color(colorss),
          borderRadius: BorderRadius.circular(24),
          boxShadow: [
            BoxShadow(
              color: Color(colorss),
              offset: const Offset(2, 8),
              blurRadius: 10,
            ),
          ],
        ),
        child: Padding(
          padding: const EdgeInsets.only(left: 12.0),
          // ignore: prefer_const_constructors
          child: Text(text,style: TextStyle(fontSize: 26,fontWeight: FontWeight.w600,color: Colors.white),),
        ),
      ),
    );
  }
}
