import 'dart:io';

void chineseZodiac() {
  int zodiac = 1973;

  print("Enter of Zodiac:");
  zodiac = int.parse(stdin.readLineSync()!);

  switch (zodiac) {
    case 1981:
    case 1993:
    case 2005:
    case 2017:
      print("$zodiac is Rooster");
      break;

    case 1983:
    case 1994:
    case 2006:
    case 2018:
      print("$zodiac is Dog Zodiac");
      break;

    default:
      print("$zodiac is ERROR");
       break;
  }
}
