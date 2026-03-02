import 'dart:io';

void main() {
  stdout.write("Enter a :");
  int a = int.parse(stdin.readLineSync()!);
  stdout.write("Enter b :");
  int b = int.parse(stdin.readLineSync()!);
  stdout.write("Enter c :");
  int c = int.parse(stdin.readLineSync()!);
  maxNumber(a, b, c);
}

void maxNumber(int a, int b, int c) {
  if (a > b && a > c) {
    print("$a is MaxNumber");
  } else if (b > a && b > c) {
    print("%b is max");
  } else {
    print("$c is max");
  }
}
