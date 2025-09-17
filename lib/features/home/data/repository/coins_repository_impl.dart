import 'package:coins_app/base/base_network_repository.dart';
import 'package:coins_app/core/exception/failure.dart';
import 'package:coins_app/core/service/coin_service.dart';
import 'package:coins_app/features/home/data/dto/coin_details_model.dart';
import 'package:coins_app/features/home/data/dto/coins_model.dart';
import 'package:coins_app/features/home/data/repository/coins_repository.dart';
import 'package:injectable/injectable.dart';
import 'package:dartz/dartz.dart';

@Injectable(as: CoinsRepository)
class CoinsRepositoryImpl extends BaseNetworkRepository implements CoinsRepository {
  final CoinService coinService;

  CoinsRepositoryImpl(this.coinService);

  @override
  Future<Either<Failure, CoinsListModel>> getAllCoins() async {
    final response = await handle(() => coinService.getAllCoins());

    return response.fold((failure) => Left(failure), (responseData) {
      if (responseData.status == 'success') {
        return Right(responseData);
      }

      return Left(UnknownFailure());
    });
  }

  @override
  Future<Either<Failure, CoinDetailsModel>> getCoinsDetails(String uuid) async {
    final response = await handle(() => coinService.getCoinsDetails(uuid));
    return response.fold((failure) => Left(failure), (responseData) {
      if (responseData.status == 'success') {
        return Right(responseData);
      }

      return Left(UnknownFailure());
    });
  }

  @override
  Future<Either<Failure, CoinsListModel>> searchCoins(String name) async {
    final response = await handle(() => coinService.searchCoins(name));

    return response.fold((failure) => Left(failure), (responseData) {
      if (responseData.status == 'success') {
        return Right(responseData);
      }

      return Left(UnknownFailure());
    });
  }

}
