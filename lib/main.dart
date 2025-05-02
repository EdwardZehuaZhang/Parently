import 'package:flutter/material.dart';
import 'package:myapp/presentation/home_screen.dart'; // Import HomeScreen

void main() {
  runApp(const ParentlyApp()); // Renamed for clarity
}

class ParentlyApp extends StatelessWidget {
  const ParentlyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Parently',
      theme: ThemeData.light().copyWith( // Use light theme
        // Keep scaffold background transparent/default or white if needed
        // scaffoldBackgroundColor: Colors.white, 
      ),
      // Use HomeScreen as the home widget
      home: const HomeScreen(), 
    );
  }
}

// Removed the old Iphone1415Pro2 widget definition
