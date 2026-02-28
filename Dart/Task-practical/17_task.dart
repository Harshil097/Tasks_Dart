

// Task 17:
// Create a class called Book with properties like title, author, and publication year. Add
// methods to display the book’s details and a method to check if it’s over 10 years old.

class Book{
  String Title='';
  String Author='';
  int PublicationYear=0;

  Book(this.Title,this.Author,this.PublicationYear);

  void DisplayDetails(){
    print('Title :$Title');
    print('Author :$Author');
    print('Publication Year :$PublicationYear');
  }
  bool isOverTenYearsOld() {
    int currentYear = DateTime.now().year;
    return (currentYear - PublicationYear) > 10;
  }
}

void main(List<String> args) {
  Book Book1=Book('Game of Thrones', 'Goerge RR Martin', 2009);
  Book1.DisplayDetails();
  if (Book1.isOverTenYearsOld()) {
    print('This Book is over 10 Year Old !!');
  }else{
    print('This Book not over 10 Year Old !!');
  }
}