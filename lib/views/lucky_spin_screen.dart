import 'dart:async';
import 'dart:math';
import 'package:flutter/material.dart';

class LuckySpin extends StatefulWidget {
  const LuckySpin({super.key});

  @override
  State<LuckySpin> createState() => _LuckySpinState();
}

class _LuckySpinState extends State<LuckySpin> {

StreamController<int> selected = StreamController<int>();
final items = [
  "Hediye 1",
  "Hediye 2",
  "Hediye 3",
  "Hediye 4",
  "Hediye 5",
  "Hediye 6",
];

@override
void dispose(){
  selected.close();
  super.dispose();
}

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title : Text("Lucky Spin"),
      ),
      body : GestureDetector(
        onTap : (){
          setState(() {
            selected.add(Random().nextInt(items.length));
          });
        }
      )
    );
  }
}