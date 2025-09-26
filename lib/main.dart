import 'package:flutter/material.dart';
import 'package:language_learn_app/screens/home_page.dart';

void main() {
  runApp(const LanguageLearnApp());
}

class LanguageLearnApp extends StatefulWidget {
  const LanguageLearnApp({super.key});

  @override
  State<LanguageLearnApp> createState() => _LanguageLearnAppState();
}

class _LanguageLearnAppState extends State<LanguageLearnApp> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home:HomePage(),
    );
  }
}

