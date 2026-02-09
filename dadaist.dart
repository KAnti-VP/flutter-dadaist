import "package:flutter/material.dart";

class Dadaist extends StatelessWidget {
  const Dadaist({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text(
            'Dadaista versek',
            style: TextStyle(fontWeight: FontWeight.bold),
          ),
          backgroundColor: const Color.fromARGB(255, 185, 243, 243),
        ),
        body: Container(
          decoration: BoxDecoration(
            gradient: LinearGradient(
              colors: [
                const Color.fromARGB(255, 116, 209, 237),
                const Color.fromARGB(255, 241, 105, 243),
              ],
              begin: Alignment.topLeft,
              end: Alignment.bottomRight,
            ),
          ),
          child: Center(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text('Dadaista'),
                Text('''
Multi
line'''),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
