

void main(List<String> args) {
  int i =1;
  while (i <=100) {
    if (i % 3 == 0) {
      print('fizz :$i');
    }else if(i % 5 ==0){
      print('buzz :$i');
    }else if(i % 3 == 0 && i % 5 ==0){
      print('fizzbuzz :$i');
    }
    i++;
  }
}