void main(List<String> args) {
  Person p = Person();
  p.name = "老高";
  p.study();
}

class Person {
  String name = "";
  int age = 0;
  String sex = "男";

  void study() {
    print("$name在学习");
  }
}
