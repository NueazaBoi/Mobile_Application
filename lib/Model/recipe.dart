class Recipe {
  String imageUrl; // URL of the image
  String imgLabel; // Label for the image

  // Constructor
  Recipe(this.imageUrl, this.imgLabel);

  static List<Recipe> samples = [
    Recipe(
      'assets/images/khao-pad-08.jpg',
      'Khao Pad (Thai Fried Rice)',
    ),
    Recipe(
      'assets/images/Phat_Thai_kung_Chang_Khien_street_stall.jpg',
      'Pad Thai',
    ),
    Recipe(
      'assets/images/Som-tam.jpg',
      'Som Tam (Papaya Salad)',
    ),
    Recipe(
      'assets/images/Tom yum.jpg',
      'Tom Yum',
    ),
  ];
}
