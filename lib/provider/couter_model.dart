import 'package:flutter/material.dart';

class CounterModel extends ChangeNotifier {
  int _count = 0;

  int get count => _count;

  void increment() {
    _count++;
    notifyListeners(); //  báo cho UI rebuild
  }

  void decrement() {
    _count--;
    notifyListeners();
  }
}