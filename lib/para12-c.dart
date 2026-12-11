import 'dart:collection';

bool isPalindrome(String word) {
  Queue<String> d = Queue();
  for (var ch in word.toLowerCase().split('')) {
    d.addLast(ch);
  }
  while (d.length > 1) {
    if (d.removeFirst() != d.removeLast()) {
      return false;
    }
  }
  return true;
}

void main() {
  print(isPalindrome('шалаш'));
  print(isPalindrome('Дарвин'));
}