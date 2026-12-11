import 'dart:collection';

void main() {
  Queue<String> kassa = Queue();
  kassa.addLast('Аидай');
  kassa.addLast('Бакыт');
  kassa.addLast('Гүлзат');
  kassa.addLast('Данияр');
  kassa.addLast('Эмил');

  print('Кезекте: ${kassa.length} адам');
  int number = 1;
  while (kassa.isNotEmpty) {
    String buyer = kassa.removeFirst();
    print('$number. $buyer тейленди, калды: ${kassa.length}');
    number++;
  }
  print('Касса бош.');
}