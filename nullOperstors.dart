void main() {
  String name = "Rakesh";      // ✅ Non-nullable with initialization
  String? name;     // ✅ Can be null
  String? username = null;  // allowed
  username = "Rakesh";      // also allowed

  String? name = null;
  print(name!);  // ✅ No crash, prints "Rakesh"
  String? title = 'Hello';
  print(title!);  // OK
  String? name;
  print(name ?? "Guest");  // Guest

  String? city;
  city ??= "Mumbai";
  print(city); // Mumbai
  city = "Delhi";
  city ??= "Mumbai"; // does not assign

  print(city); // Delhi


  String? username;
  username??= "Rakesh";
  print(username?? "Guest"); // Rakesh
  print(!username); // false

}






}
