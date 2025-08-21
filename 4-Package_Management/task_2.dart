import 'package:characters/characters.dart';
void countVisibleCharacters() {
  String text = "👨‍👩‍👧‍👦 family";

  // print(text.length); códigos Unicode
  print("Visible characters ${text.characters.length}"); // 1 (un solo carácter visual)
}

void main(){
  countVisibleCharacters();
}