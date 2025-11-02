import 'dart:io';

void main() {
  stdout.write('Enter the limit: ');
  int n = int.parse(stdin.readLineSync()!);
  int sum = 0;

  for (int i = 1; i <= n; i++) {
    sum += i;
  }

  print('Sum of natural numbers up to $n = $sum');
}
