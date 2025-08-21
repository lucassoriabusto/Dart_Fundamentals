void printMultiples(int number, [int max = 5]){
  String result = "";
  for (int i = 1; i <= max; i++){
    result += "${number * i} ";  
  }
  print(result);
}


void main(){
  printMultiples(3);
  printMultiples(4, 3);
}