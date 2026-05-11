import 'package:flutter/material.dart';
import 'table_screen.dart';

class ListScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        flexibleSpace: Container(
          decoration: const BoxDecoration(
            gradient: LinearGradient(
              colors: [Color(0xFF64B5F6), Color(0xFF0D47A1)],
              begin: Alignment.topLeft,
              end: Alignment.bottomRight,
            ),
          ),
        ),
        title: const Text('List Screen', style: TextStyle(color: Colors.white)),
        centerTitle: true,
      ),
      body: Padding(
        padding: const EdgeInsets.all(20),
        child: ListView(
          children: [
            const Card(
              child: ListTile(
                leading: Icon(Icons.person, color: Colors.blue),
                title: Text('Student: Ahmed'),
                subtitle: Text('Major: Computer Science'),
              ),
            ),
            const Card(
              child: ListTile(
                leading: Icon(Icons.person, color: Colors.blue),
                title: Text('Student: Sara'),
                subtitle: Text('Major: Information Technology'),
              ),
            ),
            const Card(
              child: ListTile(
                leading: Icon(Icons.person, color: Colors.blue),
                title: Text('Student: Omar'),
                subtitle: Text('Major: Software Engineering'),
              ),
            ),
            const Card(
              child: ListTile(
                leading: Icon(Icons.person, color: Colors.blue),
                title: Text('Student: Lina'),
                subtitle: Text('Major: Data Science'),
              ),
            ),

            const SizedBox(height: 30),

            Center(
              child: Container(
                width: 240,
                decoration: BoxDecoration(
                  gradient: const LinearGradient(
                    colors: [Color(0xFF64B5F6), Color(0xFF0D47A1)],
                    begin: Alignment.topLeft,
                    end: Alignment.bottomRight,
                  ),
                  borderRadius: BorderRadius.circular(30),
                ),
                child: ElevatedButton(
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.transparent,
                    shadowColor: Colors.transparent,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(30),
                    ),
                    padding: const EdgeInsets.symmetric(
                      horizontal: 30,
                      vertical: 14,
                    ),
                  ),
                  child: const Text(
                    'View Table',
                    style: TextStyle(color: Colors.white, fontSize: 18),
                  ),
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (context) => TableScreen()),
                    );
                  },
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
