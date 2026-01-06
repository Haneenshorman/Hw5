void main() {
  List<String> names = ["Ahmed", "Sara", "Ali", "John", "Amal", "Omar", "Aya"];

  var filteredNames = names.where((name) => name.toLowerCase().startsWith('a'));

  print(" $filteredNames");
}
