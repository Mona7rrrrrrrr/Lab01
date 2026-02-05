import 'package:flutter/material.dart';

class Mona extends StatefulWidget {
  const Mona({super.key});

  @override
  State<Mona> createState() => _MonaState();
}

class _MonaState extends State<Mona> {
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      appBar: AppBar(
        title: Text('مرحبا بك في تطبيقي '),
      ),
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(padding: const EdgeInsets.all(16),
            child: Column(
              children: [
                Row(
                  children: [
                    Container(
                      color: Colors.yellow,
                      height: 40.0,
                      width: 40.0,
                    ),
                    Padding(padding: EdgeInsets.all(16.0),),
                    Expanded(
                        child: Container(
                          color: Colors.pink,
                          height: 40.0,
                            width: 40.0,
                        ),
                    ),
                    const Padding(padding:  EdgeInsets.all(16.0),),
                    Container(
                      color: Colors.brown,
                      height: 40.0,
                      width: 40.0,
                    ),

                    Padding(padding: EdgeInsets.all(16.0),),

                  ],


                ),
                Row(
                  children: <Widget>[
                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      mainAxisSize:MainAxisSize.max,
                      children: <Widget>[
                        Padding(padding: EdgeInsets.all(16.0),),
                        Container(
                          color: Colors.blueGrey,
                          height: 60.0,
                          width: 60.0,
                        ),
                        Padding(padding: EdgeInsets.all(16.0),),
                        Container(
                          color: Colors.red,
                          height: 40.0,
                          width: 40.0,

                        ),
                        Padding(padding: EdgeInsets.all(16.0),),
                        Container(
                          color: Colors.indigoAccent,
                          height: 20.0,
                          width: 20.0,
                        ),
                        Divider(),
                        Row(
                          children:<Widget> [
                            CircleAvatar(
                              backgroundColor: Colors.teal,
                              radius: 100.0,
                              child:Stack(
                                children: <Widget>[
                                  Container(
                                    height: 100.0,
                                    width: 100.0,
                                    color: Colors.yellowAccent,
                                  ),
                                  Container(
                                    height: 60.0,
                                    width: 60.0,
                                    color: Colors.indigoAccent,
                                  ),
                                  Container(
                                    height: 40.0,
                                    width: 40.0,
                                    color: Colors.tealAccent,
                                  ),
                                ],
                              ),
                            ),

                          ],
                        ),
                        Divider(),
                        Text(" منى صالح "),
                      ],
                    ),

                  ],
                )
              ],
            ),
          ),
        ),
      ),
    );
  }
}
