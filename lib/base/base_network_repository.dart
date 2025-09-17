import 'package:coins_app/core/exception/failure.dart';
import 'package:dartz/dartz.dart';
import 'package:dio/dio.dart';

abstract class BaseNetworkRepository {
  Future<Either<Failure, T>> handle<T>(Future<T> Function() call) async {
    try {
      final T result = await call();
      return Right(result);
    } on DioException catch (e) {
      switch (e.type) {
        case DioExceptionType.connectionTimeout:
          return Left(const NetworkFailure());

        case DioExceptionType.sendTimeout:
        case DioExceptionType.receiveTimeout:
          return Left(const TimeoutFailure());

        case DioExceptionType.badCertificate:
          return Left(UnknownFailure(message: 'Bad certificate: ${e.message}'));

        case DioExceptionType.badResponse:
          final statusCode = e.response?.statusCode;

          if (statusCode == 401) {
            return Left(const UnauthorizedFailure());
          } else if (statusCode == 404) {
            return Left(const NotFoundFailure());
          } else if (statusCode == 500) {
            return Left(const ServerFailure());
          } else {
            return Left(UnknownFailure(message: 'Bad Response: ${e.message}'));
          }

        case DioExceptionType.cancel:
          return Left(UnknownFailure(message: 'Request cancelled: ${e.message}'));

        case DioExceptionType.connectionError:
          return Left(const NetworkFailure());

        case DioExceptionType.unknown:
          return Left(UnknownFailure(message: 'Unknown Dio error: ${e.message}'));
      }
    } on Exception catch (e) {
      return Left(UnknownFailure(message: 'Unknown Exception: $e'));
    }
  }
}
