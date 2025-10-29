void main() {
  Map<String, String> contacts = {
    "Amin": "01711",
    "Sara": "01822",
    "Omar": "01933",
    "Rafi": "01644"
  };

  var keysLength4 = contacts.keys.where((key) => key.length == 4).toList();

  print("Keys with length 4:");
  print(keysLength4);
}