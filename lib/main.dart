import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: SafeArea(
          child: Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Container(
                width: 280,
                color: const Color(0xFF5A4D9A),
                padding: const EdgeInsets.all(20),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    CircleAvatar(
                      radius: 70,
                      backgroundImage: AssetImage(
                        'images/C559353B-B4F1-4B17-B6E0-812D64CA27A8.PNG',
                      ),
                    ),
                    SizedBox(height: 20),
                    Text(
                      'abdulqader rais'.toUpperCase(),
                      style: TextStyle(
                        color: const Color.fromARGB(255, 255, 251, 251),
                        fontSize: 24,
                        fontFamily: 'Sc',
                      ),
                    ),

                    SizedBox(height: 20),
                    Text(
                      'flutter developer',
                      style: TextStyle(
                        color: const Color.fromARGB(255, 255, 251, 251),
                        fontSize: 24,
                      ),
                    ),

                    SizedBox(height: 40),
                    Text(
                      'contact details',
                      style: TextStyle(
                        color: const Color.fromARGB(255, 255, 251, 251),
                        fontSize: 24,
                      ),
                    ),
                    Divider(color: Colors.white),
                    SizedBox(height: 10),
                    Row(
                      children: [
                        Icon(Icons.phone, color: Colors.white),
                        Text(
                          '+96899873021',
                          style: TextStyle(
                            color: const Color.fromARGB(255, 255, 251, 251),
                            fontSize: 13,
                          ),
                        ),
                      ],
                    ),
                    SizedBox(height: 10),
                    Row(
                      children: [
                        Icon(Icons.email, color: Colors.white),
                        SizedBox(width: 4),
                        Text(
                          'aaltmymy002@gmail.com',
                          style: TextStyle(
                            color: const Color.fromARGB(255, 255, 251, 251),
                            fontSize: 13,
                          ),
                        ),
                      ],
                    ),

                    SizedBox(height: 10),
                    Row(
                      children: [
                        Icon(Icons.location_city_sharp, color: Colors.white),
                        SizedBox(width: 4),
                        Text(
                          'hadramout, yemen',
                          style: TextStyle(
                            color: const Color.fromARGB(255, 255, 251, 251),
                            fontSize: 13,
                          ),
                        ),
                      ],
                    ),
                    SizedBox(height: 20),
                    Text(
                      'core skills',
                      style: TextStyle(
                        color: const Color.fromARGB(255, 255, 251, 251),
                        fontSize: 13,
                      ),
                    ),
                    Divider(color: Colors.white),
                    Text(
                      'html/css',
                      style: TextStyle(
                        color: const Color.fromARGB(255, 255, 251, 251),
                        fontSize: 13,
                      ),
                    ),

                    Text(
                      'flutter devloper',
                      style: TextStyle(
                        color: const Color.fromARGB(255, 255, 251, 251),
                        fontSize: 13,
                      ),
                    ),
                    Text(
                      'python',
                      style: TextStyle(
                        color: const Color.fromARGB(255, 255, 251, 251),
                        fontSize: 13,
                      ),
                    ),
                  ],
                ),
              ),
              Expanded(
                child: Column(
                  children: [
                    SizedBox(height: 30),
                    const Text(
                      "Professional Profile",
                      style: TextStyle(
                        fontSize: 22,
                        color: Color(0xFF5A4D9A),
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    SizedBox(height: 20),
                    Text(
                      "Certified Flutter Developer with a strong background in cross-platform mobile app development. "
                      "Proficient in developing robust and user-friendly applications, optimizing UI/UX design, and managing CI/CD pipelines.",
                      style: TextStyle(fontSize: 14, height: 1.5),
                    ),
                    SizedBox(height: 20),
                    const Text(
                      "Career Summary",
                      style: TextStyle(
                        fontSize: 22,
                        color: Color(0xFF5A4D9A),
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    const SizedBox(height: 15),
                    Text(
                      "Work as part of the technology team at a start-up fitness company, creating and implementing updates and architecture for their mobile app.",
                      style: TextStyle(fontSize: 14, height: 1.5),
                    ),
                    const SizedBox(height: 15),
                    Text(
                      "Develop and optimize cross-platform apps using Flutter and Dart."
                      "Collaborate with UI/UX designers for pixel-perfect user experiences.",

                      style: TextStyle(fontSize: 14, height: 1.5),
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
