import 'dart:io';

void main() {
  print("6451071006");
  stdout.write("Nhập số lượng số Fibonacci: ");
  int n = int.parse(stdin.readLineSync()!);

  int a = 0, b = 1;
  int temp;
  
  for (int i = 0; i < n; i++) {
    stdout.write("$a ");

    temp = a + b;
    a = b;
    b = temp;
  }
}