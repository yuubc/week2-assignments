// int getprice(String a) {
// if (a == "티셔츠"));
//   return 10000;

// else if (a == "바지"); {
//   return 8000;
// else if (a == "모자"); {
//   return 4000;
// }


// int total = 0;
// for (int p in )



Map<String, int> price = {
  "티셔츠": 10000, "바지": 8000, "모자": 4000};

}


List<String> cart = ["티셔츠", "바지", "모자", "티셔츠", "바지"];

List<int> prices = cart.map((i) => price[i] ?? 0).toList()
