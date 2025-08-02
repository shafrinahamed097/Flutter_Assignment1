import "Q1_DefineAnInterFaceNamedRole.dart";
import "Q2_CreateAClassPerson.dart";

// Special role just for students
class StudentRole implements Role {
  @override
  void displayRole() {
    print("Role: Student");
  }
}


class Student extends Person {
  String studentID;
  String grade;
  List<int> courseScores;


  Student(String name, int age, String address, this.studentID, this.grade, this.courseScores)
      : super(name, age, address, StudentRole());


  double calculateAverageScore() {
    if (courseScores.isEmpty) return 0.0;
    int total = 0;
    for (var score in courseScores) {
      total += score;
    }
    return total / courseScores.length;
  }


  void displayInfo() {
    print("\nStudent Information:");
    displayRole();
    print("Name: $name");
    print("Age: $age");
    print("Address: $address");
    print("Average Score: ${calculateAverageScore().toStringAsFixed(1)}");
  }
}