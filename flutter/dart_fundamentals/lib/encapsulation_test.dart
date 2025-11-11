import 'encapsulation.dart';

void main() {
  Encapsulation enc = Encapsulation(10, 10);
  print(enc.add());
  enc.setFirst = 12;
  print(enc.add());
}
