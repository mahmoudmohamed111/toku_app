import 'package:audioplayers/audioplayers.dart';

class Item_Model {
  String? image;
  final String Englishname;
  final String JabName;
  final String audio;
  Item_Model({
    required this.Englishname,
    required this.JabName,
    this.image,
    required this.audio,
  });
  void Audio_Play() {
    final player = AudioPlayer();
    player.play(AssetSource(audio));
  }
}
