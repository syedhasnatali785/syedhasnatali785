import 'package:flutter/material.dart';
import 'package:syedhasnatali785/components/tag.dart';

class ExperienceContainer extends StatelessWidget {
  const ExperienceContainer({super.key});

  @override
  Widget build(BuildContext context) {
    return Card(
      child: Row(
        children: [
          //first block
          Container(
            color: Colors.green,
            child: Column(
              children: [Text('BAT Bangladesh'), Text('2025 - Present')],
            ),
          ),
          //2nd block of container
          Container(
            color: Colors.amberAccent,
            child: Column(
              children: [
                Row(
                  children: [
                    SelectableText('Software Engineer'),
                    Container(
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(20),
                        color: Colors.lightGreenAccent,
                      ),
                      child: Row(
                        children: [Icon(Icons.circle), Text('Active')],
                      ),
                    ),
                  ],
                ),
                Text('Compliance, Finance, Marketing, Operations, HR'),
                Text(
                  '-Led extensive AI-driven automation initiatives, streamlining business processes to save 11,000+ man-hours annually.',
                ),
                Text(
                  '-Led extensive AI-driven automation initiatives, streamlining business processes to save 11,000+ man-hours annually.',
                ),

                Text(
                  '-Led extensive AI-driven automation initiatives, streamlining business processes to save 11,000+ man-hours annually.',
                ),
                Wrap(
                  children: [CTag(), CTag(), CTag(), CTag(), CTag(), CTag()],
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
