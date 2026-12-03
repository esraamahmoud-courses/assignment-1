import 'dart:io';

void main(){

  /* Sorting Three Floating Numbers
  Write a program that reads from user three floating-point numbers and sorts them. Your
  code should handle all cases. */

  print("Enter any 3 floating numbers:");
  double? num1 = double.parse(stdin.readLineSync()!);
  double? num2 = double.parse(stdin.readLineSync()!);
  double? num3 = double.parse(stdin.readLineSync()!);
  double? max;
  double? second;
  double? min;

  if (num1 <= num2 && num1 <= num3) {
    min = num1;
    if (num2 <= num3) {
      second = num2;
      max = num3;
    } else {
      second = num3;
      max = num2;
    }
  } else if (num2 <= num1 && num2 <= num3) {
    min = num2;
    if (num1 <= num3) {
      second = num1;
      max = num3;
    } else {
      second = num3;
      max = num1;
    }
  } else {
    min = num3;
    if (num1 <= num2) {
      second = num1;
      max = num2;
    } else {
      second = num2;
      max = num1;
    }
  }

  print("---Output---");
  print(min);
  print(second);
  print(max);
}

// if(num1 != max && num1 != min){
//   second = num1;
// }else if(num2 != max && num2 != min){
//   second = num2;
// }else if(num3 != max && num3 != min){
//   second = num3;
// }

// if(num1 <= max && num1 >= min){
//   second = num1;
// }else if(num2 <= max && num2 >= min){
//   second = num2;
// }else if(num3 <= max && num3 >= min){
//   second = num3;
// }

// double? max = (num1>num2) ? ((num1>num3) ? num1 : num3) : ((num2>num3) ? num2 : num3);
// double? second;
// double? min = (num1<num2) ? ((num1<num3) ? num1 : num3) : ((num2<num3) ? num2 : num3);