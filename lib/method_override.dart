class Vehicle {
  String brand;
  int year;

  Vehicle(this.brand, this.year);

  void start() {
    print('$brand vehicle is starting...');
  }
}

class Car extends Vehicle {
  int doors;

  Car(super.brand, super.year, this.doors);

  @override
  void start() {
    super.start(); // Call parent method first
    print('Car engine is running smoothly');
  }

  void honk() {
    print('$brand car is honking: Beep! Beep!');
  }
}

//example two
class Shape {
  void draw() {
    print('Drawing a shape');
  }

  double calculateArea() {
    return 0.0; // Generic implementation
  }
}

class Circle extends Shape {
  double radius;

  Circle(this.radius);

  @override
  void draw() {
    print('Drawing a circle with radius $radius');
  }

  @override
  double calculateArea() {
    return 3.14159 * radius * radius;
  }
}

class Rectangle extends Shape {
  double width, height;

  Rectangle(this.width, this.height);

  @override
  void draw() {
    print('Drawing a rectangle ${width}x$height');
  }

  @override
  double calculateArea() {
    return width * height;
  }
}
