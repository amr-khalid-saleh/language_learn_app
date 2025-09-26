import 'package:audioplayers/audioplayers.dart';

class Item_model {
  final String? image;
  final String jpname;
  final String enname;
  final String sound;

  const Item_model({
    this.image,
    required this.jpname,
    required this.enname,
    required this.sound,
  });
  playsound(){
    final player = AudioPlayer();
    player.play(AssetSource(sound));
  }
}
