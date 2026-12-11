class Node {
  int value;
  Node? next;
  Node(this.value);
}

void printList(Node? head) {
  Node? cur = head;
  while (cur != null) {
    print(cur.value);
    cur = cur.next;
  }
}

void main() {
  Node head = Node(1);
  head.next = Node(2);
  head.next!.next = Node(3);
  head.next!.next!.next = Node(4);

  print('Өчүргөнгө чейин:');
  printList(head);

  head.next = head.next!.next; // экинчи түйүн өчтү

  print('Өчүргөндөн кийин:');
  printList(head);
}