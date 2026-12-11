class Node {
  int value;
  Node? next;
  Node(this.value);
}

void main() {
  Node a = Node(1);
  Node b = Node(2);
  Node c = Node(3);
  a.next = b;
  b.next = c;

  Node? cur = a;
  while (cur != null) {
    print(cur.value);
    cur = cur.next;
  }
}