void main() {
  int first = 12;
  int second = 23;

  // int result = add(first, second, 12);
  // print(result);

  int result2 = add2(first: first, second: second, fourth: 10);
  print(result2);
}

int add(int first, int second, [int third = 0]) {
  return first + second + third;
}

int add2({required int first, required int second, int? third, int? fourth}) {
  return first + second + (third ?? 0) + (fourth ?? 0);
}
