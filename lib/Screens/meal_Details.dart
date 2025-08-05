import 'package:flutter/material.dart';
import 'package:instant5/Model/meal.dart';
import 'package:instant5/Widgets/data.dart';
class MealDetails extends StatelessWidget {
  const MealDetails({super.key});

  @override
  Widget build(BuildContext context) {
    String id = ModalRoute.of(context)!.settings.arguments as String;
    Meal meal = meals.firstWhere((value){
      return value.id == id ;
    });
    return  Scaffold(
      appBar:AppBar(
        actions: [
          IconButton(onPressed: (){}, icon:Icon(Icons.favorite_border_outlined))
        ],
        centerTitle: true,
        backgroundColor: Colors.teal,
        title: Text(meal.tittle,style: TextStyle(
          fontSize: 30,
          fontWeight: FontWeight.bold,
        ),
        ),
      ),
      body: Column(
        children: [
          Image.asset(meal.image),
          Column(
            children: [
              Text(meal.description),
              Text("price${meal.time}"),
              Text("time${meal.salary}min")
            ],
          )
        ],
      ),
    );
  }
}
