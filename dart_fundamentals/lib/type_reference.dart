void main(){
  //Type interference
  var b = 34.8;
  dynamic c;
  c = "asdad";

  print(c);
  c = 4;
  c = true; 
  multiplicationTable(a: 10);
}

void multiplicationTable({required int a}){
  for (var i = 1; i < 11; i++) {
    int result = a * i;
    print("$a x $i = $result");
  }
}