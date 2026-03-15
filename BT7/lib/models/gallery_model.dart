class GalleryModel {
  final String imageUrl;
  final String title;

  GalleryModel({
    required this.imageUrl,
    required this.title,
  });
}

final List<GalleryModel> galleryList = [
  GalleryModel(
    imageUrl: 'https://images.unsplash.com/photo-1506905925346-21bda4d32df4?w=400',
    title: 'Núi',
  ),
  GalleryModel(
    imageUrl: 'https://images.unsplash.com/photo-1552053831-71594a27632d?w=400',
    title: 'Chó Golden',
  ),
  GalleryModel(
    imageUrl: 'https://images.unsplash.com/photo-1507525428034-b723cf961d3e?w=400',
    title: 'Biển',
  ),
  GalleryModel(
    imageUrl: 'https://images.unsplash.com/photo-1512453979798-5ea266f8880c?w=400',
    title: 'Thành Phố',
  ),
  GalleryModel(
    imageUrl: 'https://images.unsplash.com/photo-1502920917128-1aa500764cbd?w=400',
    title: 'Máy Ảnh',
  ),
  GalleryModel(
    imageUrl: 'https://images.unsplash.com/photo-1509316785289-025f5b846b35?w=400',
    title: 'Sa Mạc',
  ),
  GalleryModel(
    imageUrl: 'https://images.unsplash.com/photo-1448375240586-882707db888b?w=400',
    title: 'Rừng',
  ),
  GalleryModel(
    imageUrl: 'https://images.unsplash.com/photo-1610832958506-aa56368176cf?w=400',
    title: 'Trái Cây',
  ),
];