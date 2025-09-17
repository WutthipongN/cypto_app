// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

// **************************************************************************
// InjectableConfigGenerator
// **************************************************************************

// ignore_for_file: type=lint
// coverage:ignore-file

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:dio/dio.dart' as _i361;
import 'package:get_it/get_it.dart' as _i174;
import 'package:injectable/injectable.dart' as _i526;
import 'package:pretty_dio_logger/pretty_dio_logger.dart' as _i528;

import '../core/service/coin_service.dart' as _i533;
import '../features/home/data/repository/coins_repository.dart' as _i222;
import '../features/home/data/repository/coins_repository_impl.dart' as _i509;
import '../features/home/domain/usecase/get_all_coins_usecase.dart' as _i479;
import '../features/home/domain/usecase/get_coin_details.dart' as _i1016;
import '../features/home/domain/usecase/search_coin_usecase.dart' as _i744;
import '../features/home/presentation/bloc/coins/coins_bloc.dart' as _i108;
import 'network_module.dart' as _i567;

extension GetItInjectableX on _i174.GetIt {
  // initializes the registration of main-scope dependencies inside of GetIt
  _i174.GetIt initCoreDI({
    String? environment,
    _i526.EnvironmentFilter? environmentFilter,
  }) {
    final gh = _i526.GetItHelper(this, environment, environmentFilter);
    final networkModule = _$NetworkModule();
    gh.factory<_i528.PrettyDioLogger>(() => networkModule.logFormat);
    gh.factory<String>(() => networkModule.baseUrl, instanceName: 'BaseUrl');
    gh.lazySingleton<_i361.Dio>(
      () => networkModule.baseDio(gh<String>(instanceName: 'BaseUrl')),
    );
    gh.singleton<_i533.CoinService>(
      () => _i533.CoinService.new(gh<_i361.Dio>()),
    );
    gh.factory<_i222.CoinsRepository>(
      () => _i509.CoinsRepositoryImpl(gh<_i533.CoinService>()),
    );
    gh.factory<_i744.SearchCoinUsecase>(
      () => _i744.SearchCoinUsecaseImpl(gh<_i222.CoinsRepository>()),
    );
    gh.factory<_i479.GetAllCoinsUsecase>(
      () => _i479.GetAllBannerUsecaseImpl(gh<_i222.CoinsRepository>()),
    );
    gh.factory<_i1016.GetCoinDetailsUsecase>(
      () => _i1016.GetCoinDetailsUsecaseImpl(gh<_i222.CoinsRepository>()),
    );
    gh.factory<_i108.CoinsBloc>(
      () => _i108.CoinsBloc(
        gh<_i479.GetAllCoinsUsecase>(),
        gh<_i1016.GetCoinDetailsUsecase>(),
        gh<_i744.SearchCoinUsecase>(),
      ),
    );
    return this;
  }
}

class _$NetworkModule extends _i567.NetworkModule {}
