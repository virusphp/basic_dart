import 'package:dart_basic/oop/mobil.dart';

void main() {
  Mobil mobil = Mobil(tahun: 2025, merk: "Daihatsu", model: "Xenia");

  print(mobil.merk);
  print(mobil.model);
  print(mobil.tahun);
  mobil.klakson();
}
