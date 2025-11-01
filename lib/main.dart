import 'package:e_commerceapp/screens/home_screen.dart';
import 'package:e_commerceapp/screens/product_details_screen.dart';

import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'E-Commerce App',
      home: HomeScreen(), //
      routes: {
        ProductDetailsScreen.routeName: (_) => const ProductDetailsScreen(),
      },
    );
  }
}
