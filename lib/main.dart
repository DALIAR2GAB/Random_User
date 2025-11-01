import 'package:flutter/material.dart';
import 'package:randomuser/page/randomuser.dart';
import 'package:provider/provider.dart';
import 'Provider/randomuser.dart';
void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
   return MultiProvider(providers: [ChangeNotifierProvider(create: (context) => Randomuserprovider(),)],
     child: MaterialApp(
       debugShowCheckedModeBanner: false,
       home: RandomUserScreen(),
     ),);
  }
}
