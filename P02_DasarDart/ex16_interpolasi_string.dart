//interpolasi string $
void main(List<String> args) {
  var a = 2;
  var b = 3;
  var c = 'Nilai a = $a dan b = $b';//termasuk interpolasi string karena memasukan variabel ke dalam string
  var d = 'Dart';
  print('Interpolasi string dalam ${d.toUpperCase()}');//kalau dia termasuk function/ekspresi harus pakai kurung kurawal untuk mencetaknya
  print(c);
}