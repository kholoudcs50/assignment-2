/*
Write a program to ask the user how many numbers they want to enter. Then, read those
numbers and display the largest (maximum) and smallest (minimum) numbers entered.
Hint: Create variables like max and min. Assume the first number entered is both the max
and the min, then compare every subsequent number against them inside the loop.
*/

import 'dart:io';

void main(){

  print('How many numbers?');
  int count = int.parse(stdin.readLineSync()!);

  print('Enter $count numbers:');

  int max = int.parse(stdin.readLineSync()!);
  int min = max;

  for(int i = 2; i <= count; i++){
    int num = int.parse(stdin.readLineSync()!);

    if(num > max){
      max = num;
    }
    if(num < min){
      min = num;
    }
  }

  print('Max number is $max');
  print('Min number is $min');
}
