import 'package:flutter/material.dart';
import 'package:firebase_core/firebase_core.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await Firebase.initializeApp();
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false, // Remove debug banner
      title: 'Eco Friend',
      home: Scaffold(
        appBar: AppBar(
          title: Text('Eco Friend'),
          backgroundColor: Colors.green,
        ),
        body: Center(
          child: Text(
            'Welcome to Eco Friend!',
            style: TextStyle(fontSize: 20),
          ),
        ),
      ),
    );
  }
}
