// M5A1: the console program that prints a list of mixed shapes.
// Import lib/shapes.dart as package:m5a1/shapes.dart when you need it.
// Run it with: dart run lib/shape_demo.dart
import 'package:m5a1/shapes.dart';

void main() {
  List<Shape> shapes = [Circle(5), Rectangle(4, 6)];

  for(Shape s in shapes) {
    print('${s.runtimeType} area: ${s.area().toStringAsFixed(2)}');
  }
}


