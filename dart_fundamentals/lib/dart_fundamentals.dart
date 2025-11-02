/// Support for doing something awesome.
///
/// More dartdocs go here.
library;

import 'dart:math';

export 'src/dart_fundamentals_base.dart';

// TODO: Export any libraries intended for clients of this package.

void main(){
  int first;
  int second;
  int third;
  int result;

  first = 4;
  second = 6;
  third = 7;

  result = add(first, second);
  print("Sum of $first & $second is: $result");

  result = add(first,second, 56, 67);
  print("Sum of $first , $second , $third & fourth  is: $result");

  print (add2(first: first, second: second));
  print (add2(first: first, second: second, fourth: 65));

}
//function

//named parameter
//nullable
int add2({
  required int first,
  required int second,
  int ? third,
  int ? fourth
  }) {
  return first + second + (third ?? 0) + (fourth ?? 0);
}
// optional parameter
int add(int first, int second, [int third = 0, int fourth = 0]){
  return first + second + third + fourth;
} 

double areaOfCircle({required double r}){
  return ((44/7)*pow(r, 2));
}