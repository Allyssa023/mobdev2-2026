import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Mobile Development 2',
      debugShowCheckedModeBanner: false,
      home: MyProfileScreen(),
    );
  }
}

class MyProfileScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xFF3F2D8B),
        title: Text(
          'Mobile Development 2',
          style: TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.only(
          top: 10,
          left: 20,
          right: 20,
          bottom: 20,
        ),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [

            // Header Card
            Container(
              padding: EdgeInsets.symmetric(horizontal: 16, vertical: 14),
              decoration: BoxDecoration(
                color: Color(0xFF3F2D8B),
                borderRadius: BorderRadius.circular(16),
              ),
              child: Column(
                children: [
                  Text(
                    'My Profile',
                    style: TextStyle(
                      fontSize: 40,
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                  SizedBox(height: 4),
                  Text(
                    'Student Information Card',
                    style: TextStyle(
                      fontSize: 14,
                      color: Colors.white70,
                    ),
                  ),
                ],
              ),
            ),

            SizedBox(height: 12),

            // Profile Photo Card
            Container(
              padding: EdgeInsets.symmetric(horizontal: 16, vertical: 14),
              decoration: BoxDecoration(
                color: Color.fromARGB(255, 254, 22, 44),
                borderRadius: BorderRadius.circular(16),
              ),
              child: Column(
                children: [
                  Text(
                    'Profile Photo',
                    style: TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                  SizedBox(height: 10),
                  ClipRRect(
                    child: Image.asset(
                      'assets/images/profile.jpg',
                      height: 180,
                      width: 230,
                      fit: BoxFit.cover,
                      errorBuilder: (context, error, stackTrace) {
                        return Container(
                          height: 160,
                          width: 160,
                          color: Colors.white24,
                          child: Icon(Icons.person, size: 80, color: Colors.white),
                        );
                      },
                    ),
                  ),
                ],
              ),
            ),

            SizedBox(height: 12),

            // Personal Details Card
            Container(
              padding: EdgeInsets.symmetric(horizontal: 16, vertical: 14),
              decoration: BoxDecoration(
                color: Color(0xFFD32F2F),
                borderRadius: BorderRadius.circular(16),
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Center(
                    child: Text(
                      'Personal Details',
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                      ),
                    ),
                  ),
                  SizedBox(height: 10),
                  Row(
                    children: [
                      Text('Full Name:', style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold, color: Colors.white)),
                      SizedBox(width: 10),
                      Text('Allyssa Ashley T. Dulay', style: TextStyle(fontSize: 14, color: Colors.white)),
                    ],
                  ),
                  SizedBox(height: 10),
                  Row(
                    children: [
                      Text('Nickname:', style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold, color: Colors.white)),
                      SizedBox(width: 10),
                      Text('Allyssa', style: TextStyle(fontSize: 14, color: Colors.white)),
                    ],
                  ),
                  SizedBox(height: 10),
                  Row(
                    children: [
                      Text('Birthday:', style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold, color: Colors.white)),
                      SizedBox(width: 10),
                      Text('December 10, 2005', style: TextStyle(fontSize: 14, color: Colors.white)),
                    ],
                  ),
                  SizedBox(height: 10),
                  Row(
                    children: [
                      Text('Age:', style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold, color: Colors.white)),
                      SizedBox(width: 10),
                      Text('20', style: TextStyle(fontSize: 14, color: Colors.white)),
                    ],
                  ),
                  SizedBox(height: 10),
                  Row(
                    children: [
                      Text('Gender:', style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold, color: Colors.white)),
                      SizedBox(width: 10),
                      Text('Female', style: TextStyle(fontSize: 14, color: Colors.white)),
                    ],
                  ),
                  SizedBox(height: 10),
                  Row(
                    children: [
                      Text('Address:', style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold, color: Colors.white)),
                      SizedBox(width: 10),
                      Text('Caba, La Union', style: TextStyle(fontSize: 14, color: Colors.white)),
                    ],
                  ),
                ],
              ),
            ),

            SizedBox(height: 12),

            // Academic Information Card
            Container(
              padding: EdgeInsets.symmetric(horizontal: 16, vertical: 14),
              decoration: BoxDecoration(
                color: Color(0xFF2E7D32),
                borderRadius: BorderRadius.circular(16),
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Center(
                    child: Text(
                      'Academic Information',
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                      ),
                    ),
                  ),
                  SizedBox(height: 10),
                  Row(
                    children: [
                      Text('School:', style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold, color: Colors.white)),
                      SizedBox(width: 10),
                      Expanded(child: Text('Lorma Colleges', style: TextStyle(fontSize: 14, color: Colors.white))),
                    ],
                  ),
                  SizedBox(height: 10),
                  Row(
                    children: [
                      Text('Course:', style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold, color: Colors.white)),
                      SizedBox(width: 10),
                      Text('BSCS', style: TextStyle(fontSize: 14, color: Colors.white)),
                    ],
                  ),
                  SizedBox(height: 10),
                  Row(
                    children: [
                      Text('Year & Section:', style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold, color: Colors.white)),
                      SizedBox(width: 10),
                      Text('2 - Group', style: TextStyle(fontSize: 14, color: Colors.white)),
                    ],
                  ),
                  SizedBox(height: 10),
                  Row(
                    children: [
                      Text('Student No.:', style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold, color: Colors.white)),
                      SizedBox(width: 10),
                      Text('2402326', style: TextStyle(fontSize: 14, color: Colors.white)),
                    ],
                  ),
                  SizedBox(height: 10),
                  Row(
                    children: [
                      Text('Subject:', style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold, color: Colors.white)),
                      SizedBox(width: 10),
                      Text('Mobile Development 2', style: TextStyle(fontSize: 14, color: Colors.white)),
                    ],
                  ),
                  SizedBox(height: 10),
                  Row(
                    children: [
                      Text('Instructor:', style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold, color: Colors.white)),
                      SizedBox(width: 10),
                      Text('Johnny Verzola', style: TextStyle(fontSize: 14, color: Colors.white)),
                    ],
                  ),
                ],
              ),
            ),

            SizedBox(height: 12),

            // My Favorites Card
            Container(
              padding: EdgeInsets.symmetric(horizontal: 16, vertical: 14),
              decoration: BoxDecoration(
                color: Color(0xFF1565C0),
                borderRadius: BorderRadius.circular(16),
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Center(
                    child: Text(
                      'My Favorites',
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                      ),
                    ),
                  ),
                  SizedBox(height: 10),
                  Row(
                    children: [
                      Text('Color:', style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold, color: Colors.white)),
                      SizedBox(width: 10),
                      Text('Red', style: TextStyle(fontSize: 14, color: Colors.white)),
                    ],
                  ),
                  SizedBox(height: 10),
                  Row(
                    children: [
                      Text('Food:', style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold, color: Colors.white)),
                      SizedBox(width: 10),
                      Text('Banana', style: TextStyle(fontSize: 14, color: Colors.white)),
                    ],
                  ),
                  SizedBox(height: 10),
                  Row(
                    children: [
                      Text('Movie:', style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold, color: Colors.white)),
                      SizedBox(width: 10),
                      Text('Barbie', style: TextStyle(fontSize: 14, color: Colors.white)),
                    ],
                  ),
                  SizedBox(height: 10),
                  Row(
                    children: [
                      Text('Music:', style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold, color: Colors.white)),
                      SizedBox(width: 10),
                      Text('Jeje songs', style: TextStyle(fontSize: 14, color: Colors.white)),
                    ],
                  ),
                  SizedBox(height: 10),
                  Row(
                    children: [
                      Text('Sport:', style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold, color: Colors.white)),
                      SizedBox(width: 10),
                      Text('Billiards', style: TextStyle(fontSize: 14, color: Colors.white)),
                    ],
                  ),
                  SizedBox(height: 10),
                  Row(
                    children: [
                      Text('Hobby:', style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold, color: Colors.white)),
                      SizedBox(width: 10),
                      Text('Watching vlogs', style: TextStyle(fontSize: 14, color: Colors.white)),
                    ],
                  ),
                ],
              ),
            ),

            SizedBox(height: 12),

            // Fun Facts About Me Card
            Container(
              padding: EdgeInsets.symmetric(horizontal: 16, vertical: 14),
              decoration: BoxDecoration(
                color: Color(0xFF8D4E00),
                borderRadius: BorderRadius.circular(16),
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Center(
                    child: Text(
                      'Fun Facts About Me',
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                      ),
                    ),
                  ),
                  SizedBox(height: 10),
                  Row(
                    children: [
                      Text('Pet:', style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold, color: Colors.white)),
                      SizedBox(width: 10),
                      Text('Dog named Siopao', style: TextStyle(fontSize: 14, color: Colors.white)),
                    ],
                  ),
                  SizedBox(height: 10),
                  Row(
                    children: [
                      Text('Skill:', style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold, color: Colors.white)),
                      SizedBox(width: 10),
                      Text('UI/UX Design', style: TextStyle(fontSize: 14, color: Colors.white)),
                    ],
                  ),
                  SizedBox(height: 10),
                  Row(
                    children: [
                      Text('Dream Job:', style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold, color: Colors.white)),
                      SizedBox(width: 10),
                      Text('CEO', style: TextStyle(fontSize: 14, color: Colors.white)),
                    ],
                  ),
                  SizedBox(height: 10),
                  Row(
                    children: [
                      Text('Quote:', style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold, color: Colors.white)),
                      SizedBox(width: 10),
                      Text('You are stronger than you think.', style: TextStyle(fontSize: 14, color: Colors.white)),
                    ],
                  ),
                ],
              ),
            ),

            SizedBox(height: 12),

            // Developer Info Card
            Container(
              padding: EdgeInsets.symmetric(horizontal: 16, vertical: 14),
              decoration: BoxDecoration(
                color: Color(0xFF3F2D8B),
                borderRadius: BorderRadius.circular(16),
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Center(
                    child: Text(
                      'Developer Info',
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                      ),
                    ),
                  ),
                  SizedBox(height: 10),
                  Row(
                    children: [
                      Text('Developer:', style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold, color: Colors.white)),
                      SizedBox(width: 10),
                      Text('Allyssa Ashley T. Dulay', style: TextStyle(fontSize: 14, color: Colors.white)),
                    ],
                  ),
                  SizedBox(height: 10),
                  Row(
                    children: [
                      Text('Instructor:', style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold, color: Colors.white)),
                      SizedBox(width: 10),
                      Text('Johnny Verzola', style: TextStyle(fontSize: 14, color: Colors.white)),
                    ],
                  ),
                  SizedBox(height: 10),
                  Row(
                    children: [
                      Text('Term:', style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold, color: Colors.white)),
                      SizedBox(width: 10),
                      Expanded(child: Text('2nd Semester, A.Y. 2025-2026', style: TextStyle(fontSize: 14, color: Colors.white))),
                    ],
                  ),
                ],
              ),
            ),

          ],
        ),
      ),
    );
  }
}