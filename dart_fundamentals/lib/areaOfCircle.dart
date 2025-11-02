void main(){
  double area = areaOfCircle(r: 35);
  print("The simple interst is: $area");
}

// Naming convention
// PascalCase : class
// camelCase : variables, functions
// snake_case : file name

double areaOfCircle({required double r, double pi = 3.14}){
  return ((pi)*r*r );
}

