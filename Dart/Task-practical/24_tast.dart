import 'dart:io';

// Task 24:
// Create a program that accepts a list of integers from the user. Use exception handling to
// handle cases where the user inputs non-integer values.

void main(List<String> args) {
  try{
  List <int> list=[];

  stdout.write('Enter your number :');
  int input=int.parse(stdin.readLineSync()!);

  list.add(input);
  stdout.write('Integer number is :$list');
}on FormatException{
  stdout.write('Input value is String cannot add');
}
}