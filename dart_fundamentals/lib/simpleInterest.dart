void main(){
  double Simpleinterest = simpleInterest(P: 150, T: 8, R: 12);
  print("The simple interst is: $Simpleinterest");
}

double simpleInterest({required double P, required double T, required R}){
  return (P*T*R)/100;
}