// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'coins_model.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_CoinsListModel _$CoinsListModelFromJson(Map<String, dynamic> json) =>
    _CoinsListModel(
      status: json['status'] as String?,
      data: json['data'] == null
          ? null
          : Data.fromJson(json['data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$CoinsListModelToJson(_CoinsListModel instance) =>
    <String, dynamic>{'status': instance.status, 'data': instance.data};

_Data _$DataFromJson(Map<String, dynamic> json) => _Data(
  stats: json['stats'] == null
      ? null
      : Stats.fromJson(json['stats'] as Map<String, dynamic>),
  coins: (json['coins'] as List<dynamic>?)
      ?.map((e) => Coins.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$DataToJson(_Data instance) => <String, dynamic>{
  'stats': instance.stats,
  'coins': instance.coins,
};

_Stats _$StatsFromJson(Map<String, dynamic> json) => _Stats(
  total: (json['total'] as num?)?.toInt(),
  totalCoins: (json['totalCoins'] as num?)?.toInt(),
  totalMarkets: (json['totalMarkets'] as num?)?.toInt(),
  totalExchanges: (json['totalExchanges'] as num?)?.toInt(),
  totalMarketCap: json['totalMarketCap'] as String?,
  total24hVolume: json['total24hVolume'] as String?,
);

Map<String, dynamic> _$StatsToJson(_Stats instance) => <String, dynamic>{
  'total': instance.total,
  'totalCoins': instance.totalCoins,
  'totalMarkets': instance.totalMarkets,
  'totalExchanges': instance.totalExchanges,
  'totalMarketCap': instance.totalMarketCap,
  'total24hVolume': instance.total24hVolume,
};

_Coins _$CoinsFromJson(Map<String, dynamic> json) => _Coins(
  uuid: json['uuid'] as String?,
  symbol: json['symbol'] as String?,
  name: json['name'] as String?,
  color: json['color'] as String?,
  iconUrl: json['iconUrl'] as String?,
  marketCap: json['marketCap'] as String?,
  price: json['price'] as String?,
  listedAt: (json['listedAt'] as num?)?.toInt(),
  tier: (json['tier'] as num?)?.toInt(),
  change: json['change'] as String?,
  rank: (json['rank'] as num?)?.toInt(),
  sparkline: (json['sparkline'] as List<dynamic>?)
      ?.map((e) => e as String?)
      .toList(),
  lowVolume: json['lowVolume'] as bool?,
  coinrankingUrl: json['coinrankingUrl'] as String?,
  s24hVolume: json['24hVolume'] as String?,
  btcPrice: json['btcPrice'] as String?,
  contractAddresses: (json['contractAddresses'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
  isWrappedTrustless: json['isWrappedTrustless'] as bool?,
  wrappedTo: json['wrappedTo'],
);

Map<String, dynamic> _$CoinsToJson(_Coins instance) => <String, dynamic>{
  'uuid': instance.uuid,
  'symbol': instance.symbol,
  'name': instance.name,
  'color': instance.color,
  'iconUrl': instance.iconUrl,
  'marketCap': instance.marketCap,
  'price': instance.price,
  'listedAt': instance.listedAt,
  'tier': instance.tier,
  'change': instance.change,
  'rank': instance.rank,
  'sparkline': instance.sparkline,
  'lowVolume': instance.lowVolume,
  'coinrankingUrl': instance.coinrankingUrl,
  '24hVolume': instance.s24hVolume,
  'btcPrice': instance.btcPrice,
  'contractAddresses': instance.contractAddresses,
  'isWrappedTrustless': instance.isWrappedTrustless,
  'wrappedTo': instance.wrappedTo,
};
