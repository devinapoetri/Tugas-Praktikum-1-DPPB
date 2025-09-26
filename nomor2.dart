// import 'dart:io';

int go(int n) {
  int s = 0;
  int f = 1;
  for (int i = 2; i <= n ; i++) {
    if (n % i == 0) {
      if (i - f > s) {
        s = i - f;
      }
      f = i;
    }
  }
  return s;
}

void main () {
  print(go(30));
}

//a. go(30) mengembalikan 15. Karena faktor dari 30 adalah 1, 2, 3, 5, 6, 10, 15, 30.
//b. benar 