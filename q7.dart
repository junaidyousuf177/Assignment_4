void main (){
  List <int> list1 = [1,2,3,5,6,7,4,10,9];
  List <int> list2 = list1.where((num) => num % 2 == 0).toList();
  print("new list containing only the even numbers $list2");

}