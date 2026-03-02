import 'dart:io';

void main() {
  stdout.write("Enter your name :");
  String name = (stdin.readLineSync()!);
  enterName(name);
}

void enterName(String n) {
  print("Your name is $n");
}
