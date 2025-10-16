void main(List<String> args) {
  add(1, 2);
  print(combine("1", "2"));
  showPerson("老高", sex: "男", age: 35);
}

int add(int a, int b) {
  return a + b;
}

String combine(String a, [String? b = "b", String? c = "c"]) {
  return a + (b ?? "") + (c ?? "");
}

void showPerson(String username, {int? age = 18, String? sex = "男"}) {
  print("姓名：$username, 年龄：$age, 性别：$sex");
}
