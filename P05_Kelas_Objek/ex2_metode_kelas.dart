class Point {
  late int x;
  late int y;
  Point() {
    print('Konstruktor Point dipanggil');
  }
  void setLocation(int xValue, int yValue) {//parameter ini yag akan mengeset nilai x dan y
    x = xValue;
    y = yValue;
  }
}
void main(List<String> args) {
  Point a;
  a = Point();
  a.setLocation(2, 3);
  print('Titik a terletak di koordinat (${a.x}, ${a.y})');
}