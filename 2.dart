class Barang {
  String nama;
  int harga;

  Barang(this.nama, this.harga);
}

void main() {
  List<Barang> belanjaan = [
    Barang('Saus', 14000),
    Barang('Kecap', 15000),
    Barang('Telur', 20000),
  ];

  int total = 0;
  for (var barang in belanjaan) {
    total += barang.harga;
  }

  print("Total harga semua belanjaan adalah: Rp$total", );
}


  
