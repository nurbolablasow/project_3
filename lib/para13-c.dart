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

  print('Кыстарганга чейин:');
  printList(head);

  Node newNode = Node(99);
  newNode.next = head.next; // 1) жаңысы экинчисин көрсөтөт
  head.next = newNode;      // 2) биринчи жаңысын көрсөтөт

  print('Кыстаргандан кийин:');
  printList(head);
}