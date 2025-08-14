import 'dart:io';

void main() {
    print("Weight: ");
    double? w = double.parse(stdin.readLineSync()!);

    print("Height: ");
    double? h = double.parse(stdin.readLineSync()!);

    double bmi = w / (h * h);

    print('Your bmi is ${bmi}');
}
