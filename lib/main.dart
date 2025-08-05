import 'package:flutter/material.dart';
import 'package:instant5/Screens/home_screen.dart';
import 'package:instant5/Screens/meal_Details.dart';
import 'package:instant5/Screens/meal_screen.dart';
import 'package:instant5/routes.dart';
main(){
  runApp(MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      routes: {
       "mealScreen" :(context)=>MealScreen(),
       AppRoutes.mealDetails:(context)=>MealDetails(),
      },
      debugShowCheckedModeBanner: false,
    home: HomeScreen(),
    );
  }
}
