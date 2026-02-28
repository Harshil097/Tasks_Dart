// List are using for store data in particular space and show data from list
// List is a collection that stores multiple values in a single variable, in an ordered sequence.

void main(List<String> args) {
  List data=[1,2,3,'Harshil',true,45.50];
  print(data);
  print(data[3]);//Harshil
  print(data[4]);//true
  print(data.length);

  data.add('Dart');//for add data in list
  print(data);

  data.remove('Dart');//for remove data from list
  print(data);
  
  print(data.contains(1));//for use check data in list or not

  print(data.elementAt(3));//for use check element of the list

  data.insert(2, 'Flutter');//for use insert data into
  print(data);

//   for (var data in data) {//for-in use for printing list element in sequence
//   print(data);
// }

for (var index = 0; index < data.length; index++) {
  print(data[index]);
}
  
  // data.forEach((data) => print(data));//for use print a list using single line code


}