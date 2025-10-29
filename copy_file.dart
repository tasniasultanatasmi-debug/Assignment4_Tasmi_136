import 'dart:io';

void main() async {
  File source = File('hello.txt');
  File destination = File('hello_copy.txt');

  if (await source.exists()) {
    await source.copy(destination.path);
    print('File copied successfully to hello_copy.txt');
  } else {
    print('Source file does not exist!');
  }
}