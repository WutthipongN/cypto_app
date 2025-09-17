
import 'package:coins_app/core/exception/failure.dart';
import 'package:coins_app/features/home/data/dto/coin_details_model.dart';
import 'package:coins_app/features/home/data/dto/coins_model.dart';
import 'package:dartz/dartz.dart';

abstract class CoinsRepository {
  Future<Either<Failure, CoinsListModel>> getAllCoins();
  Future<Either<Failure, CoinDetailsModel>> getCoinsDetails(String uuid);
  Future<Either<Failure, CoinsListModel>> searchCoins(String name);
}
