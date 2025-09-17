import 'package:coins_app/core/config/api_config.dart';
import 'package:coins_app/core/interceptor/header_interceptor.dart';
import 'package:coins_app/core/interceptor/retry_interceptor.dart';
import 'package:dio/dio.dart';
import 'package:injectable/injectable.dart';
import 'package:pretty_dio_logger/pretty_dio_logger.dart';

@module
abstract class NetworkModule {
  @Named("BaseUrl")
  String get baseUrl => ApiConfig.BASE_API;

  final logFormat = PrettyDioLogger(
    requestHeader: false,
    requestBody: true,
    responseBody: true,
    error: true,
    compact: true,
  );

  @lazySingleton
  Dio baseDio(@Named("BaseUrl") String baseUrl) {
    final dio = Dio(
      BaseOptions(
        baseUrl: baseUrl,
        connectTimeout: const Duration(seconds: 10),
        receiveTimeout: const Duration(seconds: 30),
        contentType: 'application/json',
      ),
    );
    dio.interceptors.addAll([logFormat, HeaderInterceptor(), RetryInterceptor(dio)]);
    return dio;
  }
}
