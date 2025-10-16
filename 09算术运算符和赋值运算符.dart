void main(List<String> args) {
  double item = 18.99;
  double allPrice = item * 4;
  double money = 100;
  double lastMoney = money - allPrice;
  // double everyMoney = lastMoney / 4;
  int everyMoney = lastMoney ~/ 4;
  print(everyMoney);
  print(10 % 4);

  double a = 1;
  a += 2;
  print(a);
  a -= 1;
  print(a);
  a *= 2;
  print(a);
  a /= 2;
  print(a);
}
