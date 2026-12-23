import 'package:flutter/material.dart';

// LEVEL 3 — WEEKLY SCHEDULE
// The two long labels are difficult to read at mobile width.
class Challenge3ScheduleApp extends StatelessWidget {
  const Challenge3ScheduleApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Class Schedule'),
          backgroundColor: Colors.indigo,
          foregroundColor: Colors.white,
        ),
        body: Padding(
          padding: const EdgeInsets.all(20),//เเก้ขนาดความกว้างของ padding กรอบ
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              const Text('Monday', style: TextStyle(fontSize: 22, color: Colors.red,fontWeight: FontWeight.bold)),
              const SizedBox(height: 16),
              Container(
                color: Colors.yellow,
                padding: const EdgeInsets.all(3),
                child: Row(
                  children: const [
                    Icon(Icons.schedule, color: Colors.indigo, size: 24),
                    SizedBox(width: 10),
                    Text('09:00–12:00'),
                    SizedBox(width: 15),
                    // FIX: Long text needs a responsive layout.
                    Expanded(
                      child: Text('Mobile Application Program Development Laboratory'),),
                    //ใช้ Ai ช่วยปรับให้ข้อความยาวสามารถแสดงผลได้ดีขึ้น
                  ],
                ),
              ),
              const SizedBox(height: 16),//
              Container(
                color: Colors.pink.shade100,
                padding: const EdgeInsets.all(3),
                child: Row(
                  children: const [
                    Icon(Icons.schedule, color: Colors.green, size: 18),
                    SizedBox(width: 10),
                    Text('13:00–16:00'),
                    SizedBox(width: 15),
                    Expanded(
                      child: Text('Introduction to Modern Cloud Infrastructure and Services'),
                    ),//ใช้ Ai ช่วยปรับให้ข้อความยาวสามารถแสดงผลได้ดีขึ้น
                  ],
                ),
              ),
              const SizedBox(height: 20),//เพิ่มระยะห่างระหว่างวัน
              const Text('No classes on Tuesday',
                  style: TextStyle(fontSize: 16, color: Colors.black)),//เเก้ขนาดตัวอักษร เเละ สีตัวอักษรเป้นสีดํา
            ],
          ),
        ),
      ),
    );
  }
}
