void breakestaement() {
  int count = 12;

  for (var i = 1; i < count; i++) {
    if (i == 10) {
      break;
    }
    print('2x$i = ${2 * i}');
  }
}
