import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: .fromSeed(seedColor: Colors.deepPurple),
      ),
      home: const MyHomePage(title: 'Program calculate Foot To Maters'),
    );
  }
}

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key, required this.title});

  final String title;

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {


  TextEditingController _footcontorler = TextEditingController();


  double foot = 0;
  double M = 0.3048;
  double answer = 0;


  void calculate(){
    foot = double.tryParse(_footcontorler.text) ?? 0;

    print("width = $foot ");

    setState(() {
      answer=foot *M;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor:Colors.yellow ,
        title: Text(widget.title),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: .center,
          children: [
            const Text('การแปลงค่าจากฟุตเป็นเมตร'),

            Text("$foot   ฟุต  = $answer เมตร" ),
            TextField(
              controller: _footcontorler,
              decoration: InputDecoration(labelText: "ความยาวฟุต"
              ,icon: Icon( Icons.square_foot_sharp )
              ),

            ),


            ElevatedButton(
                onPressed: () => calculate(),
                child: Text("คำนวณ"),
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.yellow,


            ),
            ),

          ],
        ),
      ),
    );
  }
}
