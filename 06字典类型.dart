void main(List<String> args) {
  Map transMap = {"lunch": "午饭", "morning": "早上", "hello": "你好"};
  print(transMap);
  print(transMap["lunch"]);
  transMap["hello"] = "你非常好";
  print(transMap["hello"]);
  transMap.forEach((key, value) {
    print("$key: $value");
  });
  transMap.addAll({"fine": "非常好"});
  print(transMap);
  print(transMap.containsKey("fine"));
  transMap.remove("fine");
  print(transMap);
  transMap.clear();
  print(transMap);
}
