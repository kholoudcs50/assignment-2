/*
Write a program to enter the numbers till the user wants and at the end, it should display
the count of positive, negative and zeros entered Hint: First Ask the user how many
numbers he wants to check Then make a loop that loops till the number he entered
*/

import 'dart:io';

void main(){

  stdout.write('How many Number you want to check ? ');
  int count = int.parse(stdin.readLineSync()!);

  print('Enter $count numbers :');

  int pos = 0;
  int neg = 0;
  int zero = 0;

  for(int i = 0; i < count; i++){
    int num = int.parse(stdin.readLineSync()!);

    if(num > 0){
      pos++;
    }else if (num < 0){
      neg++;
    }else{
      zero++;
    }
  }

  print('You Entered $pos positive numbers and $neg negative and $zero Zero');
}
