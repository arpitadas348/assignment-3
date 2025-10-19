import 'dart:math';

double areaOfCircle(double radius){
  return pi * radius * radius;
}

void main(){
  double radius = 5.0;
  double area = areaOfCircle(radius);
  print("Area of circle with radius $radius is $area");
}