class BankAccount{
  int accountName =0;
  String accountHolderName ="";
  double balance =0;
  BankAccount(this.accountName,this.accountHolderName,this.balance);
  void deposit(double amount){
balance = balance + amount;
  }
  void withdraw(double amount){
   if(amount<=balance) {
    balance = balance - amount;
   } else{
    print("INSUFFICIENT BALANCE");
   }  
  }
  double get currentBalance{
    return balance;
  }
  void displayDetails(){
   print("Account Name : $accountName ");
   print("Account Holder Name : $accountHolderName ");
   print("Balance : $balance");
  }
}
void main(){
  BankAccount bk = BankAccount(1234567787,"Ranan",10000.999);
  bk.displayDetails();
  bk.deposit(2000);
  bk.withdraw(10000.99);
  print(bk.currentBalance);
}

