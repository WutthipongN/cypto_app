part of 'coins_bloc.dart';

@freezed
sealed class CoinsEvent with _$CoinsEvent {
  const factory CoinsEvent.getAllCoins(bool isInitial) = GetAllCoinsEvent;
  const factory CoinsEvent.changeIndex({required int index}) = ChangeIndexEvent;
  const factory CoinsEvent.getCoinDetails({required String uuid}) = GetCoinDetailsEvent;
  const factory CoinsEvent.searchCoins(String name,bool isSearch) = SearchCoinsEvent;
  
}
