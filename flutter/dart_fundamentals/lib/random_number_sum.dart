import 'dart:math';

void main() {
  var random = Random();
  List<int> arr = [];
  for (int i = 0; i <= 10; i++) {
    arr.add(random.nextInt(10));
  }

  var largest = giveLargest(arr: arr);
  print(arr);
  print(largest);
}

int giveLargest({required List<int> arr}) {
  var largest = arr[0];
  for (int i = 0; i <= arr.length; i++) {
    if (arr[i] > largest) {
      largest = arr[i];
    }
  }
  return largest;
}
