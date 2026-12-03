import 'dart:io';

void main(){

  /* How can you find the minimum/maximum of three numbers using the ternary operator (?: ),
  please search and use it, don’t use if. */

  print("Enter any 3 numbers:");
  int? num1 = int.parse(stdin.readLineSync()!);
  int? num2 = int.parse(stdin.readLineSync()!);
  int? num3 = int.parse(stdin.readLineSync()!);
  int? max = (num1>num2) ? ((num1>num3) ? num1 : num3) : ((num2>num3) ? num2 : num3);
  int? min = (num1<num2) ? ((num1<num3) ? num1 : num3) : ((num2<num3) ? num2 : num3);

  print ("Max = $max");
  print("Min = $min");


  // if(num1>num2){
  //   if(num1>num3){
  //     max=num1;
  //     if(num2>num3){
  //       min=num3;
  //     }else{
  //       min=num2;
  //     }
  //   }else{
  //     max=num3;
  //   }
  // }else if(num2>num3){
  //   max=num2;
  //   if(num1>num3){
  //     min=num3;
  //   }else{
  //     min=num1;
  //   }
  // }else{
  //   max=num3;
  //   if(num1>num2){
  //     min=num2;
  //   }else{
  //     min=num1;
  //   }
  // }
  // print("Max = $max");
  // print("Min = $min");

}