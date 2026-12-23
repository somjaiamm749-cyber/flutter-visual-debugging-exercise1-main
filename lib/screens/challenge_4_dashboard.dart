import 'package:flutter/material.dart';

// LEVEL 4 — UNIVERSITY DASHBOARD
// Intentionally poor colors, mismatched icon, missing cards, and bad spacing.
class Challenge4DashboardApp extends StatelessWidget {
  const Challenge4DashboardApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: true,
      home: Scaffold(
        backgroundColor: Colors.white,
        appBar: AppBar(
          backgroundColor: Colors.indigo,
          foregroundColor: Colors.white,
          title: const Text('University Dashboard'),
          centerTitle: true,//เเก้ให้ title อยู่ตรงกลาง
        ),
        body: SingleChildScrollView(
          child: Padding(
            padding: const EdgeInsets.all(20),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.center,//เเก้ให้ตัวอักษรอยู่ตรงกลาง
              children: [
                const Text('Welcome, Student!',
                    style: TextStyle(fontSize: 22, color: Colors.indigo, fontWeight: FontWeight.bold)),
                //เเก้ขนาดตัวอักษร เเละ สีตัวอักษรเป้นสีฟ้า
                const SizedBox(height: 8),
                const Text('Choose a service',
                    style: TextStyle(fontSize: 15, color: Colors.black)),
                const SizedBox(height: 20),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Column(children: const [
                      Icon(Icons.book, size: 20, color: Colors.indigo),
                      Text('Courses', style: TextStyle(fontSize: 10)),
                    ]),
                    Column(children: const [
                      Icon(Icons.calendar_month, size: 20, color: Colors.indigo),
                      Text('Schedule', style: TextStyle(fontSize:22)),
                    ]),
                    Column(children: const [
                      Icon(Icons.assignment, size: 20, color: Colors.indigo),
                      Text('Tasks', style: TextStyle(fontSize: 22)),
                    ]),
                    Column(children: const [
                      Icon(Icons.notifications, size: 20, color: Colors.indigo),
                      Text('Notices', style: TextStyle(fontSize: 22)),
                    ]),
                  ],
                ),
                const SizedBox(height: 20),
                Container(
                  color: Colors.white,
                  padding: const EdgeInsets.all(3),
                  child: const Text('Today: 2 upcoming classes',
                      style: TextStyle(fontSize: 22, color: Colors.red)),
                ),
                const SizedBox(height: 20),
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    ElevatedButton(
                      onPressed: () {},
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.yellow,
                        foregroundColor: Colors.white,
                      ),
                      child: const Text('Explore'),
                    ),
                    const SizedBox(width: 4),
                    ElevatedButton(
                      onPressed: () {},
                      style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.red,
                        foregroundColor: Colors.yellow,
                      ),
                      child: const Text('Profile'),
                    ),
                  ],
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
