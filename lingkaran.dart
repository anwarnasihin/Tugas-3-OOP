class Lingkaran {
  late double _ruas;

  final double pi = 3.14;

  //setter
  void setRuas(double value) {
    if (value < 0) {
      _ruas = value * -1;
    } else {
      _ruas = value;
    }
  }

  //getter
  double getRuas() => _ruas;

  double hitungLuas() => pi * _ruas * _ruas;
}
