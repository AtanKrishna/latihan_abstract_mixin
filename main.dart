import 'burung.dart';

void main(){
  // var hewan1 = Hewan(berat: 112, jenis: 'Gajah'  ); //ga bisa

  var burung1 = Burung();
  burung1.sayap = true;
  burung1.berat = 1000;
  burung1.jenis = 'Elang';
  burung1.jumlahkaki=2;
  burung1.jumlahsayap=2;
  
  burung1.cetakinfo();
  burung1.infoterbang();
  burung1.inforenang();
}