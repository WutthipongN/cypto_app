import 'package:coins_app/core/exception/failure.dart';
import 'package:coins_app/features/home/data/dto/coins_model.dart';
import 'package:coins_app/features/home/data/repository/coins_repository.dart';
import 'package:dartz/dartz.dart';
import 'package:injectable/injectable.dart';

abstract class GetAllCoinsUsecase {
  Future<Either<Failure, CoinsListModel>> execute();
}

@Injectable(as: GetAllCoinsUsecase)
class GetAllBannerUsecaseImpl implements GetAllCoinsUsecase {
  final CoinsRepository _coinsRepository;

  GetAllBannerUsecaseImpl(this._coinsRepository);

  @override
  Future<Either<Failure, CoinsListModel>> execute() async {
    final result = await _coinsRepository.getAllCoins();
    return result.fold((failure) => Left(failure), (coins) => Right(coins));
  }
}
