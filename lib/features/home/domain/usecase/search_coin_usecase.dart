import 'package:coins_app/core/exception/failure.dart';
import 'package:coins_app/features/home/data/dto/coins_model.dart';
import 'package:coins_app/features/home/data/repository/coins_repository.dart';
import 'package:dartz/dartz.dart';
import 'package:injectable/injectable.dart';

abstract class SearchCoinUsecase {
  Future<Either<Failure, CoinsListModel>> execute(String name);
}

@Injectable(as: SearchCoinUsecase)
class SearchCoinUsecaseImpl implements SearchCoinUsecase {
  final CoinsRepository _coinsRepository;

  SearchCoinUsecaseImpl(this._coinsRepository);

  @override
  Future<Either<Failure, CoinsListModel>> execute(String name) async {
    final result = await _coinsRepository.searchCoins(name);
    return result.fold((failure) => Left(failure), (coins) => Right(coins));
  }
}
