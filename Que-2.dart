import 'dart:io';

void main() {
  File file = File('hello.txt');
  file.writeAsStringSync('\nAnika', mode: FileMode.append);
  print("Friend's name added to hello.txt");
}
