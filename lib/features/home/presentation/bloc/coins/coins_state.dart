part of 'coins_bloc.dart';

enum EventStatus { initial, loading, success, failure }

@freezed
abstract class CoinsState with _$CoinsState {
  const factory CoinsState({
    @Default(EventStatus.initial) EventStatus getAllCoinsStatus,
    CoinsListModel? coinsList,
    @Default(10) int currentIndex,
    Failure? failure,
    @Default(EventStatus.initial) EventStatus getCoinDetailsStatus,
    @Default(EventStatus.initial) EventStatus searchStatus,

    CoinDetailsModel? coin,
    @Default(false) bool isSearch,
  }) = _InitialState;
}
