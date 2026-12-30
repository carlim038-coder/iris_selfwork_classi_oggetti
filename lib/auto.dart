class Auto {
  String brand;
  String model;
  int year;

  Auto(this.brand, this.model, this.year);

  @override
  String toString() {
    return 'Auto: $brand $model ($year)';
  }

  bool isVintage() {
    int currentYear = DateTime.now().year;
    return (currentYear - year) > 20;
  }
}
