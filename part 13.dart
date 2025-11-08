// Differentiate between list and map and with an example.

//map use [] this bracket
//list use {  } this bracket
//map accep different data type of value
//list is not accept different  data type
//map is reliable
//list is not reliable
//list work starting 0 zero index
//map work on key and value
void main() {
  List<int> number = [01, 02, 03, 04, 05, 06, 07, 08, 09];

  Map number1 = {
    'value': 01,
    'value': 02,
    'value': 03,
    'value': 04,
    'value': 05,
    'value': 06,
    'value': 07,
    'value': 08,
    'value': 09,
  };

  print("this is list");
  print(number);
  print("this is map");
  print(number1);
}
