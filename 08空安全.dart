void main(List<String> args) {
  String? username = null;
  username?.startsWith("新"); // 客观
  // username = "张三";
  username!.startsWith("新"); // 主观
}
