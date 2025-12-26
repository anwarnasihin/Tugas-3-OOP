//Class Induk
class Pegawai {
  //Properti
  String nama;
  Pegawai(this.nama); //constructor

  //Method
  void hitungGaji() => 0;
}

//class turunan
class PegawaiTetap extends Pegawai {
  double gajiPokok;
  double tunjangan;

  PegawaiTetap(String nama, this.gajiPokok, this.tunjangan) : super(nama);

  @override
  double hitungGaji() => gajiPokok + tunjangan;
}

//class turunan
class PegawaiKontrak extends Pegawai {
  double upahHarian;
  int hariMasuk;

  PegawaiKontrak(String nama, this.upahHarian, this.hariMasuk) : super(nama);

  @override
  double hitungGaji() => upahHarian * hariMasuk;
}

void main() {
  //Membuat object satu persatu TANPA LIST
  PegawaiTetap pegawaiTetap = PegawaiTetap("Rudi", 3000000, 500000);
  PegawaiKontrak pegawaiKontrak = PegawaiKontrak("Sinta", 150000, 20);

  print("Pegawai Tetap");
  print("Nama: ${pegawaiTetap.nama}");
  print("Gaji: Rp.${pegawaiTetap.hitungGaji()}");
  print("");

  print("Pegawai Tetap");
  print("Nama: ${pegawaiKontrak.nama}");
  print("Gaji: Rp.${pegawaiKontrak.hitungGaji()}");
}
