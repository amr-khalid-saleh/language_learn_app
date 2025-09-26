import 'package:flutter/Material.dart';
import 'package:language_learn_app/models/item_model.dart';
import 'package:language_learn_app/widget/courses%20types.dart';

List<Widget> courses = const [
  Courses_types(0xff7c7c7c, "numbers"),
  Courses_types(0xff2a2a2a, "Family member"),
  Courses_types(0xffff2c4a, "colors"),
  Courses_types(0xffaaccff, "phrases"),
];

final List<Item_model> details_number_course = const [
  Item_model(
      image: "assets/images/numbers/number_one.png",
      jpname: "ichi",
      enname: "one",
      sound: "sounds/numbers/number_one_sound.mp3"),
  Item_model(
      image: "assets/images/numbers/number_two.png",
      jpname: "ni",
      enname: "two",
      sound: "sounds/numbers/number_two_sound.mp3"),
  Item_model(
      image: "assets/images/numbers/number_three.png",
      jpname: "san",
      enname: "three",
      sound: "sounds/numbers/number_three_sound.mp3"),
  Item_model(
      image: "assets/images/numbers/number_four.png",
      jpname: "shi",
      enname: "four",
      sound: "sounds/numbers/number_four_sound.mp3"),
  Item_model(
      image: "assets/images/numbers/number_five.png",
      jpname: "go",
      enname: "five",
      sound: "sounds/numbers/number_five_sound.mp3"),
  Item_model(
      image: "assets/images/numbers/number_six.png",
      jpname: "roku",
      enname: "six",
      sound: "sounds/numbers/number_six_sound.mp3"),
  Item_model(
      image: "assets/images/numbers/number_seven.png",
      jpname: "sebun",
      enname: "seven",
      sound: "sounds/numbers/number_seven_sound.mp3"),
  Item_model(
      image: "assets/images/numbers/number_eight.png",
      jpname: "hachi",
      enname: "eight",
      sound: "sounds/numbers/number_eight_sound.mp3"),
  Item_model(
      image: "assets/images/numbers/number_nine.png",
      jpname: "Kyū",
      enname: "nine",
      sound: "sounds/numbers/number_nine_sound.mp3"),
  Item_model(
      image: "assets/images/numbers/number_ten.png",
      jpname: "jū",
      enname: "ten",
      sound: "sounds/numbers/number_ten_sound.mp3"),
];

final List<Item_model> details_family_member_course = const [
  Item_model(
      image: "assets/images/family_members/family_father.png",
      jpname: "Chichioya",
      enname: "father",
      sound: "sounds/family_members/father.wav"),
];

final List<Item_model> details_colorss_course = const [
  Item_model(
    image: "assets/images/colors/color_black.png",
    jpname: "jpname",
    enname: "black",
    sound: "sounds/colors/black.wav",
  ),
  Item_model(
    image: "assets/images/colors/color_black.png",
    jpname: "jpname",
    enname: "black",
    sound: "sounds/colors/black.wav",
  ),
  Item_model(
    image: "assets/images/colors/color_black.png",
    jpname: "jpname",
    enname: "black",
    sound: "sounds/colors/black.wav",
  ),
];

final List<Item_model> details_phrases_course = [
  Item_model(
    jpname: "jpname",
    enname: "are you coming",
    sound: "sounds/phrases/are_you_coming.wav",
  ),
];
