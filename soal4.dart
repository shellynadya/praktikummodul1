import 'dart:io';

void main() {
  stdout.write("Masukkan angka: ");
  int n = int.parse(stdin.readLineSync()!);

  if (n % 2 == 0) {
    print("$n adalah bilangan genap");
  } else {
    print("$n adalah bilangan ganjil");
  }

  int bagi = n ~/ 2;
  print("Hasil $n dibagi 2 = $bagi");
}
