import 'dart:io';

void forLoop() {
  int count = 12;
  int? num;
  print("Enter num:");
  num = int.parse(stdin.readLineSync()!);

  for (var i = 1; i <= count; i++) {
    print('$num x $i  = ${num * i}');
  }
}
