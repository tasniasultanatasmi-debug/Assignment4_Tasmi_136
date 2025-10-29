import 'dart:io';

void main() async {
  File file = File('students.csv');

  // Write student data
  List<List<String>> students = [
    ['Name', 'Age', 'Address'],
    ['Burhan', '20', 'Dhaka'],
    ['Najifa', '21', 'Chittagong'],
    ['Aisha', '19', 'Khulna']
  ];

  String csvData = students.map((row) => row.join(',')).join('\n');
  await file.writeAsString(csvData);
  print('Student data written to students.csv');

  // Read and display data
  String readData = await file.readAsString();
  print('\nReading from file:\n\$readData');
}