void main() {
  List<String> frnd = [
    "Adhara",
    "Krishno",
    "Farhan",
    "Trisha",
    "Pritee",
    "Ome",
    "Bushra",
  ];
  List<String> startwithA = frnd
      .where((value) => value.startsWith("A"))
      .toList();
  print(startwithA);
}
