import 'dart:io';

int tinhTongList(List<int> lst){
  int tong = 0;
  // vòng lặp for-in i là phần tử không phải index
  for ( var i in lst){
    stdout.write("$i ");
    tong += i;
  }
  return tong;
}
void main(){
  List<int> lst = [1,2,3,4,5];
  int tong = tinhTongList(lst);
  print("\n Tổng là: $tong");

}