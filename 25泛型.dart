void main(List<String> args) {
  List<String> list = [];
  list.add("a");

  Map<String, int> map = {};
  map["a"] = 1;

  getValue<String>("1");
  printList<String>(["1", "2", "3"]);
  Student<String> s = Student();
  s.name = "张三";
}

T getValue<T>(T value) {
  return value;
}

void printList<T>(List<T> list) {
  for (var i = 0; i < list.length; i++) {
    print(list[i]);
  }
}

class Student<T> {
  T? name;
}
