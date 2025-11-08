void main() {
  int x = 7;
  int y = x++ + 3;
  int z = ++x + 2;

  // Print statements y aur z ke liye likho

  print(x); //07
  print(y); //07 ++ 1 + 3 =11
  print(z); //8 + 1 + 7 +2 =18
}
