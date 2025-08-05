import 'package:flutter/material.dart';
import 'package:instant5/Model/meal.dart';
import 'package:instant5/Widgets/Meal_Item.dart';
import 'package:instant5/Widgets/data.dart';
class MealScreen extends StatelessWidget {
  const MealScreen({super.key});

  @override
  Widget build(BuildContext context) {
    Map<String,dynamic> data=ModalRoute.of(context)!.settings.arguments as Map<String,dynamic>;
    String name=data["name"];
    String id=data["id"];
    List<Meal> mealsFilter =meals.where((value){
      return value.categoryNumber==id;
    }).toList();

    return  Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.teal,
        title: Text("$name"),
      ),
      body: ListView.builder(
          itemCount: mealsFilter.length,
          itemBuilder: (context,index){
            return MealItem(image: mealsFilter[index].image,name: mealsFilter[index].tittle,id: mealsFilter[index].id,);
      }
      ),
    );
  }
}
