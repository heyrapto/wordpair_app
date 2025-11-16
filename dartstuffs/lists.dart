void main() {
  // Lists
  var myList = [1, 2, 3, 4];

  // Change an item
  myList[1] = 20;
  print(myList); // [1, 20, 3, 4]

  // Create an empty list
  var emptyList = [];
  print(emptyList); // []

  // Add to empty list
  emptyList.add(10);
  print(emptyList); // [10]

  // Add multiple to empty list
  emptyList.addAll([11, 12, 13]);
  print(emptyList); // [10, 11, 12, 13]

  // Insert at specific position (position, item)
  myList.insert(4, 5);
  print(myList);

  // InsertMany
  myList.insertAll(6, [6, 7, 8, 9, 0]);
  print(myList);

  // Mixed list
  var mixedList = [1, 2, "John", 6, "Terry"];
  print(mixedList);

  // Remove from list
  myList.remove(4); // to remove the value one from the list

  // Remove at specific position
  myList.removeAt(1); // to remove the value at a specific index
}
