import 'package:flutter/material.dart';

import '../consttants.dart';

class TwoSideRoundeButton extends StatelessWidget {
  const TwoSideRoundeButton({
    super.key,
    required this.text,
    this.radious = 29,
    required this.press,
  });

  final String text;
  final double radious;
  final VoidCallback press;

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: press,
      child: Container(
        padding: EdgeInsets.symmetric(vertical: 10),
        alignment: Alignment.center,
        decoration: BoxDecoration(
          color: kBlackColor,
          borderRadius: BorderRadius.only(
            topLeft: Radius.circular(radious),
            bottomRight: Radius.circular(radious),
          ),
        ),
        child: Text(text, style: TextStyle(color: Colors.white)),
      ),
    );
  }
}
