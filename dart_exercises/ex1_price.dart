double price({required double unit, required int quantity, double discount = 0}) {
  double total = unit * quantity;
  return total - (total * discount);
}

void main() {
  print(price(unit: 500, quantity: 2));
  print(price(unit: 500, quantity: 2, discount: 0.1));
  print(price(unit: 1000, quantity: 3, discount: 0.2));
}
