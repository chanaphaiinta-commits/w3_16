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
                "https://www.topgear.com/sites/default/files/images/news-article/2019/10/55e4cc084a44ee16cc754241a593ddc9/deberti-design-ford-f450-super-duty-platinum.jpg?w=1280&h=720",
                width: 137,
                height: 137,
                fit: BoxFit.cover,

              ),
              Image.network(
                "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTFeTtNbMl5TjGfNrVHCGuSfqyOtcUyJ2-cXE0td4O6HWze9bMSsUK9LrJL&s=10",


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
