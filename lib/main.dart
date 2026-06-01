import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: .fromSeed(seedColor: Colors.deepPurple),
      ),
      home: const MyHomePage(),
    );
  }
}

  Widget containerBox(Color warna, double tinggi, double lebar){
    return Container(
      color: warna,
      height: tinggi,
      width: lebar
    );
  }

  final double tinggiContainer = 120;
  final double lebarContainer = 120;

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("D3 TI2A"),
        backgroundColor: Colors.cyanAccent,
        foregroundColor: const Color.fromARGB(255, 0, 0, 0),
      ),
      body: Center(
        child: Column(
          children: [
            Row(
              children: [
                Stack(
                  alignment: AlignmentGeometry.topLeft,
                  children: [
                    containerBox(
                      Colors.black,
                      tinggiContainer,
                      lebarContainer
                    ),
                    containerBox(
                      Colors.blue,
                      tinggiContainer * 0.7,
                      lebarContainer * 0.7
                    ),
                    containerBox(
                      Colors.lightGreenAccent,
                      tinggiContainer * 0.4,
                      lebarContainer * 0.4
                    ),
                  ],
                ),
                Spacer(),
                Stack(
                  alignment: AlignmentGeometry.topRight,
                  children: [
                    containerBox(
                      Colors.black,
                      tinggiContainer,
                      lebarContainer
                    ),
                    containerBox(
                      Colors.blue,
                      tinggiContainer * 0.7,
                      lebarContainer * 0.7
                    ),
                    containerBox(
                      Colors.lightGreenAccent,
                      tinggiContainer * 0.4,
                      lebarContainer * 0.4
                    ),
                  ],
                )
              ],
            ),

            Spacer(),

            Stack(
              alignment: AlignmentGeometry.center,
              children: [
                containerBox(
                  Colors.black,
                  tinggiContainer,
                  lebarContainer
                ),
                containerBox(
                  Colors.blue,
                  tinggiContainer * 0.7,
                  lebarContainer * 0.7
                ),
                containerBox(
                  Colors.lightGreenAccent,
                  tinggiContainer * 0.4,
                  lebarContainer * 0.4
                ),
              ],
            ),

            Spacer(),

            Row(
              children: [
                Stack(
                  alignment: AlignmentGeometry.bottomLeft,
                  children: [
                    containerBox(
                      Colors.black,
                      tinggiContainer,
                      lebarContainer
                    ),
                    containerBox(
                      Colors.blue,
                      tinggiContainer * 0.7,
                      lebarContainer * 0.7
                    ),
                    containerBox(
                      Colors.lightGreenAccent,
                      tinggiContainer * 0.4,
                      lebarContainer * 0.4
                    ),
                  ],
                ),
                Spacer(),
                Stack(
                  alignment: AlignmentGeometry.bottomRight,
                  children: [
                    containerBox(
                      Colors.black,
                      tinggiContainer,
                      lebarContainer
                    ),
                    containerBox(
                      Colors.blue,
                      tinggiContainer * 0.7,
                      lebarContainer * 0.7
                    ),
                    containerBox(
                      Colors.lightGreenAccent,
                      tinggiContainer * 0.4,
                      lebarContainer * 0.4
                    ),
                  ],
                )
              ],
            ),              
          ],
        )
      )
    );
  }
}
