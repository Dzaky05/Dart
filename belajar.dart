void persegi(int s) {
  print(s*s);
}

int persegiPanjang(int panjang, int lebar) {
  return panjang * lebar;
}
void salam({required String untuk}) {
  print("Halo, $untuk! Semangat belajar Dart!");
}

void main() {
  var nama = "Muhammad Dzaky Syaffatih";
  String nim = "103012400141";
  final String univ = "Telkom University";

  double lingkaran;
  double r = 5;
  const double pi = 3.14;
  lingkaran = pi * r * r;

  print("----Perhitungan mtk dasar----");
  print("Persegi: ");
  persegi(4);

  print("Persegi Panjang: ");
  int hasilPersegiPanjang = persegiPanjang(5, 3);
  print(hasilPersegiPanjang);

  print("Lingkaran: ");
  print(lingkaran);

  print("-------------------------------");

  // ✔ if, else if, else + logika && dan ||
  if (nama == "Muhammad Dzaky Syaffatih" && univ == "Telkom University") {
    print(nama);
    print("Anak Telkom Nih");
  } else if (nama == "Muhammad Dzaky Syaffatih" || nim == "103012400141") {
    print("Anak Telkom Juga");
  } else {
    print("Gk tau anak mana");
  }

  print("-------------------------------");
  for (int i = 1; i <= 5; i++) {
    print("Angka ke-$i");
  }

  salam(untuk: nama);
}
