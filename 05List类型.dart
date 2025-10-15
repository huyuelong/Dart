void main(List<String> args) {
  List students = ["张三", "李四", "王五"];
  print(students);
  students.add("新同学");
  students.add("新同学");
  print(students);
  students.addAll(["新来的同学1", "新来的同学2"]);
  print(students);
  students.remove("新同学");
  print(students);
  students.removeLast();
  print(students);
  students.removeRange(0, 2);
  print(students);
  students.forEach((item) {
    print(item);
  });
  print(
    students.every((item) {
      return item.toString().startsWith("新");
    }),
  );
  print(
    students.where((item) {
      return item.toString().startsWith("新");
    }).toList(),
  );
  print(students.length);
  print(students.first);
  print(students.last);
  print(students.isEmpty);
}
