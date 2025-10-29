void main() {
  List<String> friends = [
    "Aisha",
    "Burhan",
    "Najifa",
    "Anika",
    "Rahim",
    "Sami",
    "Afsana"
  ];

  var startsWithA = friends.where((name) => name.startsWith('A')).toList();
  print("Friends starting with A:");
  print(startsWithA);
}