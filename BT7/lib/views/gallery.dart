import 'package:flutter/material.dart';
import '../models/gallery_model.dart';
import '../widget/widget.dart';

class GalleryView extends StatelessWidget {
  const GalleryView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          'Gallery Ảnh    MSSV:6451071029',
          style: TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.bold,
          ),
        ),
        backgroundColor: Colors.blue[700],
      ),
      body: Padding(
        padding: const EdgeInsets.all(8),
        child: GridView.builder(
          itemCount: galleryList.length,
          gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
            crossAxisCount: 2,       // 2 cột
            crossAxisSpacing: 8,     // khoảng cách ngang
            mainAxisSpacing: 8,      // khoảng cách dọc
            childAspectRatio: 1,     // ảnh vuông
          ),
          itemBuilder: (context, index) {
            return GalleryItem(gallery: galleryList[index]);
          },
        ),
      ),
    );
  }
}