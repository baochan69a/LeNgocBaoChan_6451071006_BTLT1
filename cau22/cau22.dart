class House {

  int id;
  String name;
  int price;

  House(this.id, this.name, this.price);

}

void main() {

  print("6451071006");

  List houses = [];

  houses.add(House(1,"House A",1000));
  houses.add(House(2,"House B",2000));
  houses.add(House(3,"House C",3000));

  for (var h in houses) {
    print("ID: ${h.id}");
    print("Name: ${h.name}");
    print("Price: ${h.price}");
  }

}