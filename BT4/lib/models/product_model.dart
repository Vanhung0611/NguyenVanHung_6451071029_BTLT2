class ProductModel {
  final String name;
  final String price;
  final String imageUrl;
  final double rating;

  ProductModel({
    required this.name,
    required this.price,
    required this.imageUrl,
    required this.rating,
  });
}

final List<ProductModel> productList = [
  ProductModel(
    name: 'Giày Chạy Bộ Nam',
    price: '₫950,000',
    imageUrl: 'https://images.unsplash.com/photo-1542291026-7eec264c27ff?w=300',
    rating: 4.5,
  ),
  ProductModel(
    name: 'Áo Thun Tập Luyện',
    price: '₫320,000',
    imageUrl: 'https://images.unsplash.com/photo-1521572163474-6864f9cf17ab?w=300',
    rating: 4.5,
  ),
  ProductModel(
    name: 'Bóng Đá Thể Thao',
    price: '₫510,000',
    imageUrl: 'https://images.unsplash.com/photo-1579952363873-27f3bade9f55?w=300',
    rating: 4.5,
  ),
  ProductModel(
    name: 'Túi Thể Thao',
    price: '₫415,000',
    imageUrl: 'https://images.unsplash.com/photo-1553062407-98eeb64c6a62?w=300',
    rating: 4.5,
  ),
  ProductModel(
    name: 'Mũ Lưỡi Trai',
    price: '₫185,000',
    imageUrl: 'https://images.unsplash.com/photo-1588850561407-ed78c282e89b?w=300',
    rating: 4.5,
  ),
  ProductModel(
    name: 'Vớ Thể Thao Cao Cấp',
    price: '₫95,000',
    imageUrl: 'https://images.unsplash.com/photo-1586350977771-b3b0abd50c82?w=300',
    rating: 4.5,
  ),
];