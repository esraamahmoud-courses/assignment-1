import 'dart:io';

void main(){

  /* Write a program that prompts the user to enter an integer and check if this number is
  negative or zero or positive show up a massage with its sign */

  print("Enter an integer number to check if it's negative or zero or positive");
  int? number = int.parse(stdin.readLineSync()!);
  if(number > 0){
    print("Positive");
  }else if(number < 0){
    print("Negative");
  }else{
    print("Zero");
  }

}