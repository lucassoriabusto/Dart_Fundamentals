String greetingMessage(String name){
  DateTime ahora = DateTime.now();
  int hora = ahora.hour;

  if(hora >= 5 && hora <= 11){
    return "Good morning, $name!";
  } else if(hora >= 12 && hora <= 17){
    return "Good afternoon, $name!";
  } else{
    return "Good evening, $name!";
  }
}

void main(){
  print(greetingMessage("Ada"));
}
