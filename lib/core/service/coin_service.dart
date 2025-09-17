import 'package:coins_app/core/config/api_config.dart';
import 'package:coins_app/features/home/data/dto/coin_details_model.dart';
import 'package:coins_app/features/home/data/dto/coins_model.dart';
import 'package:dio/dio.dart';
import 'package:injectable/injectable.dart';
import 'package:retrofit/retrofit.dart';

part 'coin_service.g.dart';

@singleton
@RestApi()
abstract class CoinService {
  @factoryMethod
  factory CoinService(Dio dio) = _CoinService;

  @GET(ApiConfig.COINS)
  Future<CoinsListModel> getAllCoins();

  @GET('${ApiConfig.COIN_DETAIL}/{uuid}')
  Future<CoinDetailsModel> getCoinsDetails( @Path('uuid') String uuid,);

  @GET(ApiConfig.COINS)
  Future<CoinsListModel> searchCoins(@Query("search") String keyword);
}
