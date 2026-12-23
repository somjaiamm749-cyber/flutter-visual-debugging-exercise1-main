import 'package:flutter/material.dart';

// LEVEL 1 — PROFILE SCREEN
// The screen deliberately looks incorrect. It must still compile.
// Your job: inspect the screen, read README.md, and correct its design.
class Challenge1ProfileApp extends StatelessWidget {
  const Challenge1ProfileApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.white, // Intentional visual problem
        appBar: AppBar(
          backgroundColor: Colors.deepPurple,
          title: const Text('Student Profile'),
          centerTitle: true,//เเก้ให้อยู่ตรงกลาง
        ),
        body: Center(//ใช้ Ai ช่วยปรับให้ Student Profile อยู่ตรงกลาง
          child:Padding(
          padding: const EdgeInsets.all(20),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              const SizedBox(height: 12),//ใช้ Ai บอกบรรทัดให้เเก้ตรงนี้
              const CircleAvatar(
                radius: 40,//แก้ขนาดรูป
                backgroundColor: Colors.indigo,//แก้สีพื้นหลัง
                child: Icon(Icons.person, color: Colors.white, size: 24),
              ),
              const SizedBox(height: 16),
              const Text('STUDENT NAME',
                  style: TextStyle(fontSize: 20, color: Colors.black, fontWeight: FontWeight.bold)),//แก้สีตัวอักษร เเละ ขนาดความหนา
              const Text('ID: 123456',
                  style: TextStyle(fontSize: 14, color: Colors.grey)),//แก้สีตัวอักษร เเละ สีเป็นเทา
              const Text('Computer Science',
                  style: TextStyle(fontSize: 14, color: Colors.black)),//แก้สีตัวอักษร
              const SizedBox(height: 8),
              Container(
                padding: const EdgeInsets.all(2),
                color: Colors.orange,
                child: const Text('About Me',
                    style: TextStyle(fontSize: 12, color: Colors.purple)),
              ),
              const SizedBox(height: 8),//ใช้ Ai ปรับขนาดความกว้าง
              const Text('Learning Flutter layout and widgets.'),
              const SizedBox(height: 16),
              ElevatedButton(
                onPressed: () {},
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.pink,
                  foregroundColor: Colors.yellow,
                ),
                child: const Text('View Profile'),
              ),
            ],
          ),
        ),
      ),
      ),
    );
  }
}
