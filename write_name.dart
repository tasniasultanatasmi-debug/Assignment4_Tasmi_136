import 'dart:io';

void main() {
  File file = File('hello.txt');
  file.writeAsStringSync('Burhan\n');
  print('Name written to hello.txt');
}