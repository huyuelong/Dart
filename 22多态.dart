void main(List<String> args) {
  PayBase wx = WxPay();
  wx.pay();
  PayBase ali = AliPay();
  ali.pay();
}

class PayBase {
  void pay() {
    print("基础支付");
  }
}

class WxPay extends PayBase {
  @override
  void pay() {
    print("微信支付");
  }
}

class AliPay extends PayBase {
  @override
  void pay() {
    print("支付宝支付");
  }
}
