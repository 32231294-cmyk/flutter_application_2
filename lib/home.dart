import 'package:flutter/material.dart';
import 'gallery.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('My Private Gallery'),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Icon(
              Icons.photo_library,
              size: 100,
              color: Colors.lightBlue,
            ),
            const Text(
              'Welcome to My Gallery',
              style: TextStyle(fontSize: 22),
            ),
            ElevatedButton(
              onPressed: () => Navigator.of(context).push(
                MaterialPageRoute(
                  builder: (context) => const Gallery(),
                ),
              ),
              child: const Text('Open My Photos'),
            ),
          ],
        ),
      ),
    );
  }
}