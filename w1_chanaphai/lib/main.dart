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
      theme: ThemeData(colorScheme: .fromSeed(seedColor: Colors.deepPurple)),
      home: const MyHomePage(title: 'Flutter Demo Home Page'),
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
  void _incrementCounter() {
    setState(() {});
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.white,

        title: Text("Chanaphai_profile_Social"),
        actions: [Icon(Icons.menu)],
      ),
      body: Column(
        children: [
          Row(
            children: [
              ClipOval(
                child: Image.asset(
                  "assets/unnamed.webp",
                  width: 100,
                  height: 100,
                  fit: BoxFit.cover,
                ),
              ),
              SizedBox(width: 30),
              Column(children: [Text("3"), Text("โพสต์")]),
              SizedBox(width: 50),
              Column(children: [Text("61"), Text("ผู้ติดตาม")]),
              SizedBox(width: 50),
              Column(children: [Text("67"), Text("กำลังติดตาม")]),
            ],
          ),
          SizedBox(width: 20),
          Row(children: [Text("ชนะภัย อินตา เลขที่ 16")]),
          Row(children: [Text("นักศึกษาแผนกเทคโนโลยีสารสนเทศ")]),
          Row(children: [Text("หลงไหลใน การหมุน")]),
          Row(
            children: [
              Expanded(
                child: ElevatedButton(
                  onPressed: () => {},
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.blue,
                    foregroundColor: Colors.white,
                    padding: EdgeInsets.symmetric(vertical: 10),
                  ),

                  child: Text("ผู้ติดตาม"),
                ),
              ),
              SizedBox(width: 20),
              Expanded(
                child: ElevatedButton(
                  onPressed: () => {},
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.white,
                    foregroundColor: Colors.black,
                    padding: EdgeInsets.symmetric(vertical: 10),
                  ),

                  child: Text("ข้อความ"),
                ),
              ),
            ],
          ),
          Row(
            children: [
              Expanded(
                child: Center(
                  child: IconButton(
                    icon: Icon(Icons.grid_on, color: Colors.black),
                    onPressed: () {},

                  ),
                ),
              ),

              Expanded(
                child: Center(
                  child: IconButton(
                    icon: Icon(Icons.assignment_ind_outlined, color: Colors.black),

                    onPressed: () {},

                  ),
                ),
              ),
            ],
          ),
          Row(
            children: [
              Image.network(
                "https://pictures.dealer.com/m/markmartinmotor/1234/9b87cbc87d1c4890b4e0ba6690cb7b01.jpg",
                width: 137,
                height: 137,
                fit: BoxFit.cover,

              ),
              Image.network(
                "https://static.cargurus.com/images/forsale/2026/05/05/16/31/1997_ford_f-350-pic-3184061827596825286-1024x768.jpeg",
                width: 137,
                height: 137,
                fit: BoxFit.cover,

              ),
              Image.network(
                "https://i.pinimg.com/736x/78/36/c0/7836c0b12a5b12fe83ed7ab44163b0e4.jpg",


                width: 137,
                height: 137,
                fit: BoxFit.cover,
              ),
            ],
          ),
        ],
      ),
      floatingActionButton: FloatingActionButton(

        onPressed: _incrementCounter,
        tooltip: 'Increment',
        child: const Icon(Icons.add),

      ),
    );
  }
}
