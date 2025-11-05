void main() {
  List<int> arr = [];
  for (int i = 0; i < 100; i++) {
    arr.add(i + 1);
  }
  var result = printSum(arr: arr);
  print(result);
}

int printSum({required List<int> arr}) {
  var sum = 0;
  for (int i in arr) {
    if (i % 2 == 0) {
      sum = sum + i;
    }
  }
  return sum;
}
