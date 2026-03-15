import 'package:flutter/material.dart';
import '../models/food_model.dart';
import '../widget/widget.dart';

class FoodListView extends StatelessWidget {
  const FoodListView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        toolbarHeight: 70,
        title: const Column(
          children: [
            Text(
              'DANH SÁCH MÓN ĂN',
              style: TextStyle(
                color: Colors.white,
                fontWeight: FontWeight.bold,
                letterSpacing: 1.2,
              ),
            ),
            Text(
              'MSSV:6451071029', // dòng thứ 2
              style: TextStyle(
                color: Colors.white70,
                fontSize: 20,
              ),
            ),
          ],
        ),
        backgroundColor: Colors.blue[700],
        centerTitle: true,
      ),
      body: ListView.builder(
        padding: const EdgeInsets.symmetric(vertical: 10),
        itemCount: foodList.length,
        itemBuilder: (context, index) {
          return FoodCard(food: foodList[index]);
        },
      ),
    );
  }
}