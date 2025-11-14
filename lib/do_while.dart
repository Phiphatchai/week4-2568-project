void dowhile() {
  int count = 1;
  int? num = int.parse(stdin.readLineSync()!);

  do {
    print('num x$count = ${num * count}');
    count++;
  } while (count <= 12);
}
