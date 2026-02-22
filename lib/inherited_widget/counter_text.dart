import 'package:flutter/material.dart';

import 'counter_inherited.dart';
//Widget con truy cập dữ liệu (không cần truyền constructor)
class CounterText extends StatelessWidget {
  const CounterText();

  @override
  Widget build(BuildContext context) {
    final counter = CounterInherited.of(context);
    return Text('Count: ${counter.count}');
  }
}