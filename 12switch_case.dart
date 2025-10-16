void main(List<String> args) {
  int state = 2;
  switch (state) {
    case 1:
      print("待付款");
      break;
    case 2:
      print("待发布");
      break;
    case 3:
      print("待收货");
      break;
    case 4:
      print("待待评价");
      break;
    default:
      print("未知状态");
  }
}
