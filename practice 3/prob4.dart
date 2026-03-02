import 'dart:math';

void main() {
  String char = "abcdefghijklmnopqrstuvwxyz0123456789";
  Random random = Random();
  var pass = " ";
  for (int i = 0; i <= 8; i++) {
    pass += char[random.nextInt(char.length)];
  }
  print(pass);
}
