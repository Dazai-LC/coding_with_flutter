import "dart:io";
void main(){
  List<int> lst = [1,2,3,4,5];
  int tong = 0;
  for(int i = 0; i<lst.length;i++){
    stdout.write("${lst[i]} ");
    tong += lst[i];
  }
  print("");
  print("Phần tử đầu tiên: ${lst[0]}");
  print("Phần tử cuối cùng: ${lst[lst.length - 1]}");
  print("Tổng các phần tử danh sách: ${tong}");
}