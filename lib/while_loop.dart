import 'dart:io';

void whileLoop() {
  int count = 1;
  print("Enter num:");
  int num = int.parse(stdin.readLineSync()!);

  while (count <= 12) {
    print('num x $count = ${num * count}');
    count++;
  }
}
