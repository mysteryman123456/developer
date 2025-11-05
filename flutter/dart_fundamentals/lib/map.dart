void main() {
  Map country = {
    "country1": "Nepal",
    "country2": "India",
    "country3": "Bhutan",
    "country4": "China",
  };
  print(country);

  Map map = Map<String, String>();
  map["key1"] = "value1";
  map["key2"] = "value2";
  map["key3"] = "value3";
  map["key4"] = "value4";

  print(map);

  country.forEach((key, value) {
    print("Keys are $key");
    print("Values are $value");
  });

  print("Keys are : ");
  print(country.keys);

  print("Values are : ");
  print(country.values);

  print("Country is ${country["country1"]}");
}
