import 'dart:io';

void main(){

  /* Write a program to check whether an alphabet is a vowel or consonant. Vowel alphabet is
  (a,i,o,u,e) Consonant : rest of alphabets */

  print("Enter any alphabet to determine if it's Vowel or Consonant:");
  String? alphabet = stdin.readLineSync();
  if(alphabet == "a" || alphabet == "i" || alphabet == "o" || alphabet == "u" || alphabet == "e"){
    print("The alphabet is Vowel");
  }else{
    print("The alphabet is Consonant");
  }

}