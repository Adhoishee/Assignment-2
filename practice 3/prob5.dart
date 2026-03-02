import 'dart:io';

void main() {
  stdout.write("Enter r ");
  double r = double.parse(stdin.readLineSync()!);
  const double pi = 3.1416;
  area(pi, r);
}

void area(double pi, double r) {
  var result = (pi * r * r);
  print("Area $result");
}
