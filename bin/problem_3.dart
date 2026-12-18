/*
Write a program that takes the input number n and then display the n terms of odd
natural numbers and their sum
Note: When you input 10 the result should be 10 odd numbers like the example
*/

import 'dart:io';

void main(){

  stdout.write('Enter the number :');
  int n = int.parse(stdin.readLineSync()!);

  int sum = 0;

  stdout.write('The odd numbers are: ');
  for(int i=1; i < n*2; i += 2){
    stdout.write(' $i ');
    sum += i;
  }
  print('');
  print('The sum of odd natural numbers to $n terms : $sum');
}
