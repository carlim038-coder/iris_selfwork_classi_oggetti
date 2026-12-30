import 'package:auto/auto.dart';

void main(List<String> arguments) {
  Auto car1 = Auto('Fiat', 'Panda', 1998);
  Auto car2 = Auto('Toyota', 'Yaris', 2022);
  Auto car3 = Auto('Alfa Romeo', 'Giulia', 1974);
  Auto car4 = Auto('Tesla', 'Model 3', 2024);

  List<Auto> garage = [car1, car2, car3, car4];

  for (Auto car in garage) {
    print(car);
    print('Vintage? ${car.isVintage()}');
  }
}