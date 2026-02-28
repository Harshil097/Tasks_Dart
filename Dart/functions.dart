
// functions type
// 1.pre-defined
// 2.user-defined

// four types of user-deine
// 1.without parameter or without return type
// 2.without parameter or with return type
// 3.with parameter or without return type
// 4.with parameter or with return type


void fun1(){
  print('print a fun1');
}

int fun2(){
    print('int value is :');
    return 3456;
}

void main(List<String> args) {
  fun1();
  int res = fun2();
  print(res);
}