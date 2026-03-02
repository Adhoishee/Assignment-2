void main() {
  createUser("Adhara", 22, isActive: false);
  createUser("Oishee", 30);
}

void createUser(String name, int age, {bool isActive = true}) {
  print("$name $age $isActive");
}
