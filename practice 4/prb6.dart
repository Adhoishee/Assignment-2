void main() {
  Map<String, dynamic> Info = {
    "Name": "Adhara",
    "Address": "Tilagor",
    "Age": 22,
    "Country": "Bangladesh",
  };
  Info["Country"] = "USA";
  Info.forEach((key, value) => print("$key :$value"));
}
