//Write a Dart code that takes in a list of strings and prints a new list with the elements in reverse order.
//The original list should remain unchanged.

void main() {
  List<String> fruitnames = ['apple', 'banana', 'mango', 'grapes'];
  List newlist = fruitnames.reversed.toList();
  print(newlist);
  List morenewlist = newlist.reversed.toList();
  print(morenewlist);
}
