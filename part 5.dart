void main() {
  List mylist = [1, 2, 3, 4, 1, 2, 3, 4, 5, 6, 7, 8, 1, 2, 3, 4, 5, 6, 7, 8];
  List newlist = mylist.toSet().toList();
  print(newlist);
}
