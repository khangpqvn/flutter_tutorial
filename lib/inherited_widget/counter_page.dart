import 'package:flutter/material.dart';

import 'counter_inherited.dart';
import 'counter_text.dart';
import 'couter_button.dart';

class CounterPage extends StatefulWidget {
  @override
  _CounterPageState createState() => _CounterPageState();
}

class _CounterPageState extends State<CounterPage> {
  int count = 0;

  void increment() {
    setState(() {
      count++;
    });
  }

  @override
  Widget build(BuildContext context) {
    return CounterInherited(
      count: count,
      increment: increment,
      child: Scaffold(
        body: Column(
          children: const [
            CounterText(),
            CounterButton(),
          ],
        ),
      ),
    );
  }
}