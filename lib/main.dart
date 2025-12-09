import 'package:flutter/material.dart';
import 'package:flutter2/constans/colors.dart';
import 'package:flutter2/constans/text_styles.dart';

void main() {
  runApp(const ImRich());
}

class ImRich extends StatefulWidget {
  const ImRich({super.key});

  @override
  State<ImRich> createState() => _ImRichState();
}

class _ImRichState extends State<ImRich> {
  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: MyHomePage(),
    );
  }
}

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key});

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Тапшырма 3', style: TextStyle(fontSize: 28)),
        backgroundColor: KoldonmoColors.bgColor,
        elevation: 8,
        shadowColor: Colors.black.withAlpha((0.8 * 255).round()),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: <Widget>[
            Text('Im Rich', style: KoldonmoTextStyles.textStyle),
            SizedBox(height: 20),
            Image.asset('assets/images/diamond.png', width: 250),
          ],
        ),
      ),
      backgroundColor: KoldonmoColors.bgColor,
    );
  }
}
