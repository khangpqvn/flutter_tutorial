import 'package:flutter/material.dart';
//InheritedWidget
class CounterInherited extends InheritedWidget {
  final int count;
  final VoidCallback increment;

  const CounterInherited({
    required this.count,
    required this.increment,
    required Widget child,
  }) : super(child: child);

  static CounterInherited of(BuildContext context) {
    return context.dependOnInheritedWidgetOfExactType<CounterInherited>()!;
  }

  @override
  bool updateShouldNotify(CounterInherited oldWidget) {
    return oldWidget.count != count;
  }
}