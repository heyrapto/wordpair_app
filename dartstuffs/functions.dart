void main() {
  // A function to convert number to a letter
  convertNumber(int a) {
    return a.toString();
  }

  convertNumber(5);

  // A function to convert letters to numbers
  convertLetter(String b) {
    return b.parse(b);
  }

  convertLetter("5");
}
