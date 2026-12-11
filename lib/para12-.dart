import 'dart:collection';

void main() {
  Queue<String> q = Queue();
  q.addLast('Аня');
  q.addLast('Борис');
  q.addLast('Санат');
  q.addLast('Ариет');

  print('Тейленди: ${q.removeFirst()}');
  print('Тейленди: ${q.removeFirst()}');
  print('Калгандар: $q');
}


