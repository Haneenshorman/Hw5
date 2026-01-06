void main() {
  
  Map<String, dynamic> person = {
    "name": "Khalid",
    "address": "Al-Nuzha St",
    "age": 25,
    "country": "Jordan"
  };

    person["country"] = "Saudi Arabia";

 
  person.forEach((key, value) {
    print("$key: $value");
  });
}