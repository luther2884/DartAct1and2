void main () {
  int result = calculatePerimeter(10, 5, false);
  print('The perimeter of the rectangle is ' + result.toString());

  result = calculatePerimeter(7, 0, true);
  print('The perimeter of the square is ' + result.toString());
}

int calculatePerimeter(int width, int height, [bool isSquare = false]) {
  int perimeter;
  if (isSquare) {
    perimeter = 4 * width;
  } else {
    perimeter = 2 * (width + height);
  }
  return perimeter;
}