import 'package:flutter/material.dart';

class GapBox extends StatelessWidget {
  final double value;
  final bool isHeight;

  const GapBox(this.value, {super.key, this.isHeight = true});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: isHeight ? value : null,
      width: isHeight ? null : value,
    );
  }
}
