import 'dart:io';

void main() {
  stdout.write("Enter a number :");
  int n = int.parse(stdin.readLineSync()!);
  isEven(n);
}

void isEven(int n) {
  if (n % 2 == 0) {
    print("$n is Even");
  } else {
    print("$n is Odd");
  }
}
