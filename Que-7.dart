import 'dart:io';

void main() {
  File file = File('students.csv');

  file.writeAsStringSync('Name,Age,Address\n');
  file.writeAsStringSync('Sharbani,21,Sylhet\n', mode: FileMode.append);
  file.writeAsStringSync('Anika,22,Dhaka\n', mode: FileMode.append);
  file.writeAsStringSync('Susmita,20,Chittagong\n', mode: FileMode.append);
  print("Student data written to students.csv");

  String content = file.readAsStringSync();
  print("\nContents of students.csv:");
  print(content);
}
