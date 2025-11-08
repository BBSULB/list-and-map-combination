//showing only positive number
void main() {
  List mylist = [1, 2, 3, 4, 5, 6, 7, 8, 9, -1, -2, -3, -4, -5, -6, -7];
  List newlist = mylist.where((n) => n >= 0).toList();
  print("old list");
  print(mylist);
  print("less then equal to zero list");
  print(newlist);
}
