import 'package:flutter/material.dart';
import 'package:instant5/Model/category.dart';
class CategoryItem extends StatelessWidget {
 final Category category;

  const CategoryItem({super.key, required this.category});
  @override
  Widget build(BuildContext context) {
    return  Padding(
      padding: const EdgeInsets.all(15.0),
      child: ClipRRect(
        borderRadius: BorderRadius.circular(40),
        child: GestureDetector(
          onTap: (){
            Navigator.pushNamed(context, "mealScreen",arguments:
            {
             "id" :category.id,
              "name":category.name
            }
            );
          },
          child: Container(
            alignment: Alignment.bottomCenter,
            width: double.infinity,
            height: 200,
            child:
            Container(
              alignment: Alignment.center,
              width: double.infinity,
              height: 50,
              color: Colors.black54,
              child: Text(category.name,
                style:
                TextStyle
                  (fontSize: 40,color: Colors.white),
              ),
            ),
            decoration: BoxDecoration(
                image:DecorationImage(
                    fit: BoxFit.fill,
                    image:AssetImage(category.image)
                )
            ),
          ),
        ),
      ),
    );
  }
}
