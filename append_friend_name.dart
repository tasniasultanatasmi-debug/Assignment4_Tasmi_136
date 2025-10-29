import 'dart:io';

void main() {
  File file = File('hello.txt');
  file.writeAsStringSync('Najifa\n', mode: FileMode.append);
  print('Friend name appended to hello.txt');
}