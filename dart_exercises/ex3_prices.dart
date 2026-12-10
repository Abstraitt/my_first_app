void main() {
  List<double> prices = [200, 650, 450, 1200, 800];

  var expensive = prices.where((p) => p > 500);
  print('Prices above 500: $expensive');

  var increased = prices.map((p) => p * 110 / 100);
  print('Prices + 10%: $increased');

  var total = prices.fold(0.0, (sum, p) => sum + p);
  print('Total: $total');
}
