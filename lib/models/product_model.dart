class ProductModel {
  final String image;
  final String name;

  final int price;
  final String description;

  // final String image;
  // final String name;
  // final int price;
  // final String description;

  ProductModel({
    required this.image,
    required this.name,
    required this.price,
    required this.description,
  });

  //هذه الليست لتخزين البيانات
  //بنعمل المودل لاستخدام الداتا بشكل سلس
  //هنتعامل مع داتا بيز ونخزها في الليست مستقبلا عشان هي هي هنتعامل فيها مع API
  //الفرق الوحيد بتكون جاية من JSON ودارت ما بتفهمها فنعمل الدالة تعتها عشان تترجم الموضوع

  static List<ProductModel> products = [
    ProductModel(
        image: "assets/product/product6.png",
        name: "October",
        price: 110,
        description: "reversible angora cardigan",
    ),
    ProductModel(
      image: "assets/product/product1.png",
      name: "October",
      price: 100,
      description: "reversible angora cardigan",
    ),
    ProductModel(
      image: "assets/product/product3.png",
      name: "October",
      price: 40,
      description: "reversible angora cardigan",
    ),
    ProductModel(
      image: "assets/product/product4.png",
      name: "October",
      price: 120,
      description: "reversible angora cardigan",
    ),
    ProductModel(
      image: "assets/product/product2.png",
      name: "October",
      price: 200,
      description: "reversible angora cardigan",
    ),
    ProductModel(
      image: "assets/product/product3.png",
      name: "October",
      price: 140,
      description: "reversible angora cardigan",
    ),

  ];
}
