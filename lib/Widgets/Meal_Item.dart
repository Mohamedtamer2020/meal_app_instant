import 'package:flutter/material.dart';
import 'package:instant5/routes.dart';
class MealItem extends StatelessWidget {
  const MealItem({super.key, required this.image, required this.name, required this.id});
final String image;
  final String name;
  final String id;
  @override
  Widget build(BuildContext context) {
    return  Container(
      margin: EdgeInsets.all(20),
      width: double.infinity,
      height: 160,
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Image.asset(
            width: 130,
            height: 160,
            image,fit: BoxFit.fill,
          ),
          Expanded(
            child: Text(
              textAlign: TextAlign.center,
              maxLines: 2,
              overflow: TextOverflow.ellipsis,
              name,style: TextStyle(
              fontSize: 30,
              fontWeight: FontWeight.bold,
            ),
            ),
          ),
          IconButton(onPressed: ()
          {
            Navigator.pushNamed(context, AppRoutes.mealDetails,
                arguments: id
            );
          }, icon: Icon(Icons.arrow_forward,color: Colors.white,))
        ],
      ),
      decoration: BoxDecoration(
          color: Colors.teal,
          borderRadius: BorderRadius.only(
            topRight: Radius.circular(60),
          )
      ),
    );
  }
}
