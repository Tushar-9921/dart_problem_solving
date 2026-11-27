void greet(String name) {
  print('Hello, $name');
}

void printSquare(int n) {
  print('$n Square is ${n * n}');
}

void showAge(String name, int age) {
  print('$name is $age year old.');
}

void printSum(int a, int b) {
  print('$a + $b = ${a + b}');
}



void main() {

  printSum(5, 7);

  showAge('Tushar Parmar', 20);

  printSquare(5);

  greet('Tushar Parmar');
}