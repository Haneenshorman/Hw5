void main() {
  
  Map<String, String> contacts = {
    "Amir": "0770000000",
    "John": "0790000000",
    "Sara": "0777000000",
    "Mohammed": "078000000"
  };

  var keysWithLength4 = contacts.keys.where((key) => key.length == 4);

  print("$keysWithLength4");
}