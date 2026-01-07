import 'dart:io';

void main() {
  while (true) {
    print("Kalkulator sederhana JILID I");
    print("Masukan angka pertma :");
    double num1 = double.parse(stdin.readLineSync()!);
    print("Masukan angka kedua :");
    double num2 = double.parse(stdin.readLineSync()!);
    print("Pilih operator : (+, -, *, /)");
    String operator = stdin.readLineSync()!;
    double result;
    switch (operator) {
      case '+':
        result = num1 + num2;
        break;
      case '-':
        result = num1 - num2;
        break;
      case '*':
        result = num1 * num2;
        break;
      case '/':
        result = num1 / num2;
        break;
      default:
        print("operator blum tepat!");
        continue;
    }
    print("Hasil: $result");
    print("Apakah mau menghitung lagi? (y/n)");
    String choice = stdin.readLineSync()!;
    if (choice.toLowerCase() != 'y') {
      break;
    }
  }
}
