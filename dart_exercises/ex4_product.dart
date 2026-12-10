class Product {
  final String name;
  final double price;

  const Product(this.name, this.price);

  String get label => '$name - $price FCFA';

  void describe() {
    print('Product: $label');
  }
}

Future<String> getMessage() async {
  await Future.delayed(Duration(seconds: 1));
  return 'Hello after one second';
}

void main() async {
  const p = Product('Laptop', 350000);
  p.describe();

  String message = await getMessage();
  print(message);
}
