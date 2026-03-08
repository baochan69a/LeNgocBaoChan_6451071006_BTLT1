import 'dart:io';

void main() {

  print("6451071006");

  stdout.write("Nhap ten: ");
  String name = stdin.readLineSync()!;

  stdout.write("Nhap tuoi: ");
  int age = int.parse(stdin.readLineSync()!);

  int year = 100 - age;

  print("$name se dat 100 tuoi sau $year nam");

}