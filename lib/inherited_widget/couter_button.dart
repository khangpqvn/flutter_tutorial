import 'package:flutter/material.dart';

import 'counter_inherited.dart';
// Widget con truy cập dữ liệu (không cần truyền constructor)
class CounterButton extends StatelessWidget {
  const CounterButton();

  @override
  Widget build(BuildContext context) {
    final counter = CounterInherited.of(context);
    return ElevatedButton(
      onPressed: counter.increment,
      child: const Text('Increment'),
    );
  }
}