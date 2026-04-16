//perintah continue
import 'dart:io';
  void main(List<String> args) {
  for (int i = 0; i < 10; i++) {
    if (i.isEven) {//pakai Odd
      continue;
    }
    stdout.write('$i ');
  }
}