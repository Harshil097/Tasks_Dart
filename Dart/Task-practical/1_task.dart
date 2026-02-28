import 'dart:io';

void main(List<String> args) {

  print('Enter your name :');
  String name = stdin.readLineSync()!;

  print('Enter your age :');
  int age=int.parse(stdin.readLineSync()!);

  int yearleft = 100-age;
  
  print('Welcome, $name');
  print('years left from 100 :$yearleft');
}