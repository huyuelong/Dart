void main(List<String> args) {
  List foods = ["第一个包子", "第二个包子", "第三个包子", "第四个包子", "第五个包子"];
  int index = 0;
  while (index < foods.length) {
    if (index == 1) {
      index += 1;
      continue;
    }
    if (index == 2) break;
    print(foods[index]);
    index += 1;
  }
}
