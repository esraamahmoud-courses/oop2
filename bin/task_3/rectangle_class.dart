class RectangleClass {
  int length;
  int width;

  RectangleClass(this.length, this.width);

  double getArea(){
    return (width * length).toDouble();
  }

  String toString(){
    return "Rectangle: length = $length, width = $width";
  }

}