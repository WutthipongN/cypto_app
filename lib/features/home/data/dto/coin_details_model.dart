import 'package:freezed_annotation/freezed_annotation.dart';

part 'coin_details_model.freezed.dart';
part 'coin_details_model.g.dart';

@freezed
abstract class CoinDetailsModel with _$CoinDetailsModel {
  const factory CoinDetailsModel({String? status, CoinData? data}) = _CoinDetailsModel;

  factory CoinDetailsModel.fromJson(Map<String, dynamic> json) => _$CoinDetailsModelFromJson(json);
}

@freezed
abstract class CoinData with _$CoinData {
  const factory CoinData({Coin? coin}) = _CoinData;

  factory CoinData.fromJson(Map<String, dynamic> json) => _$CoinDataFromJson(json);
}

@freezed
abstract class Coin with _$Coin {
  const factory Coin({
    String? uuid,
    String? symbol,
    String? name,
    String? description,
    String? color,
    String? iconUrl,
    String? websiteUrl,
    List<CoinLink>? links,
    Supply? supply,
    int? numberOfMarkets,
    int? numberOfExchanges,
    @JsonKey(name: '24hVolume') String? s24hVolume,
    String? marketCap,
    String? fullyDilutedMarketCap,
    String? price,
    String? btcPrice,
    int? priceAt,
    String? change,
    int? rank,
    List<String?>? sparkline,
    AllTimeHigh? allTimeHigh,
    String? coinrankingUrl,
    int? tier,
    bool? lowVolume,
    int? listedAt,
    bool? hasContent,
    dynamic notices,
    List<String>? contractAddresses,
    List<String>? tags,
    bool? isWrappedTrustless,
    dynamic wrappedTo,
  }) = _Coin;

  factory Coin.fromJson(Map<String, dynamic> json) => _$CoinFromJson(json);
}

@freezed
abstract class CoinLink with _$CoinLink {
  const factory CoinLink({String? name, String? url, String? type}) = _CoinLink;

  factory CoinLink.fromJson(Map<String, dynamic> json) => _$CoinLinkFromJson(json);
}

@freezed
abstract class Supply with _$Supply {
  const factory Supply({
    bool? confirmed,
    num? supplyAt,
    String? max,
    String? total,
    String? circulating,
  }) = _Supply;

  factory Supply.fromJson(Map<String, dynamic> json) => _$SupplyFromJson(json);
}

@freezed
abstract class AllTimeHigh with _$AllTimeHigh {
  const factory AllTimeHigh({String? price, int? timestamp}) = _AllTimeHigh;

  factory AllTimeHigh.fromJson(Map<String, dynamic> json) => _$AllTimeHighFromJson(json);
}
