import 'package:flutter/material.dart';
import 'package:food_delivery_homepage/food_delivery_homepage.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Food Delivery Homepage",
      debugShowCheckedModeBanner: false,
      home: FoodDeliveryHome(),
    );
  }
}
