class Product {
  final String name;
  final String price;
  final String discount;
  final String image;
  final bool isAsset;

  const Product({
    required this.name,
    required this.price,
    required this.discount,
    required this.image,
    required this.isAsset,
  });
}

final List<Product> productList = [
  const Product(
    name: 'Kaos Polos Cotton Combed',
    price: 'Rp 149.000',
    discount: '35%',
    image: 'assets/img/tshirt.png',
    isAsset: true,
  ),
  const Product(
    name: 'Topi Baseball Casual',
    price: 'Rp 89.000',
    discount: '25%',
    image: 'assets/img/cap.png',
    isAsset: true,
  ),
  const Product(
    name: 'Sepatu Sneakers Pria',
    price: 'Rp 599.000',
    discount: '30%',
    image:
        'https://images.unsplash.com/photo-1542291026-7eec264c27ff?w=500&q=80',
    isAsset: false,
  ),
  const Product(
    name: 'Smartwatch Digital X1',
    price: 'Rp 749.000',
    discount: '40%',
    image:
        'https://images.unsplash.com/photo-1523275335684-37898b6baf30?w=500&q=80',
    isAsset: false,
  ),
  const Product(
    name: 'Tas Ransel Laptop Casual',
    price: 'Rp 329.000',
    discount: '20%',
    image:
        'https://images.unsplash.com/photo-1553062407-98eeb64c6a62?w=500&q=80',
    isAsset: false,
  ),
  const Product(
    name: 'Wireless Bluetooth Headphone',
    price: 'Rp 899.000',
    discount: '15%',
    image:
        'https://images.unsplash.com/photo-1505740420928-5e560c06d30e?w=500&q=80',
    isAsset: false,
  ),
];
