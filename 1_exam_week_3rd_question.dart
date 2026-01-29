abstract class Appliance {
  void turnOn();
  void turnOff();
}

class Fan implements Appliance {
  @override
  void turnOff() {
    print('Fan is now turned off.');
  }

  @override
  void turnOn() {
    print('Fan is now running.');
  }
}

class Light implements Appliance {
  @override
  void turnOff() {
    print('Light is now turned off.');
  }

  @override
  void turnOn() {
    print('Light is now running.');
  }
}

void main(List<String> args) {
  Fan fan = Fan();
  Light light = Light();

  fan.turnOn();
  fan.turnOff();

  light.turnOn();
  light.turnOff();
}
