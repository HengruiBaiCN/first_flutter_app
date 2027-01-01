class Config {
  // Retired integration. Never put merchant credentials in the client.
  static bool get storeEnabled => false;
  static String token = "";
  static String url = "https://dilkara.com.au/wp-json/wc/v3/";
  static String storeUrl = "https://dilkara.com.au/wp-json/wc/store/v1/";
  static String custormerUrl = "customers/";
  static String categoryUrl = "products/categories/";

  static String productUrl = "products/";
  static String mediaUrl = "media/";

  static String cartUrl = "cart/";
  static String addToCartUrl = "add-item/";
  static String userID = "1";
}
