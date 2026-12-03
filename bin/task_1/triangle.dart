import 'dart:math';
import 'geometric_object_class.dart';

class Triangle extends GeometricObject {
  double side1;
  double side2;
  double side3;

  Triangle({this.side1 = 1.0, this.side2 = 1.0, this.side3 = 1.0});

  double getArea() {
    double semiPerimeter = getPerimeter() / 2;
    double area = sqrt(
      semiPerimeter *
          (semiPerimeter - side1) *
          (semiPerimeter - side2) *
          (semiPerimeter - side3),
    );
    return area;
  }

  double getPerimeter() {
    return side1 + side2 + side3;
  }

  String toString(){
    return "Triangle: side1 = $side1, side2 = $side2, side3 = $side3";
  }

}
