class Character {
  String nama = "Semua Karakter One Piece";

  Future <void> tampilkanNama() async {
    await Future.delayed(Duration(seconds: 3)); 
    print("get data Done");
    nama = "Monkey D. Luffy";
  }
}

void main () async{
  var character1 = Character();

  print("Luffy");
  print("Zoro");
  print("Nami");
  print(character1.nama);
  await character1.tampilkanNama();
  print(character1.nama);
}