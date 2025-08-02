import 'Q3_CreateAClassStudentThatExtendsPerson.dart';
import 'Q4_CreateAnotherClassTeacherThatExtendsPerson.dart';

void main() {
  print("Student Management System\n");


  var student = Student(
      "John Doe",
      20,
      "123 Main St",
      "S1001",
      "A",
      [90, 85, 92]
  );

  var teacher = Teacher(
      "Mrs. Smith",
      35,
      "456 Oak St",
      "T2001",
      ["Math", "English", "Bangla"]
  );


  student.displayInfo();
  teacher.displayInfo();
}