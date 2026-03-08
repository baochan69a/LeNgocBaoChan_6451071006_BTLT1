class Animal {

  int id;
  String name;
  String color;

  Animal(this.id, this.name, this.color);

}

class Cat extends Animal {

  String sound;

  Cat(int id, String name, String color, this.sound)
      : super(id, name, color);

}

void main() {

  print("6451071006");

  Cat c = Cat(1,"Meo","Trang","Meo meo");

  print("ID: ${c.id}");
  print("Name: ${c.name}");
  print("Color: ${c.color}");
  print("Sound: ${c.sound}");

}