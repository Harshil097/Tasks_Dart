

//Set Important things :-
//Set stores Unique values in program
//user defined a name like 'harshil' then cannot define repeat that same name set save same value
//only one times



void main(List<String> args) {
  Set data= {'harshil',123,344.54,true};
  print(data);

  print(data.length);//print length from stored data

  data.add('dart');
  print(data);

  data.remove('dart');
  print(data);
}