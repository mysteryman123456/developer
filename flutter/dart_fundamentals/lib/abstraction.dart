abstract class Shape {
  double calculateArea() {
    return 0;
  }

  void display() {
    print("Display called on main class shape");
  }
}

// 50% abstraction
class Circle extends Shape {
  final int r;
  Circle(this.r);

  @override
  double calculateArea() {
    return 3.14 * r * r;
  }
}

// 100% abstraction
class Rectangle implements Shape {
  final double l;
  final double b;
  Rectangle(this.l, this.b);

  @override
  double calculateArea() {
    return l * b;
  }

  @override
  void display() {
    print("I am called on 100% abstractionbclass");
  }
}

void main() {
  Shape circle = Circle(12);
  print(circle.calculateArea());

  Shape rectangle = Rectangle(2, 3);
  print(rectangle.calculateArea());

  rectangle.display();
}
