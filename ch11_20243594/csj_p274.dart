import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}
class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text('Test'),
        ),
        body: TestScreen()
      )
    );
  }
}
class TestScreen extends StatefulWidget {
  @override
  TextState createState() => TextState();
}

class TextState extends State<TestScreen> {

  bool? isChecked = true;
  String? selectPlatform;
  double sliderValue = 5.0;
  bool switchValue = true;

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Checkbox(
          value: isChecked,
          onChanged: (bool? value){
            setState(() {
              isChecked = value;
            });
          }
        ),
        Text('checkbox value is $isChecked')
      ],
    );
    Text('Radio Test'),
    Row(

    )
  }
}