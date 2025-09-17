import 'package:coins_app/core/exception/failure.dart';
import 'package:coins_app/features/home/data/dto/coin_details_model.dart';
import 'package:coins_app/features/home/data/repository/coins_repository.dart';
import 'package:dartz/dartz.dart';
import 'package:injectable/injectable.dart';

abstract class GetCoinDetailsUsecase {
  Future<Either<Failure, CoinDetailsModel>> execute(String uuid);
}

@Injectable(as: GetCoinDetailsUsecase)
class GetCoinDetailsUsecaseImpl implements GetCoinDetailsUsecase {
  final CoinsRepository _coinsRepository;

  GetCoinDetailsUsecaseImpl(this._coinsRepository);

  @override
  Future<Either<Failure, CoinDetailsModel>> execute(String uuid) async {
    final result = await _coinsRepository.getCoinsDetails(uuid);
    return result.fold((failure) => Left(failure), (coin) => Right(coin));
  }
}
