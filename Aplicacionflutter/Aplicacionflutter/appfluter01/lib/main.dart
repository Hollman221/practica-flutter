import 'package:flutter/material.dart';

main(List<String> args) {
  runApp(app01());  
}
class app01 extends StatelessWidget {
  const app01({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp( 
      debugShowCheckedModeBanner: false,
      title: "Flutter App",
      home: Text("ADSO"),
    );
  }
}