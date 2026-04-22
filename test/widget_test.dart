// bagian variable scope
/*titik awal
/*
variable scope yang dimana kita membuat sebuah variable yang nantinya function lain bisa menggunakan variable yang sudah di inisiasi
scope ini yang berada di dalam wilayah function mines dari scope yaitu tidak bisa menjalankan  fungsi lain untuk mengambil variable yang berada di function lain
*/
void main() {
  var test;

  perumpamaan();

  print(test);
}

dynamic perumpamaan() {
  test = "hello word";
}
titil akhir*/

// bagian constanta denhan final
/*
constan sama final berarti sebuah variable yang sudah di inisiaisi dari awal dan tidak melakukan timpaan nama variable yang sama
perbedaan nya jika kita inisiasi constanta maka wajib harus ada value ketimbang final yang masih bisa nullalble terhadap valuenya
*/
void main() {
  final test;
  // const test;

  // const test = "hello word";
  test = "hello word";
  // test = "eeaaa";

  print(test);
}
