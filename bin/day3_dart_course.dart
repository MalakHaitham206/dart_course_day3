import 'package:day3_dart_course/class_creation.dart';
import 'package:day3_dart_course/inheritance.dart';

void main(List<String> arguments) {
  // //creating objects!
  // Person person1 = Person("John", 24,  176,70);
  // Person person2 = Person("jody", 23, 166, 65);
  // Person person3 = Person.fromGaza(
  //  "Emad",
  //    33,
  //   "raf7",
  //   "Water",
  // );

  // print(person3.helpType);

  // User newUser = User()
  //   ..userName = "Ahmed"
  //   ..id = 2;
  // newUser.userName = "Malak";
  // newUser.id = 1;

  User user1 = User(email: "email", password: "pass", name: "malak", age: 23);
  user1.verifyTheId = user1.name;
  print(user1.ssn);

  // Using Inheritance
  // Creating objects
  Dog myDog = Dog('Buddy', 3, 'Golden Retriever');

  // Using inherited methods
  myDog.sleep(); // Output: Buddy is sleeping

  // Using overridden method
  myDog.eat(); // Output: Buddy the dog is eating dog food

  // Using new method
  myDog.bark(); // Output: Buddy is barking: Woof! Woof!

  // Accessing inherited properties
  print('${myDog.name} is ${myDog.age} years old'); // Buddy is 3 years old
}
