void main() {
  String? nickname = null;
  nickname = "Lex";

  if (nickname != null) {
    print("Nickname is: $nickname");
  }
}

// No podés asignar null a cualquier variable, a menos que le indiques que puede ser nula con ?
// String? nombre; // Puede contener un String o ser null