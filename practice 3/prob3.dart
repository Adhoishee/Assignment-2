import 'dart:io';

void main() {
  stdout.write("Enter Your name :");
  String name = stdin.readLineSync()!;
  greetPerson(name);
}

void greetPerson(String n) {
  print("Hello, $n");
}
