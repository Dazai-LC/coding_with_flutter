class SinhVien{
  String name;
  int age;
  double gpa;

  //Constructor
  SinhVien(this.name,this.age,this.gpa);

  //Phương thức
void hienThiThongTin(){
  print("==============Thông tin sinh viên=============");
  print("Tên: $name");
  print("Tuôi: $age");
  print("GPA: $gpa");
}
}
void main(){
  //Tạo đối tượng
  SinhVien sv1 = SinhVien("Lý Cương",20,10);
  SinhVien sv2 = SinhVien("Skeleton",20,10);
  // Gọi phương thức
  sv1.hienThiThongTin();
  sv2.hienThiThongTin();
}