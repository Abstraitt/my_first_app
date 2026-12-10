String? findTown(String code) {
  if (code == 'YDE') {
    return 'Yaounde';
  } else if (code == 'DLA') {
    return 'Douala';
  } else if (code == 'BFS') {
    return 'Bafoussam';
  }
  return null;
}

void main() {
  print(findTown('DLA') ?? 'Unknown town');
  print(findTown('ABC') ?? 'Unknown town');
}
