echo(dynamic value) { //fungsi return null, tidak mengembalikan nilai apapun
  print(value.toString());
}
main(List<String> args) {
  var a = echo('Dart');
  print('Nilai a: $a');
}