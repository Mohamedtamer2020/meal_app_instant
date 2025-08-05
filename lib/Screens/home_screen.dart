import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:instant5/Widgets/category_item.dart';
import 'package:instant5/Widgets/data.dart';
main(){
  runApp(HomeScreen());
}
class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.teal,
        title: Text("Meals App",style: TextStyle(fontSize: 30,fontWeight: FontWeight.bold)
        ),
        centerTitle: true,
      ),
      body: ListView.builder(itemBuilder: (context,index)
      {
       return CategoryItem(category: categories[index],) ;
      },itemCount: categories.length,
      )
      );
  }
}
