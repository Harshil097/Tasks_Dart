

class BankAccount{
  String AccountNumber='';
  String AccountHolder='';
  double Balance=0;

  BankAccount(this.AccountNumber,this.AccountHolder,this.Balance);

  void Dposite(double Amount){
    if (Amount > 0) {
      Balance +=Amount;
      print('Amount Deposite Successfully');
    }else{
      print('Enter valid amount');
    }
  }

  void Withdraw(double Amount){
    if (Amount <= 0) {
      print('Enter valid amount!!');
    }else if(Amount > Balance){
      print('Balance is insufficient');
    }else{
      Balance -=Amount;
      print('$Amount Withdraw successfully');
    }
  }

  void CheckBalance(){
    print('Bank Balance Amount is :$Balance ');
  }
}

void main(List<String> args) {
  BankAccount Acc1 = BankAccount('3736357545', 'Harshil', 20000);

  Acc1.Withdraw(10000);
  Acc1.CheckBalance();
}