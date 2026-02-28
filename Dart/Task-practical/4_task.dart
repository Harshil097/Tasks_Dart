import 'dart:io';

void main(List<String> args) {

  // task of finding area of circle
  
  stdout.write('Enter your Radius value :');
  double r = double.parse(stdin.readLineSync()!);

  double area = 3.14*r*r;
  print('Your cicle area is :$area');

  // task of finding area of square

  stdout.write('Enter your Side value :');
  int s = int.parse(stdin.readLineSync()!);

  int s_area = s*s;
  print('Your area of square is :$s_area');
}