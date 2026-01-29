class Employee {
  String name;
  double salary;

  Employee(this.name, this.salary);
}

class Manager extends Employee {
  String department;

  Manager(String name, double salary, this.department) : super(name, salary);

  void displayInfo() {
    print("Manager Information");
    print("Name: $name");
    print("Salary: $salary");
    print("Department: $department");
  }
}

class Developer extends Employee {
  String programmingLanguage;

  Developer(String name, double salary, this.programmingLanguage)
    : super(name, salary);

  void displayInfo() {
    print("Developer Information");
    print("Name: $name");
    print("Salary: $salary");
    print("Programming Language: $programmingLanguage");
  }
}

void main() {
  Manager manager = Manager("Mottakinul Alam", 80000, "IT");
  Developer developer = Developer("Moktadiar Alam", 60000, "Dart");

  manager.displayInfo();
  developer.displayInfo();
}
