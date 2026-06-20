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
            mainAxisAlignment: MainAxisAlignment.spaceAround,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Text(
                "Hi, I'm Hasnat",
                style: GoogleFonts.b612(
                  fontWeight: FontWeight.bold,
                  fontSize: 70,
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
                          bgherocontainercolor: const Color.fromARGB(
                            255,
                            251,
                            226,
                            194,
                          ),
                          heroch1: '6+',
                          heroch2: 'Months Experience',
                          borderheroccolor: const Color.fromARGB(
                            255,
                            241,
                            194,
                            129,
                          ),
                          textherocolor: Colors.deepOrange,
                        ),
                      ),
                      SizedBox(
                        height: 120,
                        width: 150,
                        child: HeroContainer(
                          bgherocontainercolor: const Color.fromARGB(
                            255,
                            191,
                            212,
                            248,
                          ),
                          heroch1: '6+',
                          heroch2: 'Months Experience',
                          borderheroccolor: const Color.fromARGB(
                            255,
                            160,
                            223,
                            252,
                          ),
                          textherocolor: Colors.blueAccent,
                        ),
                      ),
                      SizedBox(
                        height: 120,
                        width: 150,
                        child: HeroContainer(
                          bgherocontainercolor: const Color.fromARGB(
                            255,
                            215,
                            239,
                            188,
                          ),
                          heroch1: '6+',
                          heroch2: 'Months Experience',
                          borderheroccolor: const Color.fromARGB(
                            255,
                            176,
                            240,
                            178,
                          ),
                          textherocolor: Colors.green,
                        ),
                      ),
                      SizedBox(
                        height: 120,
                        width: 150,
                        child: HeroContainer(
                          bgherocontainercolor: const Color.fromARGB(
                            255,
                            204,
                            188,
                            248,
                          ),
                          heroch1: '6+',
                          heroch2: 'Months Experience',
                          borderheroccolor: const Color.fromARGB(
                            255,
                            230,
                            171,
                            241,
                          ),
                          textherocolor: Colors.deepPurpleAccent,
                        ),
                      ),
                    ],
                  ),
                ),
              ),
              Text('Work Experience'),
              Divider(thickness: 1),
              Text(
                'UNDER DEVELOPMENT\n LAST UPDATED: 20/06/2026\n Dont worry im busy learning will come back to complete. just hold on.',
              ),
              Text("Today Time: ${DateTime.now().toString()}"),
              Container(
                child: Row(
                  children: [
                    Text(
                      'Copyright © 2026 Syed HASNAT ALI. All Rights Reserved.',
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
