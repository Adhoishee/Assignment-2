import 'dart:io';

void main() {
  stdout.write("Enter num1");
  int num1 = int.parse(stdin.readLineSync()!);
  stdout.write("Enter num2");
  int num2 = int.parse(stdin.readLineSync()!);
  primeNum(num1, num2);
}

void primeNum(int n1, int n2) {
  for (int i = n1; i <= n2; i++) {
    if (i % 2 == 0) {
      print("$i is Even Number");
    }
  }
}
