// Loops
// 1.for
// 2.while
// 3.do while
// 4.for each


import 'dart:io';

// import 'tempCodeRunnerFile.dart';

// ****
// ****
// ****
// ****
// ****
void main(List<String> args) {
  for (int i = 1; i <=5; i++) {
    for(int j=1; j<=4;j++){
      stdout.write('*');
    }
    print('');
  }

// *
// **
// ***
// ****
// *****
  for (int x = 1; x <= 5 ; x++) {
    for (int y = 1; y <= x; y++) {
      stdout.write('*');
    }
    print('');
  }

  // 1
  // 22
  // 333
  // 4444
  // 55555
  
  // int counter=1;
  for(int k=1; k <= 5; k++){
    for(int l=1; l<= k; l++){
      stdout.write(l);
    }
    print('');
  }
    

    // int n = 4;
    // for (int h = 0; h < n; h++) {
    //   String ch = 'A';
    //   for (int g = 0; g < n; g++) {
    //     stdout.write(ch);
        
    //   }
    //   print('');
    // }

    int n = 4;
  for (int i = 0; i < n; i++) {
    for (int j = 65; j <= 68; j++) {
      stdout.write(String.fromCharCode(j));
    }
    print('');
  }
  
  
  for (int m = 0; m <= n; m++) {
    for (int  o = 0; o < m+1; o++) {
    stdout.write("${m+1} ");
    }
    print(" ");
  }
  
  
    
}