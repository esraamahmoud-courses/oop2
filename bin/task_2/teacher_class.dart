import 'person_class.dart';

class Teacher extends Person{
  int numCourses = 0;
  List<String> courses = [];

  Teacher(super.name, super.address);

  String toString(){
    return "Teacher: $name($address)";
  }

  bool addCourse(String course){
    bool exist = courses.contains(course) ? false : true;
    if(exist){
      courses.add(course);
    }
    return exist;
  }

  bool removeCourse(String course){
    bool exist = courses.contains(course) ? true : false;
    if(exist){
      courses.remove(course);
    }
    return exist;
  }

}