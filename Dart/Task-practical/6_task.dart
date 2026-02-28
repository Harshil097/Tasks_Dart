import 'dart:io';

// Task 6:
// Create a simple grading system that takes a student’s score as input and prints their grade:
// • A: 90–100
// • B: 80–89
// • C: 70–79
// • D: 60–69
// • F: Below 60

void main(List<String> args) {
  
  try{
  stdout.write('Enter your marks :');
  int marks=int.parse(stdin.readLineSync()!);
  if (marks >=90 && marks<=100) {
    stdout.write('You achieve A Grade');
  }else if(marks >=80 && marks<=89){
    stdout.write('You achieve B Grade');
  }else if(marks >=70 && marks<=79){
    stdout.write('You achieve C Grade');
  }else if(marks <=60 && marks<=69){
    stdout.write('You achieve D Grade');
  }else if(marks <=60){
    stdout.write('Better Luck Next time!');
  }else if(marks > 100){
    stdout.write('Entered marks OUt of range');
  }else{
    stdout.write('Enter a valid marks');
  }
  }on FormatException{
    print('Enter a valid marks');
  }

}