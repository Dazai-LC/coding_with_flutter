void main(){
  Map<String, dynamic> sinhVien = {
    "name" : "Lý Ngọc Cương",
    "age" : 20,
    "gpa" : 10,
  };
  print("Toàn bộ thông tin: $sinhVien");
  print("Tên: ${sinhVien["name"]}");
  print("Tuôi: ${sinhVien["age"]}");
  print("GPA: ${sinhVien["gpa"]}");
}