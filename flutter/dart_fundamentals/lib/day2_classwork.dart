void main() {
  // create a list of names and print a;; names using list
  List<String> names = ["wewe", "1212", "12121212"];
  for (String i in names) {
    print(i);
  }

  //  create set of fruits  and print all using loop
  Set<String> fruits = {"mango", "banana", "bom"};
  for (var fruit in fruits) {
    print(fruit);
  }

  // create an empty list of types called days use add method to add anmes of 7 days and print all days;

  List<String> daysName = [
    "Sunday",
    "Monday",
    "Tuesday",
    "Wednesday",
    "Thursday",
    "Friday",
    "Saturday",
  ];
  List<String> days = [];
  for (var i = 0; i < daysName.length; i++) {
    days.add(daysName[i]);
  }
  print(days);

  // where method to find fridn
  List<String> friends = [
    "agnipath",
    "Bishnu",
    "Yogendra",
    "Kibo",
    "Umanga",
    "Dipesh Chor",
    "1212",
    "skdjk",
  ];
  var newfriends = friends.where((friend) => friend.startsWith("a"));
  print(newfriends);

  //
  Map<String, dynamic> person = {
    "name": "Niji",
    "address": "kat",
    "age": 15,
    "country": "Nepal",
  };
  person["country"] = "Softwarica College";
  person.forEach((key, value) {
    print("$key: $value");
  });

  Map<String, String> dummyMap = {"name": "qknwk", "phone": "9098809909"};
  var newMap = dummyMap.keys.where((key) => key.length == 4).toList();
  print(newMap[0]);
  // to do
  List<String> toDo = [];
  Map<String, Function> list = {
    "add": (String task) => {toDo.add(task)},
    "remove": (String task) => {toDo.remove(task)},
    "view": () => print(toDo),
  };
  list["add"]!("dsd");
  list["view"]!();
  list["remove"]!("dsd");
  list["add"]!("apap");
  list["view"]!();
}
