// Qn. 1 : Write a programme to check whether the number is even or odd.
void main(){
  checkEvenorOdd(number: 16);
}

void checkEvenorOdd({required int number}){
  
  if (number%2==0) {
    print("The number $number is even.");
  }else{
    print("The number $number is odd.");
  }
}