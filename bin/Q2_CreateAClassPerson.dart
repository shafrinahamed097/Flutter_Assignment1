import 'Q1_DefineAnInterFaceNamedRole.dart';


class Person implements Role {
  String name;
  int age;
  String address;
  Role role;


  Person(this.name, this.age, this.address, this.role);


  String getName() => name;
  int getAge() => age;
  String getAddress() => address;
  Role getRole() => role;


  @override
  void displayRole() {
    role.displayRole(); // Delegates to the specific role
  }
}