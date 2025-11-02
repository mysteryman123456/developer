// wap to check wether a number is even or odd
// wap to calculate the sum of even number bewteen one and hundred
// wap to checl whethere a number is plaindrome or not
// wap to check armstrong or not
// wap to check a string is palindrome or not

// Even or Odd

void main() {
  //
  const evenNumber = 13;
  print(isEvenOdd(number: evenNumber));
  //
  print(giveSumBetweenRange());
  //
  print(checkPalindrome(number: 1111112));
  //
  print(checkStringPalindrome(string: "madam"));
  //
  print(checkArmstrong(number: 153));
}

String isEvenOdd({required int number}) {
  return (number % 2 == 0) ? "The number is even" : "The number is odd";
}

int giveSumBetweenRange() {
  var sum = 0;
  for (int i = 1; i <= 100; i++) {
    if (i % 2 == 0) {
      sum = sum + i;
    }
  }
  return sum;
}

String checkPalindrome({required int number}) {
  var temp = number;
  var reversedNumber = 0;
  int lastDigit = temp % 10;
  while (temp != 0) {
    reversedNumber = reversedNumber * 10 + lastDigit;
    temp = (temp / 10).toInt();
  }
  return (reversedNumber == number)
      ? "$number is palindrome"
      : "$number is not palindrome";
}

String checkStringPalindrome({required String string}) {
  var temp = "";
  for (var i = string.length - 1; i >= 0; i--) {
    temp = temp + string[i];
  }
  return (temp == string)
      ? "$string is palindrome"
      : "$string is not palindrome";
}

String checkArmstrong({required int number}) {
  if (number < 0) return "Invalid input";
  int sum = 0;
  int temp = number;
  int digits = number.toString().length;

  while (temp > 0) {
    int digit = temp % 10;
    int power = 1;
    for (int i = 0; i < digits; i++) {
      power = power * digit;
    }

    sum = sum + power;
    temp = (temp / 10).toInt();
  }

  return sum == number
      ? "$number is an Armstrong number"
      : "$number is not an Armstrong number";
}
