import 'dart:io';

void main() {
  calculateArea(length: 10, width: 2);
  calculateArea();
}

void calculateArea({length = 1, width = 1}) {
  var area = length * width;
  print("Area is $area");
}
