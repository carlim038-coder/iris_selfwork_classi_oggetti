import 'package:auto/auto.dart';

void main(List<String> arguments) {
  Auto car1 = Auto('Fiat', 'Panda', 1998);
  Auto car2 = Auto('Toyota', 'Yaris', 2022);

  print(car1);
  print('Vintage? ${car1.isVintage()}');

  print(car2);
  print('Vintage? ${car2.isVintage()}');
}
