import 'dart:io';

//Task-21:-
// Create a program that accepts a number from the user and performs division by another
// number. Use exception handling to manage division by zero errors.

void main(List<String> args) {

  try{stdout.write('Enter your fisrt number :');
  int num1=int.parse(stdin.readLineSync()!);

  stdout.write('Enter your second number :');
  int num2 =int.parse(stdin.readLineSync()!);

  int division= num1~/num2;
  }on IntegerDivisionByZeroException{
    stdout.write('Interger value cannot division by Zero ');
  }on FormatException{
    stdout.write('Invalid Input !!');
  }
  
}