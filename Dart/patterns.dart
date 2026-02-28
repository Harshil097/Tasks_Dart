import 'dart:io';

void main(List<String> args) {
  // *****
  // *****
  // *****
  // *****  //this patten code
  int n1 = 4;
  for (int i1 = 1; i1 <= n1; i1++) {
    for (int j1 = 1; j1 <= n1; j1++) {
      stdout.write('* ');
    }
    print('');
  }
  print('');
  // *
  // **
  // ***
  // ****//for this pattern
  int n2 = 4;
  for (int i2 = 1; i2 <= n2; i2++) {
    for (int j2 = 1; j2 <= i2; j2++) {
      stdout.write('* ');
    }
    print('');
  }
  print('');
  // * * * *
  // * * *
  // * *
  // *   //for this pattern
  int n3 = 4;
  for (int i3 = 1; i3 <= n3; i3++) {
    for (int j3 = 1; j3 <= n3+1-i3; j3++) {
      stdout.write('* ');
    }
    print('');
  }
  print('');

  int n4 = 5;
  for (int i4 = 1; i4 <= n4; i4++) {
    for (int j4 = 1; j4 <= i4; j4++) {
      stdout.write("${j4} ");
    }
    print('');
  }
}