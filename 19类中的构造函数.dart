void main(List<String> args) {
  Person p = Person(name: "老高", age: 20, sex: "男");
  p.study();
  Person p2 = Person(name: "小张", age: 20, sex: "男");
  p2.study();
  Person p3 = Person.createPerson(name: "新同学", age: 18);
  p3.study();
}

class Person {
  String? name = "";
  int? age = 0;
  String? sex = "男";

  // Person({String? name, int? age, String? sex}) {
  //   this.name = name;
  //   this.age = age;
  //   this.sex = sex;
  // }
  Person({this.name, this.age, this.sex});

  // Person.createPerson({String? name, int? age, String? sex}) {
  //   this.name = name;
  //   this.age = age;
  //   this.sex = sex;
  // }
  Person.createPerson({this.name, this.age, this.sex});

  void study() {
    print("$name在学习");
  }
}
