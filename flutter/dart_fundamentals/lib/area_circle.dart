// Naming convention:
// PascalCase = class
// camelCase = variables, functions
// snake_case = file_name

void main() {
  print(areaOfCircle(radius: 23.5));
  print(simpleInterest(principal: 1000, time: 1, rate: 10));
  int number = 10;
  giveMultiplicationTable(number: number);
}

double areaOfCircle({required double radius, double? pi}) {
  return (pi ?? 3.14) * radius * radius;
}

double simpleInterest({
  required double principal,
  required double time,
  required double rate,
}) {
  return ((principal * time * rate) / 100);
}

void giveMultiplicationTable({required int number}) {
  for (var i = 1; i <= 10; i++) {
    print("$number * $i = ${number * i}");
  }
}
