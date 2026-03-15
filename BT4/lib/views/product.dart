import 'package:flutter/material.dart';
import '../models/product_model.dart';
import '../widget/widget.dart';

class ProductGridView extends StatelessWidget {
  const ProductGridView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        toolbarHeight: 50,
        leading: const Icon(Icons.arrow_back, color: Colors.white),
        title: const Column(
          children: [
            Text(
              'Cửa Hàng Thể Thao',
              style: TextStyle(
                color: Colors.white,
                fontWeight: FontWeight.bold,
              ),
            ),
            Text(
              'MSSV:6451071029',
              style: TextStyle(
                color: Colors.white70,
                fontSize: 20,
              ),
            ),
          ],
        ),
        actions: const [
          Padding(
            padding: EdgeInsets.only(right: 12),
            child: Icon(Icons.search, color: Colors.white),
          ),
        ],
        backgroundColor: Colors.blue[700],
        centerTitle: true,
      ),
      body: GridView.count(
        crossAxisCount: 2,       // 2 cột
        padding: const EdgeInsets.all(10),
        crossAxisSpacing: 10,    // khoảng cách ngang
        mainAxisSpacing: 10,     // khoảng cách dọc
        childAspectRatio: 0.75,  // tỉ lệ cao/rộng của mỗi ô
        children: productList
            .map((product) => ProductGridTile(product: product))
            .toList(),
      ),
    );
  }
}