class Encapsulation {
  int _first = 0;
  int _second = 0;

  Encapsulation(int a, int b) {
    this._first = a;
    this._second = b;
  }

  int get getFirst {
    return _first;
  }

  int get getSecond {
    return _second;
  }

  set setFirst(int first) {
    this._first = first;
  }

  set setSecond(int second) {
    this._second = second;
  }

  int add() {
    return this._first + this._second;
  }
}
