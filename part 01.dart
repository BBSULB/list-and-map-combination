//avoid duplicate value in List
void main() {
  List mylist = [
    'talha',
    'tayyab',
    'tahir',
    'talha',
    'tayyab',
    'tahir',
    'muhammad',
    'nadeem',
    'sameer',
    'sameer',
  ];
  print(mylist);
  print(mylist.toSet().toList());
}
