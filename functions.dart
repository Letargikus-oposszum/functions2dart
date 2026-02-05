import 'dart:io';
import 'dart:math';

int reverseInteger(int integer) {
  List<String> integerStr = integer.toString().split("");
  Iterable integerStrRevRaw = integerStr.reversed;

  String integerStrRev = "";
  integerStrRevRaw.forEach(
    (integerStrRevRawC) => {integerStrRev += integerStrRevRawC},
  );

  int integerRev = int.parse(integerStrRev);
  return integerRev;
}

int sortNumbersDes(int number) {
  List<String> numberStr = number.toString().split("");
  List<int> digits = [];

  numberStr.forEach((digitStr) => {digits.add(int.parse(digitStr))});
  digits.sort((b, a) => a.compareTo(b));

  numberStr.clear();
  digits.forEach((digit) => numberStr.add(digit.toString()));
  String returnNumberRaw = "";

  numberStr.forEach((numberStrDigit) => returnNumberRaw += numberStrDigit);
  int returnNumber = int.parse(returnNumberRaw);
  return returnNumber;
}

void duplicates(List<int> duplicatesArr) {}

String grade(int total, int points) {
  String response = "";
  if ((points / total * 100 > 90)) {
    return response = "Átment";
  } else if ((points / total * 100 > 75) && (points / total * 100 < 90)) {
    return response = "Átment";
  } else if ((points / total * 100 > 60) && (points / total * 100 < 75)) {
    return response = "Átment";
  } else if ((points / total * 100 > 45) && (points / total * 100 < 60)) {
    return response = "Átment";
  } else if ((points / total * 100 < 45)) {
    return response = "Nem ment át";
  }
  return response;
}

int gausSum(int integer){
  int returnNum = 0;
  
  return returnNum;
}


void main() {
  print(reverseInteger(725));
  print(sortNumbersDes(725));
  print(grade(150, 92));
}
