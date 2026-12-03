import 'dart:io';

void main(){

  /* (Compute the volume of a cylinder) Write a program that reads in the radius and length of
  a cylinder and computes the area and volume using the following formulas:
  area = radius * radius * pi
  volume = area * length */

  stdout.write("Enter the radius and length of a cylinder:\n");
  double? radius = double.parse(stdin.readLineSync()!);
  double? length = double.parse(stdin.readLineSync()!);
  double? area = radius * radius * (22/7);
  double? volume = area * length;
  print("The area is $area");
  print("The volume is $volume");

}