//struktur pemilihan menggunakan if tiga kondisi
import 'dart:io';
void main(List<String> args) {//if memiliki tiga cabang, jika benar menghasilkan nilai yang diinginkan, jika salah menghasilkan nilai lainnya, jika tidak memenuhi kedua kondisi menghasilkan nilai lainnya
  int a;
  stdout.write('Masukkan bilangan bulat: ');
  a = int.parse(stdin.readLineSync()!);
  if (a > 0) {
    print('$a adalah bilangan bulat positif');
  } else if (a == 0) {
    print('$a adalah bilangan nol');
  } else {
    print('$a adalah bilangan bulat negatif');
  }
}