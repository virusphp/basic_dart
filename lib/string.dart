import 'package:intl/intl.dart';

enum StatusPengiriman { menunggu, proses, selesai }

void main() {
  final now = DateTime.now();

  print(DateFormat('yyyy/mm/dd hh:mm').format(now));

  // StatusPengiriman status = StatusPengiriman.proses;

  // switch (status) {
  //   case StatusPengiriman.menunggu:
  //     print("Menunggu");
  //     break;
  //     case StatusPengiriman.proses:
  //     print("Proses");
  //     break;
  //     case StatusPengiriman.selesai:
  //     print("Selesai");
  //     break;
  // }

  // var setBuah =  <String>{};

  // setBuah.add("apel");
  // setBuah.add("mangga");
  // setBuah.add("jeruk");
  // setBuah.add("mangga");
  // setBuah.add("melon");
  // setBuah.add("mangga");

  // print(setBuah);
  // bool checkGenap(int value) {
  //   return value % 2 == 0;
  // }

  // print(checkGenap(2));

  // var anom = (String nickname) {
  //   var myName = "Gandi! ";
  //   myName += nickname;
  //   return myName;
  // };
  // print(anom("genzo"));
  // for (var name in nama) {
  //   print(name);
  // }
  // int = y = 0;
  // do {
  //   print('data', $y;
  // }

  // int x = 0;
  // while (x < 10) {
  //   print(x);
  //   x++;
  // }

  // for (int i = 0; i < 10; i++) {
  //   print(i);
  // }
  // int posisi = 2;
  // switch (posisi) {
  //   case 1:
  //     print("posisi 1");
  //     break;
  //   case 2:
  //     print('posisi 2');
  //     break;
  //   default:
  //     print('posisi tidak ada');
  //     break;
  // }
  // List data = [1, 2, 3, 4, 5];
  // if (data.isEmpty) {
  //   print("data tidak kosong");
  //   print(data);
  //   data.clear();
  // }
  // print(data);
  // var nama = "sugandi Megonodev";
  // print(nama);
  // nama = 23232;

  // Object nama = "sugandi Megonodev";
  // print(nama);
  // nama = 323;
  // print(nama);
  // String nama = "Sugandi MegonoDev";
  // print(nama);
  // num data = 22;
  // print(data);
  // data = 22.2;
  // print(data);
  // int myInt = 2;
  // print(myInt);
  // double myDouble = 21;
  // print(myDouble);
  // bool myBool = true;
  // print(myBool);
  // List data = ["bejo", "joko", "claude", "minyak"];
  // print(data);

  // Map<String, String> data = {
  //   "status": "seuccess",
  //   "message": "Berhasil mengirim",
  // };
  // print(data);

  // dynamic data = 12;

  // print(data);

  // data = "sugandi";

  // print(data);
}
