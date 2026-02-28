import 'dart:io';

void main(List<String> args) {
  // if statement
  // stdout.write("enter a age :");
  // int age=int.parse(stdin.readLineSync()!);
  
  // if(age >= 18){
  //   print("you are eligible");
  // }else{
  //   print("you are not eligible");
  // }
  
  // if ,else if statement

  // stdout.write("enter a marks :");
  // int mark=int.parse(stdin.readLineSync()!);

  // if(mark < 33){
  //   print("you fail");
  // }else if(mark >= 33 && mark <=40){
  //   print("you get d grade");
  // }else if(mark >= 40 && mark <=50){
  //   print("you get c grade");
  // }else if(mark >= 50 && mark <=60){
  //   print("you get b grade");
  // }else if(mark >= 60 && mark <=80){
  //   print("you get a grade");
  // }else if(mark >= 80 && mark <=90){
  //   print("you get a+ grade");
  // }else if(mark >= 90 && mark <=100){
  //   print("you get a++ grade");
  // }else{
  //   print("invalid input");
  // }


  // if statement

  // stdout.write("enter your age :");
  // int age =int.parse(stdin.readLineSync()!);

  // if(age >= 18){
  //   print("you are eligible");
  // }else{
  //   print("you are not eligible");
  // }

  // if else statement

  // stdout.write("enter your marks :");
  // int marks =int.parse(stdin.readLineSync()!);

  // if( marks < 33){
  //   print("you fail in exam");
  // }else if(marks >= 33&& marks <= 40){
  //   print("you get d grade");
  // }else if(marks >= 40&& marks <= 50){
  //   print("you get c grade");
  // }else if(marks >= 50&& marks <= 60){
  //   print("you get b grade");
  // }else if(marks >= 70&& marks <= 80){
  //   print("you get a grade");
  // }else if(marks >= 80&& marks <= 90){
  //   print("you get a+ grade");
  // }else if(marks >= 90&& marks <= 100){
  //   print("you get a++ grade");
  // }else{
  //   print("invalid input");
  // }

  // switch case statement

  stdout.write("enter your month :");
  int day =int.parse(stdin.readLineSync()!);

  switch (day) {
    case 1:print("monday");break;
    case 2:print("tuesday");break;
    case 3:print("wednesday");break;
    case 4:print("thursday");break;
    case 5:print("friday");break;
    case 6:print("saturday");break;
    case 7:print("sunday");break;
    default:print("invalid input");
  }
}