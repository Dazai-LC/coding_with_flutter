void main(){
  String ten = "Lý Ngọc Cương";
  int tuoi = 18;
  double diemTB = 10.0;
  bool totNghiep = true;
  var queQuan = "Bắc Ninh"; // kiểu tự suy
  final lop = "Lập trình máy tính"; // gần giống hằng nhưng linh hoạt hơn
  const namSinh = 2006; // final và const trong dart có thể tự suy kiểu

  print("====== Thông tin sinh viên =====");
  print("Tên: $ten");
  print("Tuổi: $tuoi");
  print("Điểm trung  bình: $diemTB");
  print("Trạng thái tốt nghiệp: $totNghiep");
  print("Quê quán: $queQuan");
  print("Lớp: $lop");
  print("Năm sinh: $namSinh");
}