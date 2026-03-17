import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: true,
      title: 'My First App',
      theme: ThemeData(
        useMaterial3: true,
      ),
      home: const MyHomePage(),
    );
  }
}

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key});

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  int _counter = 4;

  void _incrementCounter() {
    setState(() {
      _counter++;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFF9F5FF),
      appBar: AppBar(
        title: const Text(
          'My First App',
          style: TextStyle(fontWeight: FontWeight.w500, fontSize: 20),
        ),
        centerTitle: true,
        backgroundColor: const Color(0xFFF3D593),
        elevation: 0,
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 24.0, vertical: 24.0),
          child: Column(
            children: [
              Container(
                width: double.infinity,
                color: const Color(0xFFC4E6F5),
                padding: const EdgeInsets.all(16.0),
                child: Image.network(
                  'https://images.unsplash.com/photo-1597848212624-a19eb35e2651?q=80&w=600&auto=format&fit=crop',
                  height: 300,
                  fit: BoxFit.cover,
                ),
              ),
              
              const SizedBox(height: 16),

              Container(
                width: double.infinity,
                color: const Color(0xFFE5A1BA),
                padding: const EdgeInsets.all(20.0),
                child: const Text(
                  'What image is that',
                  style: TextStyle(fontSize: 16, color: Colors.black87),
                ),
              ),

              const SizedBox(height: 16),

              Container(
                width: double.infinity,
                color: const Color(0xFFFEF2A7),
                padding: const EdgeInsets.symmetric(vertical: 20.0),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                    _buildIconItem(Icons.restaurant, 'Food'),
                    _buildIconItem(Icons.landscape, 'Scenery'),
                    _buildIconItem(Icons.people, 'People'),
                  ],
                ),
              ),

              const SizedBox(height: 16),

              Container(
                width: double.infinity,
                color: const Color(0xFFBCEAEB),
                padding: const EdgeInsets.symmetric(horizontal: 20.0, vertical: 16.0),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Text(
                      'Counter here: $_counter',
                      style: const TextStyle(fontSize: 16),
                    ),
                    GestureDetector(
                      onTap: _incrementCounter,
                      child: Container(
                        padding: const EdgeInsets.all(12.0),
                        color: const Color(0xFFA5E1E4),
                        child: const Icon(Icons.add, size: 20),
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }

  Widget _buildIconItem(IconData icon, String label) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        Icon(icon, color: Colors.black87),
        const SizedBox(height: 4),
        Text(
          label,
          style: const TextStyle(fontSize: 12, color: Colors.black87),
        ),
      ],
    );
  }
}