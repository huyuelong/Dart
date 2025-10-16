void main(List<String> args) {
  Child c = Child(name: "老高", age: 20);
  c.study();
}

class Parent {
  String? name;
  int? age;

  Parent({this.name, this.age});
  void study() {
    print("父类-$name在学习");
  }
}

class Child extends Parent {
  Child({String? name, int? age}) : super(name: name, age: age);

  @override
  void study() {
    super.study();
    print("子类-$name在学习");
  }
}
