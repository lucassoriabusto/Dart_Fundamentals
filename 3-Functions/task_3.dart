double toCelsius(double fahrenheit){
  double celsius = (fahrenheit - 32) * 5/9;
  return celsius;
}

void main(){
  print(toCelsius(98.6));
}