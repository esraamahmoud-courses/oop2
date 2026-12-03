import 'person_class.dart';

class Student extends Person{
  int numCourses = 0;
  List<String> courses = [];
  List<int> grades = [];

  Student(super.name, super.address);

  String toString(){
    return "Student: $name($address)";
  }

  void addCourseGrade(String course, int grade){
    courses.add(course);
    grades.add(grade);
  }

  void printGrades(){
    print(grades);
  }

  double getAverageGrades(){
    int sum = 0;
    grades.forEach((grade){
      sum += grade;
    });
    return sum / grades.length;
  }

}