class TriangleClass{
  int base;
  int height;

  TriangleClass(this.base, this.height);

  double getArea(){
    return (base * height).toDouble() / 2;
  }

  String toString(){
    return "Triangle: base = $base, height = $height";
  }
}