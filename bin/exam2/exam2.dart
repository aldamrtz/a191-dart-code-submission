String oddOrEven(int number) {
  if (number % 2 == 0) {
    return 'Genap';
  } else {
    return 'Ganjil';
  }
}

List<int> createListOneToX(int x) {
  if (x < 1) return [];
  return List<int>.generate(x, (index) => index + 1);
}

String getStars(int n) {
  var result = '';
  for (var i = n; i >= 1; i--) {
    result += '*' * i + '\n';
  }
  return result;
}
