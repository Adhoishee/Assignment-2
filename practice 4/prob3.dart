import 'dart:io';

void main() {
  stdout.write("How many expense do you want to write ?");
  int n = int.parse(stdin.readLineSync()!);
  List<int> list = [];
  stdout.write("Enter expense amount ");
  for (int i = 1; i <= n; i++) {
    int amount = int.parse(stdin.readLineSync()!);
    list.add(amount);
  }
  int total = expenseAmount(list);
  print("total amount is $total");
}

int expenseAmount(List<int> amount) {
  int sum = 0;
  for (int val in amount) {
    sum = sum + val;
  }
  return sum;
}
