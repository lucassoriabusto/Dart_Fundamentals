void main(){
  List<String> citys = ["london", "madrid", "rome"];
  List<String> citysInUppercase = citys.map((i) => i.toUpperCase()).toList();
  print(citysInUppercase);
}