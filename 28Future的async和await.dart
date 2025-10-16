void main(List<String> args) {
  test();
}

void test() async {
  try {
    String result = await Future(() {
      return "测试";
      // throw Exception();
    });
    // await Future.delayed(Duration(seconds: 3));
    print(result);
  } catch (e) {
    print("异步请求出现异常");
  }
}
