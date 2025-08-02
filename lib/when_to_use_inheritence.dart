// ❌ Poor inheritance - Car is not a type of Engine
// class Car extends Engine {
//   // This doesn't make sense
// }

// ✅ Good composition - Car has an Engine
class Car {
  Engine engine;
  String model;

  Car(this.engine, this.model);

  void start() {
    engine.start();
    print('$model is ready to drive');
  }
}

class Engine {
  String type;

  Engine(this.type);

  void start() {
    print('$type engine is starting');
  }
}
