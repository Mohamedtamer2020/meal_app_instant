import '../Model/category.dart';
import '../Model/meal.dart';

const List<Category> categories = [
  Category(id: "c2", name: "Pizza", image: "images/pizza.jpeg"),
  Category(id: "c3", name: "Meat", image: "images/meat.jpeg"),
  Category(id: "c4", name: "Pasta", image: "images/pasta.jpeg"),
  Category(id: "c5", name: "sandwich", image: "images/sandwish.jpg"),
  Category(id: "c6", name: "SaLads", image: "images/salads.jpg"),
  Category(id: "c7", name: "RICE DISHES", image: "images/Rice.jpg"),
  Category(id: "c8", name: "DESSERT", image: "images/deserts.jpg"),
];

const List<Meal> meals = [

  Meal(
      id: "m2",
      tittle: "Italian Pizza ",
      image: "images/Italian pizaa.jpg",
      salary: "90",
      time: "25",
      description: "----------------",
      categoryNumber: "c2"),
  Meal(
      id: "m3",
      tittle: "LAMP CHOPS",
      image: "images/Lamb Chops.jpg",
      salary: "150",
      time: "35",
      description:
      "Fillet Steak round 275gm,topped with bron pepper sauce served with your choice of 2sides",
      categoryNumber: "c3"),

  Meal(
      id: "m4",
      tittle: "ALFREDO",
      image: "images/alfrdo pasta.jpg",
      salary: "60",
      time: "25",
      description: "----------------",
      categoryNumber: "c4"),
  Meal(
      id: "m5",
      tittle: "Burger",
      image: "images/burgers .jpg",
      salary: "150",
      time: "30",
      description: "----------------",
      categoryNumber: "c5"),

  Meal(
      id: "m6",
      tittle: "Cezar Salad",
      image: "images/cezar salad.jpg",
      salary: "90",
      time: "30",
      description: "----------------",
      categoryNumber: "c6"),
  Meal(
      id: "m7",
      tittle: "ShiSh Tawook Rice",
      image: "images/shish tawok rice.jpg",
      salary: "99",
      time: "30",
      description: "----------------",
      categoryNumber: "c7"),
  Meal(
      id: "m8",
      tittle: "Cheese Cake",
      image: "images/Cheesecake .jpg",
      salary: "130",
      time: "35",
      description: "----------------",
      categoryNumber: "c8")
];