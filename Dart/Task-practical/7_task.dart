import 'dart:io';

// Task 7:
// Write a program that accepts a number and checks if it is a prime number or not

void main(List<String> args) {
  stdout.write('Enter Your number :');
  int num = int.parse(stdin.readLineSync()!);

  bool isPrime = true;

  if (num <= 1) {
    isPrime = false;
  }else {
    for (int i = 2; i < num ; i++) {
      if (num % i == 0) {
        isPrime = false;
        break;
      }
    }
  }
  if (isPrime) {
    print('This number Prime :$num');
  }else{
    print('This number is Not Prime :$num');
  }
}