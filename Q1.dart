void main() {
  List<String> names = ['junaid', 'bilal', 'adam', 'junaid', 'ali', 'bilal'];
  List<String> uniqueNames = names.toSet().toList();

  print(uniqueNames); 
}