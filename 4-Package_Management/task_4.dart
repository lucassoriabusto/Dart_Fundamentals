import 'package:characters/characters.dart';

void printEachCharacter(){
  String input = "Dart 🚀";

  for(var char in input.characters){
    print(char);
  }
}

void main(){
  printEachCharacter();
}