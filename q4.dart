void main(){
    List <int> list1 = [1,2,3,1,5,6,8,6,4,8,9,4];
    print("Original list $list1");
    List <int> list2 = list1.toSet().toList();
    print("New List $list2");

}