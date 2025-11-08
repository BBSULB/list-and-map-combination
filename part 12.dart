//Given a map representing a shopping cart with keys as product names and values as quantities,
// write Dart code to check if a product named "Apple" exists in the cart. Print "Product found"
// if it exists, otherwise print "Product not found".
void main() {
  Map shoping_cart = {
    'nokia': 01,
    'samsung': 02,
    'real me': 03,
    'red me': 04,
    'oppo': 05,
    'itel': 06,
    'intel': 07,
    'apple': 08,
  };

  if (shoping_cart.containsKey('apple')) {
    print("product is found ");
  } else {
    print("product is not found");
  }
}
