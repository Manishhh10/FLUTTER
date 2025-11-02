//Qn. 5 :Write a programme to check whether the string is palindrome or not.
void main(){
  checkPalindromeString("apple");
}

void checkPalindromeString(String string){ 
  String reversedString = string.split("").reversed.join("");

  if (string == reversedString) {
    print("The String ($string) is a palindrome.");
  }else{
    print("The String ($string) is not a palindrome.");
  }
}