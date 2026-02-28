// constructors
// 1.default contructor
// class student{
//     student(){
//       print('students detail');
//     }
// }

// 2.parameterized constuctor
// 3.named constuctor



class student{
  
  student(String name, int age){
    print('Name :$name age :$age');
  }
  
  
}
void main(List<String> args) {
  student s1= student('Harshil',18);
  print(s1);
}