import 'package:flutter/material.dart';

import 'home_page.dart';

void main(){
  runApp(Mona_work());
}

class Mona_work extends StatelessWidget {
  const Mona_work({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner:false ,
      title:'my homework',
      theme: ThemeData(
        appBarTheme: AppBarTheme(backgroundColor: Colors.indigo,titleTextStyle: TextStyle(color: Colors.amber,fontSize: 35),
        centerTitle: true)
        //primarySwatch: Colors.green,
      ),
      home:Mona(),
    );
  }
}
