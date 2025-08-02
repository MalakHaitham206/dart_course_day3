// Parent class (Base class)
class Animal {
  String name;
  int age;

  Animal(this.name, this.age);

  void eat() {
    print('$name is eating');
  }

  void sleep() {
    print('$name is sleeping');
  }
}

// Child class (Derived class)
class Dog extends Animal {
  String breed;

  // Constructor calling parent constructor
  Dog(super.name, super.age, this.breed);

  // New method specific to Dog
  void bark() {
    print('$name is barking: Woof! Woof!');
  }

  // Override parent method
  @override
  void eat() {
    print('$name the dog is eating dog food');
  }
}
