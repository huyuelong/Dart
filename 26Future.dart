void main(List<String> args) {
  Future f = Future(() {
    // return "Hello Flutter";
    throw Exception();
  });
  f.then((value) {
    print(value);
  });
  f.catchError((error) {
    print("出现错误了");
  });
}
