// Qn. 3 : Write a programme to check whether a number is a palindrome or not.
void main(){
  checkPalindromeNumber(252);
}

void checkPalindromeNumber(int number){
  String numberToString = number.toString();
  String reversedNumber = numberToString.split("").reversed.join("");

  if (numberToString == reversedNumber) {
    print("The number $number is a palindrome.");
  }else{
    print("The number $number is not a palindrome.");
  }
}

