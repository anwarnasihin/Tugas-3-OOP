import 'lingkaran.dart';

void main(List<String> args) {
  var bulat = Lingkaran();

  bulat.setRuas(-5);

  print("Jari-jari yang digunakan: ${bulat.getRuas()}");

  print("Luas lingkaran adalah: ${bulat.hitungLuas()}");
}
