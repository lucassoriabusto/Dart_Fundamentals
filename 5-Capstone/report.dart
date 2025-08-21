import 'package:intl/intl.dart';
import 'package:characters/characters.dart';

void main(List<String> arguments) {

  if(arguments.isEmpty){
    print("No arguments provided");
    return; // Finaliza el programa.
    }

  print(greetingMessage(arguments[0])); // Muestra mensaje de bienvenida!!

  print(formatToday()); // Muestra fecha formateada.

  print("");
  displyCharacterCount(arguments[1]); // Cuenta la cantidad de caracteres del titulo.

  print("");

  completedTasks(arguments); // Muestra las tareas completadas y las cuenta.
}

// Muestra mensaje de bienvenida!!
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

// Muestra fecha formateada
String formatToday() {
  DateTime ahora = DateTime.now();

  String fechaFormateada = DateFormat("EEEE, MMMM d, y").format(ahora);
  return fechaFormateada;
}

// Cuenta la cantidad de caracteres del titulo
void displyCharacterCount(String arguments){
  print(arguments);
  var characterCounte = arguments.characters.length;
  print("Title has ${characterCounte} characters.");
}

// Muestra las tareas completadas y las cuenta.
void completedTasks(List<String> arguments){
  int contador = 0;
  for(int task = 2; task < arguments.length; task++){
    List<String> taskReview = arguments[task].split(":");
    if(taskReview[1] == "true"){
      contador++;
      print("✅ ${taskReview[0]}");
    } else{
      print("❌ ${taskReview[0]}");
    }
  }
  print("");
  print("You completed $contador out of ${arguments.length - 2} tasks.");
}