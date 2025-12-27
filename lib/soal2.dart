void cetakKataKetiga() {
  Future.delayed(Duration(seconds: 3), () {
    print('Never Flat');
  });

}

void main() {
  print('Life');
  cetakKataKetiga();
  print('is');
}