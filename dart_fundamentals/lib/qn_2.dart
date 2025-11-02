// Qn. 2 : programme to calculate the sum of even number between 1 and 100.
void main(){
  sumOfEven();
}

int sumOfEven(){
  int a = 0;
  for (var i = 0; i <= 100; i++) {
    if (i%2==0) {
      a = a+i;
    }
  }
  print(a);
  return a;
}


