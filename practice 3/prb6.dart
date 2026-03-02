import 'dart:io';

void main() {
  stdout.write("Enter a string :");
  String s = stdin.readLineSync()!;
  reverse(s);
}

void reverse(String s) {
  var output = (s.split('').reversed.join());
  print(output);
}
