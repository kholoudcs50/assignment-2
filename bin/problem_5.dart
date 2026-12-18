/*
Write a program to find the factorial value of any number entered through the
keyboard.
Hint : Factorial 5=5!=5x4x3x2x1
Factorial 8=8!=8x7x6x5x4x3x2x1
*/

import 'dart:io';

void main(){

  stdout.write('Enter the number :');
  int n = int.parse(stdin.readLineSync()!);

  int factorial = 1;

  for(int i = 1; i <= n; i++){
    factorial *= i;
  }

  print('The factorial of number $n is : $factorial');
}
