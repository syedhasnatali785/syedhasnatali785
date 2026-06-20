import 'package:flutter/material.dart';

class HeroContainer extends StatelessWidget {
  const HeroContainer({
    super.key,
    required this.hccolor,
    required this.hch1,
    required this.hch2,
  });
  final Color hccolor;
  final String hch1;
  final String hch2;

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(14),
        color: hccolor,
        border: BoxBorder.all(color: Colors.black, width: 1),
      ),
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          Text(
            hch1,
            style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
          ),
          Text(hch2),
        ],
      ),
    );
  }
}
