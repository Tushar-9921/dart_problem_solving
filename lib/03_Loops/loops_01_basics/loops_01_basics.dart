void ex1() {

  for (int i = 1; i <= 5; i++) {
    print(i);
  }

}

void ex2() {

  for (int i = 5; i>= 1; i--) {
    print(i);
  }

}

void ex3() {

  for (int i = 1; i <= 10; i++) {
    if (i % 2 == 0) {
      print(i);
    }
  }

}

void ex4() {

  int sum = 0;

  for (int i = 1; i <= 10; i++) {
    sum = sum + i;
  }
  print('Sum : $sum');

}

void ex5() {

  int factorial = 1;

  for (int i = 1; i <= 5; i++) {
    factorial = factorial * i;
  }

  print('5! = $factorial');
}

void main() {
  ex5();
}