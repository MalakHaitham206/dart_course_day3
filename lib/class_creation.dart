// class Person {
//   final String _name;
//   final int _age;
//   String hairColor = "black";
//   double? height;
//   double? weight;
//   String? location;
//   String? helpType;
//   static int totalPersons = 0;

//   String get name => _name;
//   int get age => _age;
//   String get ageCategory {
//     if (_age < 13) return 'Child';
//     if (_age < 20) return 'Teenager';
//     if (_age < 60) return 'Adult';
//     return 'Senior';
//   }

//   Person(this._name, this._age, this.height, this.weight) {
//     // Increment when new person is created
//     totalPersons++;
//   }

//   static void printTotalPersons() {
//     print('Total persons created: $totalPersons');
//   }

//   Person.fromGaza(this._name, this._age, this.location, this.helpType);

//   void walk() {
//     print("$name is walking now!");
//   }

//   void eat(String food) {
//     print("$name is eating $food now!");
//   }

//   // Instance method
//   void introduce() {
//     print('Hi, I\'m $name and I\'m $age years old.');
//   }

//   // Method with return value
//   bool isAdult() {
//     return age >= 18;
//   }

//   // Method with parameters
//   void haveBirthday() {
//     print('Happy birthday! Now I\'m $age years old.');
//   }
// }

// class User {
//   String userName = '';
//   int id = 0;
// }
class Person {
  String? name;
  int? age;
  String? gender = "female";
  late String hairColor;
  String? birthPlace;
  late String skinColor;
  late final String _id;
  late double height;
  late double weight;
  static int totalPersons = 1;

  Person(this.name, this.age);

  set verifyTheId(name) {
    if (name != null && age != null) {
      _id = getTotalPersons().toString();
    }
  }

  String get ssn => _id;
  static int getTotalPersons() {
    return totalPersons++;
  }
}

class User extends Person {
  String email;
  String password;

  User({required this.email, required this.password, name, age})
    : super(name, age);
}
