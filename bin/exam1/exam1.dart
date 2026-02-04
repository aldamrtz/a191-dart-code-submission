dynamic studentInfo() {
  var name = "Alda Amorita Azza";
  var favNumber = 7;
  var isDicodingStudent = true;

  return [name, favNumber, isDicodingStudent];
}

dynamic circleArea(num r) {
  if (r < 0) {
    return 0.0;
  } else {
    const double pi = 3.1415926535897932;
    return pi * r * r;
  }
}

int? parseAndAddOne(String? input) {
  if (input == null) return null;
  try {
    return int.parse(input) + 1;
  } catch (e) {
    throw Exception('Input harus berupa angka');
  }
}
