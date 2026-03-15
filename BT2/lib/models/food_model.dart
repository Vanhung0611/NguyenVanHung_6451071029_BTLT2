class FoodModel {
  final String name;
  final String description;
  final String price;
  final String imageUrl;

  FoodModel({
    required this.name,
    required this.description,
    required this.price,
    required this.imageUrl,
  });
}

// Data mẫu
final List<FoodModel> foodList = [
  FoodModel(
    name: 'Phở Bò',
    description: 'Phở Bò Đặc Biệt',
    price: '65,000 VND',
    imageUrl: 'https://hoanghamobile.com/tin-tuc/wp-content/webp-express/webp-images/uploads/2025/06/cach-nau-pho-1.jpg.webp',
  ),
  FoodModel(
    name: 'Bún Chả',
    description: 'Bún Chả Hà Nội',
    price: '55,000 VND',
    imageUrl: 'https://cdn2.fptshop.com.vn/unsafe/1920x0/filters:format(webp):quality(75)/2024_1_12_638406880045931692_cach-lam-bun-cha-ha-noi-0.jpg',
  ),
  FoodModel(
    name: 'Cơm Tấm',
    description: 'Cơm Tấm Sườn Bì Chả',
    price: '50,000 VND',
    imageUrl: 'https://i.ytimg.com/vi/cJu6tFJe_Gc/maxresdefault.jpg',
  ),
  FoodModel(
    name: 'Bánh Mì',
    description: 'Bánh Mì Thịt Nướng',
    price: '35,000 VND',
    imageUrl: 'https://cdn.tgdd.vn/Files/2021/08/20/1376583/cach-lam-banh-mi-thit-nuong-cuc-don-gian-bang-chai-nhua-co-san-tai-nha-202108201640593483.jpg',
  ),
  FoodModel(
    name: 'Gỏi Cuốn',
    description: 'Gỏi Cuốn Tôm Thịt',
    price: '40,000 VND',
    imageUrl: 'https://www.cet.edu.vn/wp-content/uploads/2018/11/goi-cuon-tom-thit.jpg',
  ),
];