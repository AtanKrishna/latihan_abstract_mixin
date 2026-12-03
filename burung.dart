import 'hewan.dart';
import 'mixin.dart';

class Burung extends Hewan with BisaTerbang, BisaBerenang{ //extends menurunkan atribut dari Hewan ke Burung, hanya bisa 1 warisan | kalau mixin bisa banyak warisan
  bool? sayap;

  Burung({this.sayap}); //construct

  @override //nimpa function yang induk
  cetakinfo() {
    if (sayap = true) {
      print('ada sayap');
    } else {
      print('tidak ada sayap');
    }

    //kalau tidak ada di class pribadi = wajib pake super.atributwarisan
    print('berat: ${super.berat} Gram'); 
    print('jenis: ${super.jenis}');
    print('punya ${super.jumlahkaki} kaki');
    print('punya ${super.jumlahsayap} sayap');
  }
}