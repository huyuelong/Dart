void main(List<String> args) {
  List foods = ["第一个包子", "第二个包子", "第三个包子", "第四个包子", "第五个包子"];
  for (var i = 0; i < foods.length; i++) {
    if (i == 2) {
      // break;
      continue;
    }
    print(foods[i]);
  }
}
