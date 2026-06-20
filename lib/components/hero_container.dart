import 'package:flutter/material.dart';

class HeroContainer extends StatelessWidget {
  const HeroContainer({
    super.key,
    required this.bgherocontainercolor,
    required this.heroch1,
    required this.heroch2,
    required this.borderheroccolor,
    required this.textherocolor,
  });
  final Color bgherocontainercolor;
  final String heroch1;
  final String heroch2;
  final Color borderheroccolor;
  final Color textherocolor;

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(14),
        color: bgherocontainercolor,
        border: BoxBorder.all(color: borderheroccolor, width: .5),
      ),
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          Text(
            heroch1,
            style: TextStyle(
              fontSize: 30,
              fontWeight: FontWeight.bold,
              color: textherocolor,
            ),
          ),
          Text(heroch2),
        ],
      ),
    );
  }
}
