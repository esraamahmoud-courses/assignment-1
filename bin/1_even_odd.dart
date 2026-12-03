import 'dart:io';

void main(){

  /* Write a Program that takes a number from user then prints “yes” if number is even and “no”
   if number is odd */

  print("Enter number to determine if it's even or not:");
  int? number = int.parse(stdin.readLineSync()!);
  if(number % 2 == 0){
    print("yes");
  }else{
    print("no");
  }

}