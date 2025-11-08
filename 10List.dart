void main (){
  List Student_Name = ['junaid', 'bilal', 'adam', 'shahbaz'];
  // method 1
  Student_Name.add('ali');
  print(Student_Name);
  // method 2
  Student_Name.addAll(['hassan','hussain']);
  print(Student_Name);
  // method 3
  Student_Name.insert(0, 'hamza');
  print(Student_Name);
  // method 4
   Student_Name.insertAll(3, ['umar', 'abbas']);
   print(Student_Name);
  //  method 5
  Student_Name.remove('junaid');
  print(Student_Name);
  // method 6
  Student_Name.removeAt(4);
  print(Student_Name);
  // method 7
  Student_Name.removeLast();
  print(Student_Name);
  // method 7
print(Student_Name.indexOf('ali'));
// method 8
Student_Name.sort();
print(Student_Name);
// method 9
print(Student_Name.contains('junaid'));
// method 10
Student_Name.clear();
print(Student_Name);
}