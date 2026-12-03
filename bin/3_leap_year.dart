import 'dart:io';

void main(){

  /* Write a program that asks the user to enter a year (e.g., 2024) and checks if it is a leap year.
  Hint: A year is a leap year if it is divisible by 4, except for end-of-century years which must
  be divisible by 400. */

  print("Enter a year to check if it's a leap year or not:");
  int? year = int.parse(stdin.readLineSync()!);
  String result = (year % 4 == 0) && (year % 100 != 0 || year % 400 == 0) ?
      "$year is a Leap Year"
      :
      "$year Not a Leap Year";
  print(result);

}

// Solution 1
// if(year % 100 == 0){
//   if(year % 400 == 0){
//     print("$year is a Leap Year");
//   }else{
//     print("$year Not a Leap Year");
//   }
// }else if(year % 4 == 0){
//   print("$year is a Leap Year");
// }else{
//   print("$year Not a Leap Year");
// }

// Solution 2
// if(year % 100 == 0 && year % 400 == 0){
//     print("$year is a Leap Year");
// }
// else{
//     print("$year Not a Leap Year");
// }
// if(year % 4 == 0){
//   print("$year is a Leap Year");
// }else{
//   print("$year Not a Leap Year");
// }