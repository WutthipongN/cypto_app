import 'package:dio/dio.dart';

class RetryInterceptor extends Interceptor {
  final Dio dio;
  RetryInterceptor(this.dio);

  @override
  void onError(DioException err, ErrorInterceptorHandler handler) async {
    if (err.response?.statusCode == 429) {
      final retryAfter = int.tryParse(err.response?.headers.value("retry-after") ?? "10") ?? 10;
      await Future.delayed(Duration(seconds: retryAfter));
      try {
        final response = await dio.request(
          err.requestOptions.path,
          options: Options(method: err.requestOptions.method),
        );
        return handler.resolve(response);
      } catch (e) {
        print(e);
        return handler.next(err);
      }
    }
    super.onError(err, handler);
  }
}
