void main(List<String> args) {
  Future f = Future(() {
    return "Hello World";
  });
  f
      .then((value) {
        return Future(() => "task1");
      })
      .then((value) {
        return Future(() => "$value-task2");
      })
      .then((value) {
        return Future(() => "$value-task3");
      })
      .then((value) {
        print(value);
        throw Exception("异常");
      })
      .catchError((error) {
        print("出现错误: $error");
        return error;
      });
}
