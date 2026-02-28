

import 'dart:io';

void main(List<String> args) {

  //<-----print name age program----->

  GetName();

  stdout.write('Enter your age :');
  int age = int.parse(stdin.readLineSync()!);

  print('Welcome, ${GetName}');
  print(' age is $age');

  
  //<-----print vote eligible or not program---->

  // stdout.write('Enter Your name :');
  // String Votername = stdin.readLineSync()!;

  // stdout.write('Enter Your age :');
  // int forVoteAge = int.parse(stdin.readLineSync()!);

  // if (forVoteAge < 18) {
  //   print('---$Votername not eligible For vote---');
  // }else{
  //   print('---$Votername eligible for Vote---');
  // }


  //<-----print days with number's program----->

  stdout.write('Enter Your Day Number :');
  int daysNum = GetIntValue();


  switch (daysNum) {
    case 1:
      stdout.write('$daysNum is Sunday');
      break;
    case 2:
      stdout.write('$daysNum is Monday');
      break;
    case 3:
      stdout.write('$daysNum is Tuesday');
      break;
    case 4:
      stdout.write('$daysNum is Wednesday');
      break;
    case 5:
      stdout.write('$daysNum is Thursday');
      break;
    case 6:
      stdout.write('$daysNum is Friday');
      break;
    case 7:
      stdout.write('$daysNum Saturday');
      break;
    default:
    stdout.write('Enter Valid number');
  }

}

int GetIntValue(){
  return int.parse(stdin.readLineSync()!);
}

String GetStringValue(){
  return stdin.readLineSync()!;
}

void GetName(){
  String name ='';
  stdout.write('Welcome, $name');
  name = stdin.readLineSync()!;
}