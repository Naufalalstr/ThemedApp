import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      theme: ThemeData(
        useMaterial3: false,
        primarySwatch: Colors.blueGrey,
        scaffoldBackgroundColor: Colors.blueGrey[50],
        fontFamily: 'DancingScript',
      ),
      home: Scaffold(
        appBar: AppBar(title: const Text('Tema Global')),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(
                'Main Title',
                style: TextStyle(fontSize: 35, fontWeight: FontWeight.bold),
              ),
              Text(
                'All text uses the same font family.',
                style: TextStyle(fontSize: 20),
              ),
              ElevatedButton(onPressed: () {}, child: Text('Theme Button')),
            ],
          ),
        ),
      ),
    ),
  );
}
