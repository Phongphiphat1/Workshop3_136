import 'package:flutter/material.dart';
import 'package:workshop3_136/models/foodmenu.dart';

class Item extends StatefulWidget {
  const Item({super.key});

  @override
  State<Item> createState() => _ItemState();
}

class _ItemState extends State<Item> {
  @override
  Widget build(BuildContext context) {
    return ListView.builder(
      itemCount: emp.length,
      itemBuilder: (context, index) {
        return Container(
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(20),
            color: emp[index].bgColor, 
          ),
          margin: const EdgeInsets.symmetric(horizontal: 2, vertical: 3),
          padding: const EdgeInsets.all(40),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    emp[index].name,
                    style: const TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
                  ),
                  Text(
                    "ประเภทอาหาร : ${emp[index].type}", 
                    style: const TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
                  ), 
                  Text(
                    "ราคาอาหาร : ${emp[index].price} บาท",
                    style: const TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
                  ),
                ],
              ),
              Image.asset(
                emp[index].foodpic.image,
                width: 70,
                height: 70,
              )
            ],
          ),
        );
      },
    );
  }
}