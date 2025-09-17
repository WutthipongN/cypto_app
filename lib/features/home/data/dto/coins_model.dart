import 'package:freezed_annotation/freezed_annotation.dart';

part 'coins_model.freezed.dart';
part 'coins_model.g.dart';

@freezed
abstract class CoinsListModel with _$CoinsListModel {
  const factory CoinsListModel({
    String? status,
    Data? data,
  }) = _CoinsListModel;

  factory CoinsListModel.fromJson(Map<String, dynamic> json) =>
      _$CoinsListModelFromJson(json);
}

@freezed
abstract class Data with _$Data {
  const factory Data({
    Stats? stats,
    List<Coins>? coins,
  }) = _Data;

  factory Data.fromJson(Map<String, dynamic> json) => _$DataFromJson(json);
}

@freezed
abstract class Stats with _$Stats {
  const factory Stats({
    int? total,
    int? totalCoins,
    int? totalMarkets,
    int? totalExchanges,
    String? totalMarketCap,
    String? total24hVolume,
  }) = _Stats;

  factory Stats.fromJson(Map<String, dynamic> json) => _$StatsFromJson(json);
}

@freezed
abstract class Coins with _$Coins {
  const factory Coins({
    String? uuid,
    String? symbol,
    String? name,
    String? color,
    String? iconUrl,
    String? marketCap,
    String? price,
    int? listedAt,
    int? tier,
    String? change,
    int? rank,
    List<String?>? sparkline,
    bool? lowVolume,
    String? coinrankingUrl,
    @JsonKey(name: '24hVolume') String? s24hVolume,
    String? btcPrice,
    List<String>? contractAddresses,
    bool? isWrappedTrustless,
    dynamic wrappedTo,
  }) = _Coins;

  factory Coins.fromJson(Map<String, dynamic> json) => _$CoinsFromJson(json);
}

