import 'dart:io';

void main(){

  /* Write a program to read the age of a candidate from user and determine whether it is
  eligible forcasting his/her own. Hint if age >=21 then it eligible for casting vote */

  print("Enter Your age:");
  int? age = int.parse(stdin.readLineSync()!);
  if(age>0){
    if(age >= 21){
      print("Congratulation! you are eligible for casting your vote");
    }else{
      print("sorry! you are ineligible");
    }
  }else{
    print("Invalid age!");
  }

}