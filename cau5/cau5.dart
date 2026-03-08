void main() {

  print("6451071006");

  List a = [1,2,3,4,5];
  List b = [3,4,5,6,7];

  for (int i in a) {

    if (b.contains(i)) {
      print(i);
    }

  }

}