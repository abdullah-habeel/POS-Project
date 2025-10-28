import 'package:flutter/material.dart';

class MyButton extends StatelessWidget {
  final String text;
  final String? price;
  final IconData? icon;
  final Color bgcolor;
  final Color fgcolor;
  final double elevation;
  final double? width;
  final Function()? onpressed;
  final Color bordercolor;

  const MyButton({
    super.key,
    required this.text,
    this.price,
    this.icon,
    this.bgcolor = Colors.white,
    this.fgcolor = Colors.white,
    this.elevation = 0,
    this.width,
    this.bordercolor = Colors.transparent,
    required this.onpressed,
  });

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 50,
      width: width ?? 250,
      child: ElevatedButton(
        onPressed: onpressed,
        style: ElevatedButton.styleFrom(
          backgroundColor: bgcolor,
          foregroundColor: fgcolor,
          elevation: elevation,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(10),
            side: BorderSide(color: bordercolor, width: 1.5),
          ),
        ),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            if (icon != null) ...[
              Icon(icon, color: fgcolor),
              const SizedBox(width: 6),
            ],
            Text(text, style: TextStyle(color: fgcolor)),
            if (price != null) ...[
              const SizedBox(width: 6),
              Text(price!, style: TextStyle(color: fgcolor)),
            ],
          ],
        ),
      ),
    );
  }
}
