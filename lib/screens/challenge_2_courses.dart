import 'package:flutter/material.dart';

// LEVEL 2 — COURSE CARDS
// There is no missing source code: improve the visible layout with widgets.
// หมายเหตุ: "Claude เพิ่ม" = widget ที่ครอบเพิ่ม, "Claude แก้" = ค่าที่เปลี่ยนจากเดิม
class Challenge2CoursesApp extends StatelessWidget {
  const Challenge2CoursesApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text('My Courses'),
          centerTitle: true,
          backgroundColor: Colors.indigo,
          foregroundColor: Colors.white,
        ),
        body: Padding(
          padding: const EdgeInsets.all(20), //เเก้ขนาดความกว้างของ padding กรอบ
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,//เเก้ให้ตัวอักษรอยู่ด้านซ้าย
            children: [
              const Text('Enrolled Courses',
                  style: TextStyle(fontSize: 20, color: Colors.black,fontWeight: FontWeight.bold)), // Claude แก้: ขนาดหัวข้อ 12 → 20
              const SizedBox(height: 20),//ใช้ Ai ปรับขนาดความสูงของช่องว่างระหว่างคอร์ส
              Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Expanded( // Claude เพิ่ม: Expanded ให้การ์ดกว้างเท่ากัน
                    child: Card( // Claude เพิ่ม: Card ทำเป็นการ์ดคอร์ส (margin เป็น 0)
                      margin: EdgeInsets.zero,
                      child: Padding( // Claude เพิ่ม: Padding เว้นบนล่าง 16
                        padding: const EdgeInsets.symmetric(vertical: 16),
                        child: Column(children: const [
                          Icon(Icons.computer, size: 32, color: Colors.indigo), // Claude แก้: ขนาดไอคอน 20 → 32
                          Text('Mobile App', style: TextStyle(fontSize: 12, fontWeight: FontWeight.bold)), // Claude แก้: ขนาด 10 → 12 และตัวหนา
                          Text('CS201', style: TextStyle(fontSize: 12)), // Claude แก้: ขนาด 10 → 12
                        ]),
                      ),
                    ),
                  ),
                  const SizedBox(width: 12),//เเก้ขนาดความกว้างของช่องว่างระหว่างคอร์ส
                  Expanded( // Claude เพิ่ม: Expanded ให้การ์ดกว้างเท่ากัน
                    child: Card( // Claude เพิ่ม: Card ทำเป็นการ์ดคอร์ส (margin เป็น 0)
                      margin: EdgeInsets.zero,
                      child: Padding( // Claude เพิ่ม: Padding เว้นบนล่าง 16
                        padding: const EdgeInsets.symmetric(vertical: 16),
                        child: Column(children: const [
                          Icon(Icons.calculate, size: 32, color: Colors.red), // Claude แก้: ขนาดไอคอน 20 → 32
                          Text('Data Science', style: TextStyle(fontSize: 12, fontWeight: FontWeight.bold)), // Claude แก้: ขนาด 10 → 12 และตัวหนา
                          Text('CS202', style: TextStyle(fontSize: 12)), // Claude แก้: ขนาด 10 → 12
                        ]),
                      ),
                    ),
                  ),
                  const SizedBox(width: 12),//เเก้ขนาดความกว้างของช่องว่างระหว่างคอร์ส
                  Expanded( // Claude เพิ่ม: Expanded ให้การ์ดกว้างเท่ากัน
                    child: Card( // Claude เพิ่ม: Card ทำเป็นการ์ดคอร์ส (margin เป็น 0)
                      margin: EdgeInsets.zero,
                      child: Padding( // Claude เพิ่ม: Padding เว้นบนล่าง 16
                        padding: const EdgeInsets.symmetric(vertical: 16),
                        child: Column(children: const [
                          Icon(Icons.cloud, size: 32, color: Colors.indigo), // Claude แก้: ขนาดไอคอน 20 → 32
                          Text('Cloud', style: TextStyle(fontSize: 12, fontWeight: FontWeight.bold)), // Claude แก้: ขนาด 10 → 12 และตัวหนา
                          Text('CS203', style: TextStyle(fontSize: 12)), // Claude แก้: ขนาด 10 → 12
                        ]),
                      ),
                    ),
                  ),
                ],
              ),
              const SizedBox(height: 20),
              const Text('Total Courses: 3',
                  style: TextStyle(fontSize: 16, color: Colors.black, fontWeight: FontWeight.bold)),
                  //ใช้ Ai ปรับตัวอักษรให้หนา เเละ ขนาดตัวอักษร เเละสีตัวอักษรเป็นดํา
              const SizedBox(height: 12),
              SizedBox( // Claude เพิ่ม: SizedBox ให้ปุ่มกว้างเต็มหน้าจอ
                width: double.infinity,
                child: ElevatedButton(
                  onPressed: () {},
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.indigo, // Claude แก้: สีปุ่ม lime → indigo
                    foregroundColor: Colors.white,
                  ),
                  child: const Text('View All Courses'),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
