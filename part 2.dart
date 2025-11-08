f(List list, int n) {
  return list.sublist(0, n); //starting index to n numbers..
}

void main() {
  List<int> number = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10];
  int n = 7;
  List newlist = f(number, n);
  print(newlist);
}
