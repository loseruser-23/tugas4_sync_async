class Lirik {
  String? lirik;

  Future<void> line1() async {
    await Future.delayed(Duration(seconds: 4));
    lirik = "Pernahkah kau merasa... ";
  }

  Future<void> line2() async {
    await Future.delayed(Duration(seconds: 2));
    lirik = "Hatimu Kosong... ";
  }

  Future<void> line3() async {
    await Future.delayed(Duration(seconds: 2));
    lirik = "Pernahkah kau merasa... ";
  }

  Future<void> line4() async {
    await Future.delayed(Duration(seconds: 2));
    lirik = "Hatimu Hancur... ";
  }

  Future<void> line5() async {
  await Future.delayed(Duration(seconds: 1));
  lirik = "Tenet... Tenet... Tenenenenet... ";
  }
}

void main() async {
  var lirik1 = Lirik();
  print("Ready ro sing...");
  await lirik1.line1();
  print(lirik1.lirik);
  await lirik1.line2();
  print(lirik1.lirik);
  await lirik1.line3();
  print(lirik1.lirik);
  await lirik1.line4();
  print(lirik1.lirik);
  await lirik1.line5();
  print(lirik1.lirik);
}
