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
  FoodMenu({
    required this.name,
    required this.type,
    required this.component,
    required this.price,
    required this.foodpic,
    required this.bgColor, // ต้องระบุสีพื้นหลังของแต่ละไอเทม
  });

  String name;
  String type;
  String component;
  int price;
  Foodpic foodpic;
  Color bgColor;
}

List<FoodMenu> emp = [
  FoodMenu(
    name: "สุกี้ผักรวม",
    type: "ต้ม",
    component: "ไข่ไก่, เกี๊ยวกุ้ง, ปูอัด, เบคอน, ผักสด",
    price: 299,
    foodpic: Foodpic.menu1,
    bgColor: Colors.lightGreen.shade300, // สีเขียวอ่อน
  ),
  FoodMenu(
    name: "สลัดผัก",
    type: "สุขภาพ ",
    component: "แครอท, มะเขือเทศ, ผักรวม",
    price: 159,
    foodpic: Foodpic.menu2,
    bgColor: Colors.lightGreen.shade300, // สีเขียวอ่อน
  ),
  FoodMenu(
    name: "สเต็กหมู",
    type: "สเต็ก",
    component: "สะโพกหมู 120 กรัม,เรดโอ๊ก,เคล",
    price: 299,
    foodpic: Foodpic.menu3,
    bgColor: Colors.orange.shade400,
  ),
  FoodMenu(
    name: "สเต็กเนื้อ",
    type: "สเต็ก",
    component: "สันคอวัว 120 กรัม,ไข่ดาว,เบคอน",
    price: 389,
    foodpic: Foodpic.menu4,
    bgColor: Colors.orange.shade400,
  ),
  FoodMenu(
    name: "เบอเกอ",
    type: "ฟาสฟู้ด",
    component: "ขนมปัง,หมูบด,ชีส",
    price: 189,
    foodpic: Foodpic.menu5,
    bgColor: Colors.redAccent.shade200,
  ),
  FoodMenu(
    name: "พิซซ่า",
    type: "ฟาสฟู้ด",
    component: "แป้งพิซซ่า,เบคอน,พริก",
    price: 139,
    foodpic: Foodpic.menu6,
    bgColor: Colors.redAccent.shade200,
  ),
  FoodMenu(
    name: "ก๋วยเตี๋ยว",
    type: "ก๋วยเตี๋ยว",
    component: "เส้นอุด้ง,ไข่ต้ม,ลูกชิ้น,หมูสไลด์",
    price: 88,
    foodpic: Foodpic.menu7,
    bgColor: Colors.purple.shade100,
  ),
];