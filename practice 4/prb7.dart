void main() {
  Map<String, dynamic> info = {"Name": "Adhara", "Phone": 01756};
  var result = info.keys.where((value) => value.length == 4).toList();
  print(result);
}
