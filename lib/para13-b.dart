class Node {
  int value;
  Node? next;
  Node(this.value);
}

void main() {
  Node head = Node(4);
  head.next = Node(7);
  head.next!.next = Node(1);
  head.next!.next!.next = Node(9);
  head.next!.next!.next!.next = Node(5);

  int sum = 0;
  Node? cur = head;
  while (cur != null) {
    sum += cur.value;
    cur = cur.next;
  }
  print('Сумма: $sum');
}