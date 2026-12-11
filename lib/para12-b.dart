import 'dart:collection';

void main() {
  Queue<String> printQ = Queue();
  printQ.addLast('Отчёт.docx');
  printQ.addLast('Сүрөт.png');
  printQ.addLast('Реферат.pdf');

  while (printQ.isNotEmpty) {
    print('Басылууда: ${printQ.removeFirst()}');
  }
  print('Кезек бош');
}