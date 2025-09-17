// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'coin_details_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_CoinDetailsModel _$CoinDetailsModelFromJson(Map<String, dynamic> json) =>
    _CoinDetailsModel(
      status: json['status'] as String?,
      data: json['data'] == null
          ? null
          : CoinData.fromJson(json['data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$CoinDetailsModelToJson(_CoinDetailsModel instance) =>
    <String, dynamic>{'status': instance.status, 'data': instance.data};

_CoinData _$CoinDataFromJson(Map<String, dynamic> json) => _CoinData(
  coin: json['coin'] == null
      ? null
      : Coin.fromJson(json['coin'] as Map<String, dynamic>),
);

Map<String, dynamic> _$CoinDataToJson(_CoinData instance) => <String, dynamic>{
  'coin': instance.coin,
};

_Coin _$CoinFromJson(Map<String, dynamic> json) => _Coin(
  uuid: json['uuid'] as String?,
  symbol: json['symbol'] as String?,
  name: json['name'] as String?,
  description: json['description'] as String?,
  color: json['color'] as String?,
  iconUrl: json['iconUrl'] as String?,
  websiteUrl: json['websiteUrl'] as String?,
  links: (json['links'] as List<dynamic>?)
      ?.map((e) => CoinLink.fromJson(e as Map<String, dynamic>))
      .toList(),
  supply: json['supply'] == null
      ? null
      : Supply.fromJson(json['supply'] as Map<String, dynamic>),
  numberOfMarkets: (json['numberOfMarkets'] as num?)?.toInt(),
  numberOfExchanges: (json['numberOfExchanges'] as num?)?.toInt(),
  s24hVolume: json['24hVolume'] as String?,
  marketCap: json['marketCap'] as String?,
  fullyDilutedMarketCap: json['fullyDilutedMarketCap'] as String?,
  price: json['price'] as String?,
  btcPrice: json['btcPrice'] as String?,
  priceAt: (json['priceAt'] as num?)?.toInt(),
  change: json['change'] as String?,
  rank: (json['rank'] as num?)?.toInt(),
  sparkline: (json['sparkline'] as List<dynamic>?)
      ?.map((e) => e as String?)
      .toList(),
  allTimeHigh: json['allTimeHigh'] == null
      ? null
      : AllTimeHigh.fromJson(json['allTimeHigh'] as Map<String, dynamic>),
  coinrankingUrl: json['coinrankingUrl'] as String?,
  tier: (json['tier'] as num?)?.toInt(),
  lowVolume: json['lowVolume'] as bool?,
  listedAt: (json['listedAt'] as num?)?.toInt(),
  hasContent: json['hasContent'] as bool?,
  notices: json['notices'],
  contractAddresses: (json['contractAddresses'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
  tags: (json['tags'] as List<dynamic>?)?.map((e) => e as String).toList(),
  isWrappedTrustless: json['isWrappedTrustless'] as bool?,
  wrappedTo: json['wrappedTo'],
);

Map<String, dynamic> _$CoinToJson(_Coin instance) => <String, dynamic>{
  'uuid': instance.uuid,
  'symbol': instance.symbol,
  'name': instance.name,
  'description': instance.description,
  'color': instance.color,
  'iconUrl': instance.iconUrl,
  'websiteUrl': instance.websiteUrl,
  'links': instance.links,
  'supply': instance.supply,
  'numberOfMarkets': instance.numberOfMarkets,
  'numberOfExchanges': instance.numberOfExchanges,
  '24hVolume': instance.s24hVolume,
  'marketCap': instance.marketCap,
  'fullyDilutedMarketCap': instance.fullyDilutedMarketCap,
  'price': instance.price,
  'btcPrice': instance.btcPrice,
  'priceAt': instance.priceAt,
  'change': instance.change,
  'rank': instance.rank,
  'sparkline': instance.sparkline,
  'allTimeHigh': instance.allTimeHigh,
  'coinrankingUrl': instance.coinrankingUrl,
  'tier': instance.tier,
  'lowVolume': instance.lowVolume,
  'listedAt': instance.listedAt,
  'hasContent': instance.hasContent,
  'notices': instance.notices,
  'contractAddresses': instance.contractAddresses,
  'tags': instance.tags,
  'isWrappedTrustless': instance.isWrappedTrustless,
  'wrappedTo': instance.wrappedTo,
};

_CoinLink _$CoinLinkFromJson(Map<String, dynamic> json) => _CoinLink(
  name: json['name'] as String?,
  url: json['url'] as String?,
  type: json['type'] as String?,
);

Map<String, dynamic> _$CoinLinkToJson(_CoinLink instance) => <String, dynamic>{
  'name': instance.name,
  'url': instance.url,
  'type': instance.type,
};

_Supply _$SupplyFromJson(Map<String, dynamic> json) => _Supply(
  confirmed: json['confirmed'] as bool?,
  supplyAt: json['supplyAt'] as num?,
  max: json['max'] as String?,
  total: json['total'] as String?,
  circulating: json['circulating'] as String?,
);

Map<String, dynamic> _$SupplyToJson(_Supply instance) => <String, dynamic>{
  'confirmed': instance.confirmed,
  'supplyAt': instance.supplyAt,
  'max': instance.max,
  'total': instance.total,
  'circulating': instance.circulating,
};

_AllTimeHigh _$AllTimeHighFromJson(Map<String, dynamic> json) => _AllTimeHigh(
  price: json['price'] as String?,
  timestamp: (json['timestamp'] as num?)?.toInt(),
);

Map<String, dynamic> _$AllTimeHighToJson(_AllTimeHigh instance) =>
    <String, dynamic>{'price': instance.price, 'timestamp': instance.timestamp};
