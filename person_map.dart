void main() {
  Map<String, dynamic> person = {
    "name": "Najifa",
    "address": "Dhaka",
    "age": 20,
    "country": "Bangladesh"
  };

  print("Before update:");
  print(person);

  // Update country
  person["country"] = "Malaysia";

  print("\nAfter update:");
  person.forEach((key, value) {
    print("\$key: \$value");
  });
}