import 'Q1_DefineAnInterFaceNamedRole.dart';
import 'Q2_CreateAClassPerson.dart';


class TeacherRole implements Role {
  @override
  void displayRole() {
    print("Role: Teacher");
  }
}


class Teacher extends Person {
  String teacherID;
  List<String> coursesTaught; 


  Teacher(String name, int age, String address, this.teacherID, this.coursesTaught)
      : super(name, age, address, TeacherRole());

  void displayCourses() {
    print("Courses Taught:");
    for (var course in coursesTaught) {
      print("- $course");
    }
  }


  void displayInfo() {
    print("\nTeacher Information:");
    displayRole();
    print("Name: $name");
    print("Age: $age");
    print("Address: $address");
    displayCourses();
  }
}