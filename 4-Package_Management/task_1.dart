import 'package:intl/intl.dart';

void formatToday() {
  DateTime ahora = DateTime.now();

  String fechaFormateada = DateFormat("EEEE, MMMM d, y").format(ahora);
  print(fechaFormateada);
}

void main() {
  formatToday();
}