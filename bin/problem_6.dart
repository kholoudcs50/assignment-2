/*
Write a program that takes input from the user as an integer and then outputs the
number with the digits reversed. For example, if the input is 12345, the output
should be 54321.
Hint: When you divide an Integer number by 10 then it removes the first digit
from the right
Example: 1523/10= 152
Hint (2): When you get the remainder of the integer number over 10 then it gives
you the first digit from the right
Example: 1523%10=3
*/

import 'dart:io';

void main() {
  stdout.write('Enter the number: ');
  int n = int.parse(stdin.readLineSync()!);

  while (n > 0) {
    stdout.write(n % 10);
    n = n ~/ 10;
  }
  print('');
}

  // another solution

  // import 'dart:io';
  // void main() {
  //   stdout.write('Enter the number: ');
  //   String n = stdin.readLineSync()!;
  //
  //   String reversed = '';
  //
  //   for (int i = n.length - 1; i >= 0; i--) {
  //     reversed += n[i];
  //   }
  //
  //   print(reversed);
  // }

