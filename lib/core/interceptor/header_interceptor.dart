import 'package:coins_app/core/config/api_config.dart';
import 'package:dio/dio.dart';

class HeaderInterceptor extends Interceptor {
  final List<String> requiredAuthTokenList = [ApiConfig.COIN_DETAIL];

  @override
  void onRequest(RequestOptions options, RequestInterceptorHandler handler) {
    final path = options.path;

    if (requiredAuthTokenList.contains(path)) {
      options.headers['x-access-token'] =
          'coinrankingb53732af70ae15d5285be922a5f57dd452b21500556ee8fa';
    }

    super.onRequest(options, handler);
  }
}
