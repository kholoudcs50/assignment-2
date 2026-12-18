/*
Write a program that takes integer as input and print yes if number is prime
number else print no
Hint : Prime Number : is number that is divisible by itself and 1 only
*/

import 'dart:io';

void main() {
  stdout.write('Enter the number: ');
  int n = int.parse(stdin.readLineSync()!);

  bool isPrime = true;

  if (n < 2) {
    isPrime = false;
  }

  for (int i = 2; i < n; i++) {
    if (n % i == 0) {
      isPrime = false;
    }
  }

  if (isPrime) {
    print('yes');
  } else {
    print('no');
  }
}

  // another solution

  // import 'dart:io';
  //
  // void main(){

  //   stdout.write('Enter the number: ');
  //   int n = int.parse(stdin.readLineSync()!);
  //
  //   int count = 0;
  //
  //   for(int i = 1; i <= n; i++){
  //     if(n % i == 0){
  //       count++;
  //     }
  //   }
  //
  //   if(count == 2){
  //     print('yes');
  //   }else{
  //     print('no');
  //   }
  // }
