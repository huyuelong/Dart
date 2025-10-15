void main(List<String> args) {
  int friendCount = 3;
  print("我有$friendCount个朋友");
  num rest = 1.5;
  print("我有$rest个月的假期");
  double appleCount = 1.5;
  print("我买了$appleCount斤苹果");

  // friendCount = appleCount.toInt();
  appleCount = friendCount.toDouble();
  print(appleCount);
}
