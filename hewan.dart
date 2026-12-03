abstract class Hewan{ //fungsinya abstract agar class utama tidak bisa dibuat menjadi objek lagi / lebih rapi
String? jenis;
int? berat;

Hewan({this.jenis, this.berat});

cetakinfo(){
  print('berhasil 1');
}
}