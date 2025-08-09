import 'dart:io';

void main() {
  print("value of summition =${sumFunction()} ");
}

sumFunction() {
  List<int> numbers = [10, 20, 30, 40, 50, 60, 70];
  int sum = 0;
  int count = 0;
  for (int num in numbers) {
    sum += num;
    if (num > 50) {
      print("numbers Greater than 50 is = $num");
      count++;
    }

    //  return numbers.reduce((a, b) => a + b); طريقه تانيه
  }
  print(count);

  return sum;
}
