void main() {
  List<int> mylist = [
    11,
    12,
    12,
    13,
    14,
    15,
    16,
    17,
    18,
    19,
    20,
    22,
    33,
    44,
    55,
    66,
    77,
    88,
    99,
    11,
    22,
    33,
    44,
    55,
    66,
    77,
    88,
    99,
    21,
    31,
    43,
    545,
    5,
    45,
    32,
    12,
  ];
  List<int> newlist = mylist.toSet().toList();
  print(mylist);
  print("after apply metod duplicate");
  print(newlist);
}
