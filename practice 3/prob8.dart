import 'dart:io';

void main() {
  stdout.write("Enter num1 :");
  int num1 = int.parse(stdin.readLineSync()!);
  stdout.write("Enter num2 :");
  int num2 = int.parse(stdin.readLineSync()!);
  sum(num1, num2);
}

void sum(int n1, int n2) {
  var result = n1 + n2;
  print("Result is $result");
}
