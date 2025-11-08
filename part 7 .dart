//use where method show only odd numbers
//not show negative number
void main() {
  List<int> mylist = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10];

  List<int> newlist = mylist.where((n) => n % 2 != 0).toList();
  print("my odd number");
  print(newlist);
}
