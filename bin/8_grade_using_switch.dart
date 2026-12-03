import 'dart:io';

void main(){

  /* Write a program that prompts the user to enter the grade for student and show up a
  message for him
  1-if he gets A write Excellent
  2-if he gets B write Outstanding
  3- if he gets C write Good
  4-if he gets D write Can Do Better
  5- if he gets f write Failed !
  if user entered another grade write invalid grade
  Note: please search on “ Switch ” and use it
  */

  print("Enter Your Grade:");
  String? grade = stdin.readLineSync();
  switch(grade){
    case "A":
    case "a":
      print("Excellent");
    case "B":
    case "b":
      print("Outstanding");
    case "C":
    case "c":
      print("Good");
    case "D":
    case "d":
      print("Can Do Better");
    case "F":
    case "f":
      print("Failed");
      default:
        print("Invalid Grade");
  }


}