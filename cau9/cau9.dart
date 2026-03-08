import 'dart:io';

void main() {

  print("6451071006");

  stdout.write("Nhap so: ");
  int n = int.parse(stdin.readLineSync()!);

  int dem = 0;

  for (int i = 1; i <= n; i++) {

    if (n % i == 0) {
      dem++;
    }

  }

  if (dem == 2) {
    print("So nguyen to");
  } else {
    print("Khong phai");
  }

}