import 'package:dart_application_6/person.dart';
import 'package:dart_application_6/student.dart';
import 'package:dart_application_6/teacher.dart';
import 'package:dart_application_6/subjects.dart';

void main() {
  Teacher teacher = Teacher(
    "John Brown",
    40,
    true,
    10,
  );

  teacher.introduce();

  print("");

  Student student1 = Student(
    "Adam White",
    17,
    false,
    {
      Subject.math: 90,
      Subject.physics: 85,
      Subject.english: 92,
      Subject.history: 89,
    },
  );

  Student student2 = Student(
    "Alice Green",
    18,
    false,
    {
      Subject.math: 95,
      Subject.physics: 88,
      Subject.english: 91,
      Subject.history: 94,
    },
  );

  student1.introduce();
  student1.showMarks();

  print("");

  student2.introduce();
  student2.showMarks();
}