import 'dart:collection';

void main(){
  List <int> list1 = [1,2,-3,4,-5,6,-7];
  List <int> list2= list1.where((num) => num > 0).toList();
  print(list2);

}