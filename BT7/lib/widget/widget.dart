import 'package:flutter/material.dart';
import '../models/gallery_model.dart';

class GalleryItem extends StatelessWidget {
  final GalleryModel gallery;

  const GalleryItem({super.key, required this.gallery});

  @override
  Widget build(BuildContext context) {
    return ClipRRect(
      borderRadius: BorderRadius.circular(10),
      child: Image.network(
        gallery.imageUrl,
        fit: BoxFit.cover,
        errorBuilder: (context, error, stackTrace) => Container(
          color: Colors.grey[300],
          child: const Icon(Icons.image_not_supported, color: Colors.grey, size: 40),
        ),
      ),
    );
  }
}