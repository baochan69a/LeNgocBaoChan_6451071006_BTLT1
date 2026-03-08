import 'dart:io';

void main() {

  print("6451071006");

  stdout.write("Nhap chuoi: ");
  String s = stdin.readLineSync()!;

  String re = s.split('').reversed.join('');

  if (s == re) {
    print("Palindrome");
  } else {
    print("Khong phai");
  }

}