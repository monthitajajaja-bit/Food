import 'package:flutter/material.dart';

enum Foodpic {
  menu1(image: "assets/images/1.png"), 
  menu2(image: "assets/images/2.png"), 
  menu3(image: "assets/images/3.png"), 
  menu4(image: "assets/images/4.png"), 
  menu5(image: "assets/images/5.png"), 
  menu6(image: "assets/images/6.png"), 
  menu7(image: "assets/images/7.png");

  const Foodpic({required this.image});
  final String image;
  }

class FoodMenu {
  FoodMenu(
      {required this.name,
      required this.type,
      required this.component,
      required this.price,
      required this.foodpic,
      required this.background,
      });
  String name;
  String type;
  String component;
  int price;
  Foodpic foodpic;
  Color background;
}

List<FoodMenu> emp = [
    FoodMenu(
      name: "สุกี้ผักรวม",
      type: "ต้ม",
      component: "ไข่ไก่,เกี๊ยวกุ้ง,ปูอัด,เบคอน,ผักสด",
      price: 99,
      foodpic: Foodpic.menu1,
      background: const Color.fromARGB(255, 194, 82, 82)),
    FoodMenu(
      name: "สลัดผัก",
      type: "สุขภาพ",
      component: "แครอท,มะเขือเทศ,ผักรวม",
      price: 119,
      foodpic: Foodpic.menu2,
      background: const Color.fromARGB(255, 201, 109, 73)),
    FoodMenu(
      name: "สเต็กหมู",
      type: "ฟาสต์ฟู้ด",
      component:"หมู,ผัก,ไข่" ,
      price: 159,
      foodpic: Foodpic.menu3,
      background: const Color.fromARGB(255, 226, 223, 12)),
    FoodMenu(
      name: "สเต็กเนื้อ",
      type: "ฟาสต์ฟู้ด",
      component:"วัว,ผัก,ไข่",
      price: 299,
      foodpic: Foodpic.menu4,
      background: const Color.fromARGB(255, 74, 206, 48)),
    FoodMenu(
      name: "แฮมเบอร์เกอร์",
      type: "ฟาสต์ฟู้ด",
      component:"หมู,ผัก,ไข่,ขนมปัง" ,
      price: 89,
      foodpic: Foodpic.menu5,
      background: const Color.fromARGB(255, 52, 201, 188)),
     FoodMenu(
      name: "พิซซ่า",
      type: "ฟาสต์ฟู้ด",
      component:"แป้ง,ผัก,เบคอน" ,
      price: 199,
      foodpic: Foodpic.menu6,
      background: const Color.fromARGB(255, 96, 94, 199)),
     FoodMenu(
      name: "ก๋วยเตี๊ยว",
      type: "ต้ม",
      component:"เส้น,ผัก,ไข่" ,
      price: 59,
      foodpic: Foodpic.menu7,
      background: const Color.fromARGB(255, 166, 86, 190)),
 
 
];
 