void main(){
  List<int> scores = [85, 42, 90, 67, 58];
  var newScores = scores.where((i) => i >= 60). toList();
  print(newScores);
}

// .where() filtra todos los elementos que cumplen esa condición.
// .toList() convierte el resultado a lista si la necesitás como tal.