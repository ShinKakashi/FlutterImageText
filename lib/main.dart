import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());


}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Hello flutter',
      theme: ThemeData(
        primarySwatch: Colors.red,
      ),
      home: const MyHomePage(),
    );
  }
}

class MyHomePage extends StatelessWidget{
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context) {
  return Scaffold(
    appBar: AppBar(
      title: const Text('Activity#1'),
  ),
  body: Center(
    child: Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Image.asset('assets/gojo.jpg',
        width: 150,
        height: 150,
  ),
  const Text(
      'Jujutsu Kaisen',
      style: TextStyle(fontSize: 50)),
        const Text(
            'Synopsis',
          style: TextStyle(fontSize: 30)),
        const Text(
            '"Jujutsu Kaisen" follows high school student Yuji Itadori, who becomes embroiled in the world of Jujutsu Sorcerers after swallowing a cursed finger belonging to the powerful Curse Ryomen Sukuna, leading him to fight malevolent spirits known as Curses.',
            style: TextStyle(fontSize: 16)),

        ],
      )
    )
  );
  }

}