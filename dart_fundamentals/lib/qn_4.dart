//Qn. 4 : Write a programme to check whether the number is armstrong or not.
void main(){
  checkArmstrongNumber(123);
}

int checkArmstrongNumber(int number){
  String numberToString = number.toString();
  int sum = 0;

  for (var i = 0; i < numberToString.length; i++) {
    int digit = int.parse(numberToString[i]);
    int power = 1;

    // Inner loop to multiply digit 'length' times
    for (int j = 0; j < numberToString.length; j++) {
      power *= digit; // multiply digit repeatedly
    }

    sum += power;
  }
  if (sum == number) {
    print("The number $number is armstrong.");
  }else{
    print("The number $number is not armstrong.");
  }
  return 0;
}