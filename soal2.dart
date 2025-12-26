import 'dart:io';

class Bank {
  double saldo = 100000;

  void cekSaldo() {
    print("Saldo Anda Adalah: Rp.$saldo");
  }

  void setorTunai() {
    stdout.write("Masukan jumlah tabungan: Rp.");
    double jumlah = double.parse(stdin.readLineSync()!);
    saldo = saldo + jumlah;
    print("Berhasil menabung. Saldo sekarang: Rp.$saldo");
  }

  void tarikTunai() {
    stdout.write("Masukan jumlah penarikan: Rp.");
    double jumlah = double.parse(stdin.readLineSync()!);

    if (jumlah > saldo) {
      print("Saldo Anda tidak cukup !");
    } else {
      saldo = saldo - jumlah;
      print("Berhasil menarik uang. Saldo Anda sekarang: Rp.$saldo");
    }
  }
}

void main() {
  Bank akun = Bank();

  bool sedangBerjalan = true;
  while (sedangBerjalan) {
    print("\n=== Aplikasi Tabungan OOP ===");
    print("1. Cek Saldo");
    print("2. Setor Tunai");
    print("3. Tarik Tunai");
    print("4. Keluar");

    stdout.write("Pilih menu: ");
    String? pilih = stdin.readLineSync();

    switch (pilih) {
      case "1":
        akun.cekSaldo();
        break;
      case "2":
        akun.setorTunai();
        break;
      case "3":
        akun.tarikTunai();
        break;
      case "4":
        print("Terima kasih !");
        sedangBerjalan = false;
      default:
        print("Pilihan tidak valid");
    }
  }
}
