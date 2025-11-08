void main (){
  // method 1
    Map student = {'junaid': 10,'bilal':23, 'shahbaz':24};
    student.addAll({'ali':49, 'adam':37});
    print(student);
    // method 2
    student.remove('junaid');
    print(student);
  //  method 3
 print (student.containsKey('adam'));
//  method 4
print(student.containsValue(10));
// method 5
student.forEach((key, value){
print('$key=$value');
});
// method 6
print(student.keys);
// method 7
print(student.values);
// method 8
student.update( 'adam', (value)=>400 );
print(student);
// method 9
student.putIfAbsent('junaid', ()=>60);
print(student);
// method 10
student.clear();
print(student);
}