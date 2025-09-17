import 'package:freezed_annotation/freezed_annotation.dart';

part 'failure.freezed.dart';

@freezed
sealed class Failure with _$Failure {
  const factory Failure.network({
    @Default('No internet') String message,
    @Default('Please check your internet connection and try again.') String description,
    int? statusCode,
  }) = NetworkFailure;

  const factory Failure.timeout({
    @Default('Request timeout') String message,
    @Default('The request took too long. Try again.') String description,
    int? statusCode,
  }) = TimeoutFailure;

  const factory Failure.unauthorized({
    @Default('Unauthorized') String message,
    @Default('You’re not authorized. Please log in again.') String description,
    int? statusCode,
  }) = UnauthorizedFailure;

  const factory Failure.notFound({
    @Default('Not found') String message,
    @Default('The requested resource could not be found.') String description,
    int? statusCode,
  }) = NotFoundFailure;

  const factory Failure.server({
    @Default('Server error') String message,
    @Default('A server error occurred. Please try again later.') String description,
    int? statusCode,
  }) = ServerFailure;

  const factory Failure.unknown({
    @Default('Something went wrong') String message,
    @Default('An unexpected error occurred. Please try again.') String description,
    int? statusCode,
  }) = UnknownFailure;

  const factory Failure.generic({
    @Default('Generic error occurred') String message,
    @Default('A generic error occurred. Please try again.') String description,
    int? statusCode,
  }) = GenericFailure;
}
