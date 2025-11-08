void main(){
    List <int> list1 = [20,60,30,10,4,6,40,1];
    List <int> list2 = List.of(list1)..sort();
    print("unchange List is: $list1");
    print("List of sorting in ascending order:$list2");
}