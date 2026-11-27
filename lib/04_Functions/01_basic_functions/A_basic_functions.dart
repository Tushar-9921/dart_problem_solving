void sayHello() {
  print('Hello');
}

void sayWelcome(){
  print('Hello, Welcome!');
}

void printLine() {
  print('=' * 25);
}

void printStar() {
  print('*' * 5);
}

void showAppName() {
  print('My Console App v1.0');
}

void showMenu() {
  print('1. Add\n2. View\n3. Exit');
}

void main() {

  showMenu();

  showAppName();

  printStar();

  printLine();

  sayWelcome();

  sayHello();

}