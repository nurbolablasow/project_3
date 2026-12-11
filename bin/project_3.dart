import 'dart:math';
Future<int> getProductCount(int seconds) async {
  await Future.delayed(Duration(seconds: seconds));
  int count = Random().nextInt(100) + 1; 
  print('Через $seconds сек. на складе товара: $count шт.');
  return count;
}
Future<void> main() async {
  print('Проверяем наличие товара...');
  int result = await getProductCount(3);
  print('Итого товара: $result шт.');
}