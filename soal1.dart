//Procedural :
// void main(List<String> args) {
//   double setengah = 0.5;
//   double alas = 20.0;
//   double tinggi = 30.0;

//   var luasSegitiga = setengah * alas * tinggi;
//   print(luasSegitiga);
// }

// OOP:
class Segitiga {
  double stetengah = 0.5;
  double alas = 20.0;
  double tinggi = 30.0;
}

void main() {
  var s = Segitiga();

  var luasSegitiga = s.stetengah * s.alas * s.tinggi;
  print(luasSegitiga);
}
