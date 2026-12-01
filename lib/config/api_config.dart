class ApiConfig {
  static const String baseUrl = 'https://wahanasupperapps.wahanaartha.com/superapp/api';

  static const String loginEndpoint = '/auth/login';
  static const String logoutEndpoint = '/auth/logout';

  static String get logoutUrl => '$baseUrl$logoutEndpoint';
  static String get loginUrl => '$baseUrl$loginEndpoint';

}
