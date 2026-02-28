

// Task 18:
// Define a BankAccount class with properties like account number, account holder, and
// balance. Add methods to deposit, withdraw, and check the balance. Ensure the withdraw
// method doesn’t allow overdrafts.

class BankAccount{
  String AccountNumber ='' ;
  String AccountHolder ='';
  double balance=0;

  BankAccount(this.AccountNumber,this.AccountHolder,this.balance);

  void Deposite(double Amount){
    if (Amount > 0) {
      balance +=Amount;
      print('$Amount Deposite Successfully.');
    }else{
      print('Entered Amount is not valid!!');
    }
  }

  void withdraw(double Amount){
    if (Amount <= 0) {
      print('Amount is Not valid');
    }else if(Amount > balance){
      print('Insufficient Balance !!');
    }else{
      balance-=Amount;
      print('$Amount Withdraw Successfully.');
    }
  }

  void CheckBalance(){
    print('Account Balance is $balance');
  }
}


void main(List<String> args) {
  BankAccount Acc1= BankAccount('6626353663', 'Harshil', 30000);
  // BankAccount Acc2 = BankAccount(AccountNumber, AccountHolder, balance)

  Acc1.Deposite(3000);
  Acc1.withdraw(10000);
  Acc1.CheckBalance();
  // print('Account Details :$Acc1');
  Acc1.withdraw(2000);
  Acc1.CheckBalance();
}