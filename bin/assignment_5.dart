import 'task_1/triangle.dart';
import 'task_1/rectangle.dart';
import 'task_2/student_class.dart';
import 'task_2/teacher_class.dart';
import 'task_3/rectangle_class.dart';
import 'task_3/triangle_class.dart';


void main() {

  // Task 1
  print("result Task 1");
  Triangle triangle = Triangle(side1: 3, side2: 4, side3: 5);
  print("Area of Triangle = ${triangle.getArea()}");
  print("Perimeter of Triangle = ${triangle.getPerimeter()}");
  print(triangle.toString());

  print("---------------------------------------------");

  Rectangle rectangle = Rectangle(height: 6, width: 12);
  print("Area of Triangle = ${rectangle.getArea()}");
  print("Perimeter of Triangle = ${rectangle.getPerimeter()}");
  print(rectangle.toString());

  print("---------------------------------------------");

  // Task 2
  print("result Task 2");
  Student student = Student("Esraa", "Suez");
  student.addCourseGrade("Math", 70);
  student.addCourseGrade("Computer Science", 50);
  student.printGrades();
  print("Average of Grade = ${student.getAverageGrades()}");
  print(student.toString());

  print("---------------------------------------------");

  Teacher teacher = Teacher("Osama", "Saudi-Arabia");
  print(teacher.toString());
  print(teacher.addCourse("Math"));
  print(teacher.addCourse("Math"));
  print(teacher.addCourse("Arabic"));
  print(teacher.courses);

  print(teacher.removeCourse("Math"));
  print(teacher.courses);
  print(teacher.removeCourse("English"));
  print(teacher.courses);

  print("---------------------------------------------");

  // Task 3
  print("result Task 3");
  RectangleClass rectangleClass = RectangleClass(7, 15);
  print("The Area of Rectangle = ${rectangleClass.getArea()}");
  print(rectangleClass.toString());

  print("---------------------------------------------");

  TriangleClass triangleClass = TriangleClass(12, 6);
  print("The Area of Triangle = ${triangleClass.getArea()}");
  print(triangleClass.toString());

  print("---------------------------------------------");


}