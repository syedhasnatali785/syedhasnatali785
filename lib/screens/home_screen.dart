import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:syedhasnatali785/components/hero_container.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(8.0),
          child: Column(
            spacing: 20,
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Text(
                "Hi, I'm Hasnat",
                style: GoogleFonts.b612(
                  fontWeight: FontWeight.bold,
                  fontSize: 40,
                ),
              ),
              Row(
                spacing: 10,
                mainAxisAlignment: MainAxisAlignment.center,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  Icon(Icons.location_city, color: Colors.grey, size: 20),
                  Text(
                    "Jhelum, Punjab, Pakistan",
                    style: TextStyle(fontSize: 15),
                  ),
                ],
              ),
              Text(
                'Aspiring technology leader focused on building high-performing teams and delivering impactful solutions.',
              ),
              Card(
                elevation: 2.9,
                child: Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Wrap(
                    spacing: 10,
                    children: [
                      SizedBox(
                        height: 120,
                        width: 150,
                        child: HeroContainer(
                          hccolor: Colors.lightGreenAccent,
                          hch1: '6+',
                          hch2: 'Months Experience',
                        ),
                      ),
                      SizedBox(
                        height: 120,
                        width: 150,
                        child: HeroContainer(
                          hccolor: Colors.lightBlueAccent,
                          hch1: '6+',
                          hch2: 'Months Experience',
                        ),
                      ),
                      SizedBox(
                        height: 120,
                        width: 150,
                        child: HeroContainer(
                          hccolor: Colors.lightGreenAccent,
                          hch1: '6+',
                          hch2: 'Months Experience',
                        ),
                      ),
                      SizedBox(
                        height: 120,
                        width: 150,
                        child: HeroContainer(
                          hccolor: Colors.lightGreenAccent,
                          hch1: '6+',
                          hch2: 'Months Experience',
                        ),
                      ),
                    ],
                  ),
                ),
              ),
              Text('Work Experience'),
              Divider(thickness: 1),
            ],
          ),
        ),
      ),
    );
  }
}
