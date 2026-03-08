import 'dart:io';

void main() {

  print("6451071006");

  stdout.write("Nhap so: ");
  int n = int.parse(stdin.readLineSync()!);

  print("Cac uoc:");

  for (int i = 1; i <= n; i++) {

    if (n % i == 0) {
      print(i);
    }

  }

}