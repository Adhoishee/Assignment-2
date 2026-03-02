import 'dart:io';

void main() {
  List<String> tasks = [];
  bool statement = true;

  while (statement) {
    print("\n--- TO DO APP ---");
    print("1. Add Task");
    print("2. Remove Last Task");
    print("3. View Tasks");
    print("4. Exit");

    stdout.write("Enter your choice: ");
    int choice = int.parse(stdin.readLineSync()!);

    if (choice == 1) {
      stdout.write("Enter task: ");
      String task = stdin.readLineSync()!;
      tasks.add(task);
      print("Task added successfully!");
    } else if (choice == 2) {
      if (tasks.isNotEmpty) {
        tasks.removeLast();
        print("Last task removed!");
      } else {
        print("Task list is empty!");
      }
    } else if (choice == 3) {
      if (tasks.isEmpty) {
        print("No tasks available.");
      } else {
        print("Your Tasks:");
        for (var task in tasks) {
          print(task);
        }
      }
    } else if (choice == 4) {
      print("App Closed.");
      statement = false;
    } else {
      print("Invalid choice!");
    }
  }
}
