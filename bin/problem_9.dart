/*
Write a program to calculate the power of a number without using built-in math functions.
Take two integers from the user: the base and the exponent. Hint: You need to use a loop
to multiply the base by itself exponent number of times. (e.g., 2^3 = 2 x 2 X 2).
*/

import 'dart:io';

void main(){

  stdout.write('Enter base: ');
  int base = int.parse(stdin.readLineSync()!);

  stdout.write('Enter exponent: ');
  int exp = int.parse(stdin.readLineSync()!);

  int result = 1;

  for(int i = 1; i <= exp; i++){
    result *= base;
  }

  print(result);
}

