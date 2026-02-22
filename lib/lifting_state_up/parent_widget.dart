import 'package:flutter/material.dart';

import 'counter_display.dart';
import 'couter_button.dart';

class ParentWidget extends StatefulWidget {
  const ParentWidget({super.key});

  @override
  _ParentWidgetState createState() => _ParentWidgetState();
}

class _ParentWidgetState extends State<ParentWidget> {
  int count = 0;

  void increment() {
    setState(() {
      count++;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        CounterDisplay(count: count),
        CounterButton(onPressed: increment),
      ],
    );
  }
}