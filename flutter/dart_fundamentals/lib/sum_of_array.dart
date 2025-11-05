void main() {
  var value = printSumOfArray(arr: [1, 2, 3, 4]);
  print(value);
}

int printSumOfArray({required List<int> arr}) {
  var sum = 0;
  for (int i = 0; i < arr.length; i++) {
    sum = sum + arr[i];
  }
  return sum;
}
