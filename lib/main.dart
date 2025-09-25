// import 'package:flutter/material.dart';
// import 'login_page.dart'; // ✅ ensure path & filename correct

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       debugShowCheckedModeBanner: false,
//       home: LoginPage(), // const હટાવી
//     );
//   }
// }

/// running APP
// import 'package:flutter/material.dart';
// import 'login_page.dart'; // Ensure this path is correct


// void main() {
//   WidgetsFlutterBinding.ensureInitialized(); // Always initialize bindings
//   runApp(const MyApp());
// }

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       debugShowCheckedModeBanner: false,
//       title: 'Promoceans App',
//       theme: ThemeData(
//         primaryColor: const Color(0xFF1C86AC),
//         appBarTheme: const AppBarTheme(
//           backgroundColor: Color(0xFF1C86AC),
//           foregroundColor: Colors.white,
//         ),
//       ),
//       home: const LoginPage(), // Launch your login page
//     );
//   }
// }

import 'package:flutter/material.dart';
import 'login_page.dart'; // Ensure this path is correct

void main() {
  WidgetsFlutterBinding.ensureInitialized();
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Promoceans App',
      theme: ThemeData(
        primaryColor: const Color(0xFF1C86AC),
        appBarTheme: const AppBarTheme(
          backgroundColor: Color(0xFF1C86AC),
          foregroundColor: Colors.white,
        ),
      ),
      home: const LoginPage(),
    );
  }
}




