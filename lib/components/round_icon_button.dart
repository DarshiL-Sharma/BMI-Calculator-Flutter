import 'package:flutter/material.dart';
import '../constants.dart';


class RoundIconButton extends StatelessWidget {
  const RoundIconButton({
    required this.icon,
    required this.onPressed,
  });

  final IconData icon;
  final VoidCallback onPressed;

  @override
  Widget build(BuildContext context) {
    return RawMaterialButton(
      onPressed: onPressed,
      elevation: 20.0,
      fillColor: Colors.lightBlue,
      shape: const CircleBorder(),
      constraints: const BoxConstraints.tightFor(
        width: 37.5,
        height: 37.5,
      ),
      child: Icon(
        icon,
        color: Colors.white,
      ),
    );
  }
}