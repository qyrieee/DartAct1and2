void main() {
  double result = calculateArea(10, 5, true);
  print('The result for a rectangle is ' + result.toString());

  result = calculateArea(10, 5, false);
  print('The result for a triangle is ' + result.toString());
}

double calculateArea(double width, double height, bool isSquare) {
  double perimeter;
  if (isSquare) {
    perimeter = (4 * width);
  } else {
    perimeter = width * height;
  }
  return perimeter;
}