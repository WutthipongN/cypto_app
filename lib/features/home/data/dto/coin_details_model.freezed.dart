// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'coin_details_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CoinDetailsModel {

 String? get status; CoinData? get data;
/// Create a copy of CoinDetailsModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CoinDetailsModelCopyWith<CoinDetailsModel> get copyWith => _$CoinDetailsModelCopyWithImpl<CoinDetailsModel>(this as CoinDetailsModel, _$identity);

  /// Serializes this CoinDetailsModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CoinDetailsModel&&(identical(other.status, status) || other.status == status)&&(identical(other.data, data) || other.data == data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,status,data);

@override
String toString() {
  return 'CoinDetailsModel(status: $status, data: $data)';
}


}

/// @nodoc
abstract mixin class $CoinDetailsModelCopyWith<$Res>  {
  factory $CoinDetailsModelCopyWith(CoinDetailsModel value, $Res Function(CoinDetailsModel) _then) = _$CoinDetailsModelCopyWithImpl;
@useResult
$Res call({
 String? status, CoinData? data
});


$CoinDataCopyWith<$Res>? get data;

}
/// @nodoc
class _$CoinDetailsModelCopyWithImpl<$Res>
    implements $CoinDetailsModelCopyWith<$Res> {
  _$CoinDetailsModelCopyWithImpl(this._self, this._then);

  final CoinDetailsModel _self;
  final $Res Function(CoinDetailsModel) _then;

/// Create a copy of CoinDetailsModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? status = freezed,Object? data = freezed,}) {
  return _then(_self.copyWith(
status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as CoinData?,
  ));
}
/// Create a copy of CoinDetailsModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CoinDataCopyWith<$Res>? get data {
    if (_self.data == null) {
    return null;
  }

  return $CoinDataCopyWith<$Res>(_self.data!, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// Adds pattern-matching-related methods to [CoinDetailsModel].
extension CoinDetailsModelPatterns on CoinDetailsModel {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CoinDetailsModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CoinDetailsModel() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CoinDetailsModel value)  $default,){
final _that = this;
switch (_that) {
case _CoinDetailsModel():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CoinDetailsModel value)?  $default,){
final _that = this;
switch (_that) {
case _CoinDetailsModel() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? status,  CoinData? data)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CoinDetailsModel() when $default != null:
return $default(_that.status,_that.data);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? status,  CoinData? data)  $default,) {final _that = this;
switch (_that) {
case _CoinDetailsModel():
return $default(_that.status,_that.data);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? status,  CoinData? data)?  $default,) {final _that = this;
switch (_that) {
case _CoinDetailsModel() when $default != null:
return $default(_that.status,_that.data);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CoinDetailsModel implements CoinDetailsModel {
  const _CoinDetailsModel({this.status, this.data});
  factory _CoinDetailsModel.fromJson(Map<String, dynamic> json) => _$CoinDetailsModelFromJson(json);

@override final  String? status;
@override final  CoinData? data;

/// Create a copy of CoinDetailsModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CoinDetailsModelCopyWith<_CoinDetailsModel> get copyWith => __$CoinDetailsModelCopyWithImpl<_CoinDetailsModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CoinDetailsModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CoinDetailsModel&&(identical(other.status, status) || other.status == status)&&(identical(other.data, data) || other.data == data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,status,data);

@override
String toString() {
  return 'CoinDetailsModel(status: $status, data: $data)';
}


}

/// @nodoc
abstract mixin class _$CoinDetailsModelCopyWith<$Res> implements $CoinDetailsModelCopyWith<$Res> {
  factory _$CoinDetailsModelCopyWith(_CoinDetailsModel value, $Res Function(_CoinDetailsModel) _then) = __$CoinDetailsModelCopyWithImpl;
@override @useResult
$Res call({
 String? status, CoinData? data
});


@override $CoinDataCopyWith<$Res>? get data;

}
/// @nodoc
class __$CoinDetailsModelCopyWithImpl<$Res>
    implements _$CoinDetailsModelCopyWith<$Res> {
  __$CoinDetailsModelCopyWithImpl(this._self, this._then);

  final _CoinDetailsModel _self;
  final $Res Function(_CoinDetailsModel) _then;

/// Create a copy of CoinDetailsModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? status = freezed,Object? data = freezed,}) {
  return _then(_CoinDetailsModel(
status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as CoinData?,
  ));
}

/// Create a copy of CoinDetailsModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CoinDataCopyWith<$Res>? get data {
    if (_self.data == null) {
    return null;
  }

  return $CoinDataCopyWith<$Res>(_self.data!, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// @nodoc
mixin _$CoinData {

 Coin? get coin;
/// Create a copy of CoinData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CoinDataCopyWith<CoinData> get copyWith => _$CoinDataCopyWithImpl<CoinData>(this as CoinData, _$identity);

  /// Serializes this CoinData to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CoinData&&(identical(other.coin, coin) || other.coin == coin));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,coin);

@override
String toString() {
  return 'CoinData(coin: $coin)';
}


}

/// @nodoc
abstract mixin class $CoinDataCopyWith<$Res>  {
  factory $CoinDataCopyWith(CoinData value, $Res Function(CoinData) _then) = _$CoinDataCopyWithImpl;
@useResult
$Res call({
 Coin? coin
});


$CoinCopyWith<$Res>? get coin;

}
/// @nodoc
class _$CoinDataCopyWithImpl<$Res>
    implements $CoinDataCopyWith<$Res> {
  _$CoinDataCopyWithImpl(this._self, this._then);

  final CoinData _self;
  final $Res Function(CoinData) _then;

/// Create a copy of CoinData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? coin = freezed,}) {
  return _then(_self.copyWith(
coin: freezed == coin ? _self.coin : coin // ignore: cast_nullable_to_non_nullable
as Coin?,
  ));
}
/// Create a copy of CoinData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CoinCopyWith<$Res>? get coin {
    if (_self.coin == null) {
    return null;
  }

  return $CoinCopyWith<$Res>(_self.coin!, (value) {
    return _then(_self.copyWith(coin: value));
  });
}
}


/// Adds pattern-matching-related methods to [CoinData].
extension CoinDataPatterns on CoinData {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CoinData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CoinData() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CoinData value)  $default,){
final _that = this;
switch (_that) {
case _CoinData():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CoinData value)?  $default,){
final _that = this;
switch (_that) {
case _CoinData() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Coin? coin)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CoinData() when $default != null:
return $default(_that.coin);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Coin? coin)  $default,) {final _that = this;
switch (_that) {
case _CoinData():
return $default(_that.coin);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Coin? coin)?  $default,) {final _that = this;
switch (_that) {
case _CoinData() when $default != null:
return $default(_that.coin);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CoinData implements CoinData {
  const _CoinData({this.coin});
  factory _CoinData.fromJson(Map<String, dynamic> json) => _$CoinDataFromJson(json);

@override final  Coin? coin;

/// Create a copy of CoinData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CoinDataCopyWith<_CoinData> get copyWith => __$CoinDataCopyWithImpl<_CoinData>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CoinDataToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CoinData&&(identical(other.coin, coin) || other.coin == coin));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,coin);

@override
String toString() {
  return 'CoinData(coin: $coin)';
}


}

/// @nodoc
abstract mixin class _$CoinDataCopyWith<$Res> implements $CoinDataCopyWith<$Res> {
  factory _$CoinDataCopyWith(_CoinData value, $Res Function(_CoinData) _then) = __$CoinDataCopyWithImpl;
@override @useResult
$Res call({
 Coin? coin
});


@override $CoinCopyWith<$Res>? get coin;

}
/// @nodoc
class __$CoinDataCopyWithImpl<$Res>
    implements _$CoinDataCopyWith<$Res> {
  __$CoinDataCopyWithImpl(this._self, this._then);

  final _CoinData _self;
  final $Res Function(_CoinData) _then;

/// Create a copy of CoinData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? coin = freezed,}) {
  return _then(_CoinData(
coin: freezed == coin ? _self.coin : coin // ignore: cast_nullable_to_non_nullable
as Coin?,
  ));
}

/// Create a copy of CoinData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CoinCopyWith<$Res>? get coin {
    if (_self.coin == null) {
    return null;
  }

  return $CoinCopyWith<$Res>(_self.coin!, (value) {
    return _then(_self.copyWith(coin: value));
  });
}
}


/// @nodoc
mixin _$Coin {

 String? get uuid; String? get symbol; String? get name; String? get description; String? get color; String? get iconUrl; String? get websiteUrl; List<CoinLink>? get links; Supply? get supply; int? get numberOfMarkets; int? get numberOfExchanges;@JsonKey(name: '24hVolume') String? get s24hVolume; String? get marketCap; String? get fullyDilutedMarketCap; String? get price; String? get btcPrice; int? get priceAt; String? get change; int? get rank; List<String?>? get sparkline; AllTimeHigh? get allTimeHigh; String? get coinrankingUrl; int? get tier; bool? get lowVolume; int? get listedAt; bool? get hasContent; dynamic get notices; List<String>? get contractAddresses; List<String>? get tags; bool? get isWrappedTrustless; dynamic get wrappedTo;
/// Create a copy of Coin
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CoinCopyWith<Coin> get copyWith => _$CoinCopyWithImpl<Coin>(this as Coin, _$identity);

  /// Serializes this Coin to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Coin&&(identical(other.uuid, uuid) || other.uuid == uuid)&&(identical(other.symbol, symbol) || other.symbol == symbol)&&(identical(other.name, name) || other.name == name)&&(identical(other.description, description) || other.description == description)&&(identical(other.color, color) || other.color == color)&&(identical(other.iconUrl, iconUrl) || other.iconUrl == iconUrl)&&(identical(other.websiteUrl, websiteUrl) || other.websiteUrl == websiteUrl)&&const DeepCollectionEquality().equals(other.links, links)&&(identical(other.supply, supply) || other.supply == supply)&&(identical(other.numberOfMarkets, numberOfMarkets) || other.numberOfMarkets == numberOfMarkets)&&(identical(other.numberOfExchanges, numberOfExchanges) || other.numberOfExchanges == numberOfExchanges)&&(identical(other.s24hVolume, s24hVolume) || other.s24hVolume == s24hVolume)&&(identical(other.marketCap, marketCap) || other.marketCap == marketCap)&&(identical(other.fullyDilutedMarketCap, fullyDilutedMarketCap) || other.fullyDilutedMarketCap == fullyDilutedMarketCap)&&(identical(other.price, price) || other.price == price)&&(identical(other.btcPrice, btcPrice) || other.btcPrice == btcPrice)&&(identical(other.priceAt, priceAt) || other.priceAt == priceAt)&&(identical(other.change, change) || other.change == change)&&(identical(other.rank, rank) || other.rank == rank)&&const DeepCollectionEquality().equals(other.sparkline, sparkline)&&(identical(other.allTimeHigh, allTimeHigh) || other.allTimeHigh == allTimeHigh)&&(identical(other.coinrankingUrl, coinrankingUrl) || other.coinrankingUrl == coinrankingUrl)&&(identical(other.tier, tier) || other.tier == tier)&&(identical(other.lowVolume, lowVolume) || other.lowVolume == lowVolume)&&(identical(other.listedAt, listedAt) || other.listedAt == listedAt)&&(identical(other.hasContent, hasContent) || other.hasContent == hasContent)&&const DeepCollectionEquality().equals(other.notices, notices)&&const DeepCollectionEquality().equals(other.contractAddresses, contractAddresses)&&const DeepCollectionEquality().equals(other.tags, tags)&&(identical(other.isWrappedTrustless, isWrappedTrustless) || other.isWrappedTrustless == isWrappedTrustless)&&const DeepCollectionEquality().equals(other.wrappedTo, wrappedTo));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,uuid,symbol,name,description,color,iconUrl,websiteUrl,const DeepCollectionEquality().hash(links),supply,numberOfMarkets,numberOfExchanges,s24hVolume,marketCap,fullyDilutedMarketCap,price,btcPrice,priceAt,change,rank,const DeepCollectionEquality().hash(sparkline),allTimeHigh,coinrankingUrl,tier,lowVolume,listedAt,hasContent,const DeepCollectionEquality().hash(notices),const DeepCollectionEquality().hash(contractAddresses),const DeepCollectionEquality().hash(tags),isWrappedTrustless,const DeepCollectionEquality().hash(wrappedTo)]);

@override
String toString() {
  return 'Coin(uuid: $uuid, symbol: $symbol, name: $name, description: $description, color: $color, iconUrl: $iconUrl, websiteUrl: $websiteUrl, links: $links, supply: $supply, numberOfMarkets: $numberOfMarkets, numberOfExchanges: $numberOfExchanges, s24hVolume: $s24hVolume, marketCap: $marketCap, fullyDilutedMarketCap: $fullyDilutedMarketCap, price: $price, btcPrice: $btcPrice, priceAt: $priceAt, change: $change, rank: $rank, sparkline: $sparkline, allTimeHigh: $allTimeHigh, coinrankingUrl: $coinrankingUrl, tier: $tier, lowVolume: $lowVolume, listedAt: $listedAt, hasContent: $hasContent, notices: $notices, contractAddresses: $contractAddresses, tags: $tags, isWrappedTrustless: $isWrappedTrustless, wrappedTo: $wrappedTo)';
}


}

/// @nodoc
abstract mixin class $CoinCopyWith<$Res>  {
  factory $CoinCopyWith(Coin value, $Res Function(Coin) _then) = _$CoinCopyWithImpl;
@useResult
$Res call({
 String? uuid, String? symbol, String? name, String? description, String? color, String? iconUrl, String? websiteUrl, List<CoinLink>? links, Supply? supply, int? numberOfMarkets, int? numberOfExchanges,@JsonKey(name: '24hVolume') String? s24hVolume, String? marketCap, String? fullyDilutedMarketCap, String? price, String? btcPrice, int? priceAt, String? change, int? rank, List<String?>? sparkline, AllTimeHigh? allTimeHigh, String? coinrankingUrl, int? tier, bool? lowVolume, int? listedAt, bool? hasContent, dynamic notices, List<String>? contractAddresses, List<String>? tags, bool? isWrappedTrustless, dynamic wrappedTo
});


$SupplyCopyWith<$Res>? get supply;$AllTimeHighCopyWith<$Res>? get allTimeHigh;

}
/// @nodoc
class _$CoinCopyWithImpl<$Res>
    implements $CoinCopyWith<$Res> {
  _$CoinCopyWithImpl(this._self, this._then);

  final Coin _self;
  final $Res Function(Coin) _then;

/// Create a copy of Coin
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? uuid = freezed,Object? symbol = freezed,Object? name = freezed,Object? description = freezed,Object? color = freezed,Object? iconUrl = freezed,Object? websiteUrl = freezed,Object? links = freezed,Object? supply = freezed,Object? numberOfMarkets = freezed,Object? numberOfExchanges = freezed,Object? s24hVolume = freezed,Object? marketCap = freezed,Object? fullyDilutedMarketCap = freezed,Object? price = freezed,Object? btcPrice = freezed,Object? priceAt = freezed,Object? change = freezed,Object? rank = freezed,Object? sparkline = freezed,Object? allTimeHigh = freezed,Object? coinrankingUrl = freezed,Object? tier = freezed,Object? lowVolume = freezed,Object? listedAt = freezed,Object? hasContent = freezed,Object? notices = freezed,Object? contractAddresses = freezed,Object? tags = freezed,Object? isWrappedTrustless = freezed,Object? wrappedTo = freezed,}) {
  return _then(_self.copyWith(
uuid: freezed == uuid ? _self.uuid : uuid // ignore: cast_nullable_to_non_nullable
as String?,symbol: freezed == symbol ? _self.symbol : symbol // ignore: cast_nullable_to_non_nullable
as String?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,color: freezed == color ? _self.color : color // ignore: cast_nullable_to_non_nullable
as String?,iconUrl: freezed == iconUrl ? _self.iconUrl : iconUrl // ignore: cast_nullable_to_non_nullable
as String?,websiteUrl: freezed == websiteUrl ? _self.websiteUrl : websiteUrl // ignore: cast_nullable_to_non_nullable
as String?,links: freezed == links ? _self.links : links // ignore: cast_nullable_to_non_nullable
as List<CoinLink>?,supply: freezed == supply ? _self.supply : supply // ignore: cast_nullable_to_non_nullable
as Supply?,numberOfMarkets: freezed == numberOfMarkets ? _self.numberOfMarkets : numberOfMarkets // ignore: cast_nullable_to_non_nullable
as int?,numberOfExchanges: freezed == numberOfExchanges ? _self.numberOfExchanges : numberOfExchanges // ignore: cast_nullable_to_non_nullable
as int?,s24hVolume: freezed == s24hVolume ? _self.s24hVolume : s24hVolume // ignore: cast_nullable_to_non_nullable
as String?,marketCap: freezed == marketCap ? _self.marketCap : marketCap // ignore: cast_nullable_to_non_nullable
as String?,fullyDilutedMarketCap: freezed == fullyDilutedMarketCap ? _self.fullyDilutedMarketCap : fullyDilutedMarketCap // ignore: cast_nullable_to_non_nullable
as String?,price: freezed == price ? _self.price : price // ignore: cast_nullable_to_non_nullable
as String?,btcPrice: freezed == btcPrice ? _self.btcPrice : btcPrice // ignore: cast_nullable_to_non_nullable
as String?,priceAt: freezed == priceAt ? _self.priceAt : priceAt // ignore: cast_nullable_to_non_nullable
as int?,change: freezed == change ? _self.change : change // ignore: cast_nullable_to_non_nullable
as String?,rank: freezed == rank ? _self.rank : rank // ignore: cast_nullable_to_non_nullable
as int?,sparkline: freezed == sparkline ? _self.sparkline : sparkline // ignore: cast_nullable_to_non_nullable
as List<String?>?,allTimeHigh: freezed == allTimeHigh ? _self.allTimeHigh : allTimeHigh // ignore: cast_nullable_to_non_nullable
as AllTimeHigh?,coinrankingUrl: freezed == coinrankingUrl ? _self.coinrankingUrl : coinrankingUrl // ignore: cast_nullable_to_non_nullable
as String?,tier: freezed == tier ? _self.tier : tier // ignore: cast_nullable_to_non_nullable
as int?,lowVolume: freezed == lowVolume ? _self.lowVolume : lowVolume // ignore: cast_nullable_to_non_nullable
as bool?,listedAt: freezed == listedAt ? _self.listedAt : listedAt // ignore: cast_nullable_to_non_nullable
as int?,hasContent: freezed == hasContent ? _self.hasContent : hasContent // ignore: cast_nullable_to_non_nullable
as bool?,notices: freezed == notices ? _self.notices : notices // ignore: cast_nullable_to_non_nullable
as dynamic,contractAddresses: freezed == contractAddresses ? _self.contractAddresses : contractAddresses // ignore: cast_nullable_to_non_nullable
as List<String>?,tags: freezed == tags ? _self.tags : tags // ignore: cast_nullable_to_non_nullable
as List<String>?,isWrappedTrustless: freezed == isWrappedTrustless ? _self.isWrappedTrustless : isWrappedTrustless // ignore: cast_nullable_to_non_nullable
as bool?,wrappedTo: freezed == wrappedTo ? _self.wrappedTo : wrappedTo // ignore: cast_nullable_to_non_nullable
as dynamic,
  ));
}
/// Create a copy of Coin
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SupplyCopyWith<$Res>? get supply {
    if (_self.supply == null) {
    return null;
  }

  return $SupplyCopyWith<$Res>(_self.supply!, (value) {
    return _then(_self.copyWith(supply: value));
  });
}/// Create a copy of Coin
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AllTimeHighCopyWith<$Res>? get allTimeHigh {
    if (_self.allTimeHigh == null) {
    return null;
  }

  return $AllTimeHighCopyWith<$Res>(_self.allTimeHigh!, (value) {
    return _then(_self.copyWith(allTimeHigh: value));
  });
}
}


/// Adds pattern-matching-related methods to [Coin].
extension CoinPatterns on Coin {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Coin value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Coin() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Coin value)  $default,){
final _that = this;
switch (_that) {
case _Coin():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Coin value)?  $default,){
final _that = this;
switch (_that) {
case _Coin() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? uuid,  String? symbol,  String? name,  String? description,  String? color,  String? iconUrl,  String? websiteUrl,  List<CoinLink>? links,  Supply? supply,  int? numberOfMarkets,  int? numberOfExchanges, @JsonKey(name: '24hVolume')  String? s24hVolume,  String? marketCap,  String? fullyDilutedMarketCap,  String? price,  String? btcPrice,  int? priceAt,  String? change,  int? rank,  List<String?>? sparkline,  AllTimeHigh? allTimeHigh,  String? coinrankingUrl,  int? tier,  bool? lowVolume,  int? listedAt,  bool? hasContent,  dynamic notices,  List<String>? contractAddresses,  List<String>? tags,  bool? isWrappedTrustless,  dynamic wrappedTo)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Coin() when $default != null:
return $default(_that.uuid,_that.symbol,_that.name,_that.description,_that.color,_that.iconUrl,_that.websiteUrl,_that.links,_that.supply,_that.numberOfMarkets,_that.numberOfExchanges,_that.s24hVolume,_that.marketCap,_that.fullyDilutedMarketCap,_that.price,_that.btcPrice,_that.priceAt,_that.change,_that.rank,_that.sparkline,_that.allTimeHigh,_that.coinrankingUrl,_that.tier,_that.lowVolume,_that.listedAt,_that.hasContent,_that.notices,_that.contractAddresses,_that.tags,_that.isWrappedTrustless,_that.wrappedTo);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? uuid,  String? symbol,  String? name,  String? description,  String? color,  String? iconUrl,  String? websiteUrl,  List<CoinLink>? links,  Supply? supply,  int? numberOfMarkets,  int? numberOfExchanges, @JsonKey(name: '24hVolume')  String? s24hVolume,  String? marketCap,  String? fullyDilutedMarketCap,  String? price,  String? btcPrice,  int? priceAt,  String? change,  int? rank,  List<String?>? sparkline,  AllTimeHigh? allTimeHigh,  String? coinrankingUrl,  int? tier,  bool? lowVolume,  int? listedAt,  bool? hasContent,  dynamic notices,  List<String>? contractAddresses,  List<String>? tags,  bool? isWrappedTrustless,  dynamic wrappedTo)  $default,) {final _that = this;
switch (_that) {
case _Coin():
return $default(_that.uuid,_that.symbol,_that.name,_that.description,_that.color,_that.iconUrl,_that.websiteUrl,_that.links,_that.supply,_that.numberOfMarkets,_that.numberOfExchanges,_that.s24hVolume,_that.marketCap,_that.fullyDilutedMarketCap,_that.price,_that.btcPrice,_that.priceAt,_that.change,_that.rank,_that.sparkline,_that.allTimeHigh,_that.coinrankingUrl,_that.tier,_that.lowVolume,_that.listedAt,_that.hasContent,_that.notices,_that.contractAddresses,_that.tags,_that.isWrappedTrustless,_that.wrappedTo);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? uuid,  String? symbol,  String? name,  String? description,  String? color,  String? iconUrl,  String? websiteUrl,  List<CoinLink>? links,  Supply? supply,  int? numberOfMarkets,  int? numberOfExchanges, @JsonKey(name: '24hVolume')  String? s24hVolume,  String? marketCap,  String? fullyDilutedMarketCap,  String? price,  String? btcPrice,  int? priceAt,  String? change,  int? rank,  List<String?>? sparkline,  AllTimeHigh? allTimeHigh,  String? coinrankingUrl,  int? tier,  bool? lowVolume,  int? listedAt,  bool? hasContent,  dynamic notices,  List<String>? contractAddresses,  List<String>? tags,  bool? isWrappedTrustless,  dynamic wrappedTo)?  $default,) {final _that = this;
switch (_that) {
case _Coin() when $default != null:
return $default(_that.uuid,_that.symbol,_that.name,_that.description,_that.color,_that.iconUrl,_that.websiteUrl,_that.links,_that.supply,_that.numberOfMarkets,_that.numberOfExchanges,_that.s24hVolume,_that.marketCap,_that.fullyDilutedMarketCap,_that.price,_that.btcPrice,_that.priceAt,_that.change,_that.rank,_that.sparkline,_that.allTimeHigh,_that.coinrankingUrl,_that.tier,_that.lowVolume,_that.listedAt,_that.hasContent,_that.notices,_that.contractAddresses,_that.tags,_that.isWrappedTrustless,_that.wrappedTo);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Coin implements Coin {
  const _Coin({this.uuid, this.symbol, this.name, this.description, this.color, this.iconUrl, this.websiteUrl, final  List<CoinLink>? links, this.supply, this.numberOfMarkets, this.numberOfExchanges, @JsonKey(name: '24hVolume') this.s24hVolume, this.marketCap, this.fullyDilutedMarketCap, this.price, this.btcPrice, this.priceAt, this.change, this.rank, final  List<String?>? sparkline, this.allTimeHigh, this.coinrankingUrl, this.tier, this.lowVolume, this.listedAt, this.hasContent, this.notices, final  List<String>? contractAddresses, final  List<String>? tags, this.isWrappedTrustless, this.wrappedTo}): _links = links,_sparkline = sparkline,_contractAddresses = contractAddresses,_tags = tags;
  factory _Coin.fromJson(Map<String, dynamic> json) => _$CoinFromJson(json);

@override final  String? uuid;
@override final  String? symbol;
@override final  String? name;
@override final  String? description;
@override final  String? color;
@override final  String? iconUrl;
@override final  String? websiteUrl;
 final  List<CoinLink>? _links;
@override List<CoinLink>? get links {
  final value = _links;
  if (value == null) return null;
  if (_links is EqualUnmodifiableListView) return _links;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Supply? supply;
@override final  int? numberOfMarkets;
@override final  int? numberOfExchanges;
@override@JsonKey(name: '24hVolume') final  String? s24hVolume;
@override final  String? marketCap;
@override final  String? fullyDilutedMarketCap;
@override final  String? price;
@override final  String? btcPrice;
@override final  int? priceAt;
@override final  String? change;
@override final  int? rank;
 final  List<String?>? _sparkline;
@override List<String?>? get sparkline {
  final value = _sparkline;
  if (value == null) return null;
  if (_sparkline is EqualUnmodifiableListView) return _sparkline;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  AllTimeHigh? allTimeHigh;
@override final  String? coinrankingUrl;
@override final  int? tier;
@override final  bool? lowVolume;
@override final  int? listedAt;
@override final  bool? hasContent;
@override final  dynamic notices;
 final  List<String>? _contractAddresses;
@override List<String>? get contractAddresses {
  final value = _contractAddresses;
  if (value == null) return null;
  if (_contractAddresses is EqualUnmodifiableListView) return _contractAddresses;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<String>? _tags;
@override List<String>? get tags {
  final value = _tags;
  if (value == null) return null;
  if (_tags is EqualUnmodifiableListView) return _tags;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  bool? isWrappedTrustless;
@override final  dynamic wrappedTo;

/// Create a copy of Coin
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CoinCopyWith<_Coin> get copyWith => __$CoinCopyWithImpl<_Coin>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CoinToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Coin&&(identical(other.uuid, uuid) || other.uuid == uuid)&&(identical(other.symbol, symbol) || other.symbol == symbol)&&(identical(other.name, name) || other.name == name)&&(identical(other.description, description) || other.description == description)&&(identical(other.color, color) || other.color == color)&&(identical(other.iconUrl, iconUrl) || other.iconUrl == iconUrl)&&(identical(other.websiteUrl, websiteUrl) || other.websiteUrl == websiteUrl)&&const DeepCollectionEquality().equals(other._links, _links)&&(identical(other.supply, supply) || other.supply == supply)&&(identical(other.numberOfMarkets, numberOfMarkets) || other.numberOfMarkets == numberOfMarkets)&&(identical(other.numberOfExchanges, numberOfExchanges) || other.numberOfExchanges == numberOfExchanges)&&(identical(other.s24hVolume, s24hVolume) || other.s24hVolume == s24hVolume)&&(identical(other.marketCap, marketCap) || other.marketCap == marketCap)&&(identical(other.fullyDilutedMarketCap, fullyDilutedMarketCap) || other.fullyDilutedMarketCap == fullyDilutedMarketCap)&&(identical(other.price, price) || other.price == price)&&(identical(other.btcPrice, btcPrice) || other.btcPrice == btcPrice)&&(identical(other.priceAt, priceAt) || other.priceAt == priceAt)&&(identical(other.change, change) || other.change == change)&&(identical(other.rank, rank) || other.rank == rank)&&const DeepCollectionEquality().equals(other._sparkline, _sparkline)&&(identical(other.allTimeHigh, allTimeHigh) || other.allTimeHigh == allTimeHigh)&&(identical(other.coinrankingUrl, coinrankingUrl) || other.coinrankingUrl == coinrankingUrl)&&(identical(other.tier, tier) || other.tier == tier)&&(identical(other.lowVolume, lowVolume) || other.lowVolume == lowVolume)&&(identical(other.listedAt, listedAt) || other.listedAt == listedAt)&&(identical(other.hasContent, hasContent) || other.hasContent == hasContent)&&const DeepCollectionEquality().equals(other.notices, notices)&&const DeepCollectionEquality().equals(other._contractAddresses, _contractAddresses)&&const DeepCollectionEquality().equals(other._tags, _tags)&&(identical(other.isWrappedTrustless, isWrappedTrustless) || other.isWrappedTrustless == isWrappedTrustless)&&const DeepCollectionEquality().equals(other.wrappedTo, wrappedTo));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,uuid,symbol,name,description,color,iconUrl,websiteUrl,const DeepCollectionEquality().hash(_links),supply,numberOfMarkets,numberOfExchanges,s24hVolume,marketCap,fullyDilutedMarketCap,price,btcPrice,priceAt,change,rank,const DeepCollectionEquality().hash(_sparkline),allTimeHigh,coinrankingUrl,tier,lowVolume,listedAt,hasContent,const DeepCollectionEquality().hash(notices),const DeepCollectionEquality().hash(_contractAddresses),const DeepCollectionEquality().hash(_tags),isWrappedTrustless,const DeepCollectionEquality().hash(wrappedTo)]);

@override
String toString() {
  return 'Coin(uuid: $uuid, symbol: $symbol, name: $name, description: $description, color: $color, iconUrl: $iconUrl, websiteUrl: $websiteUrl, links: $links, supply: $supply, numberOfMarkets: $numberOfMarkets, numberOfExchanges: $numberOfExchanges, s24hVolume: $s24hVolume, marketCap: $marketCap, fullyDilutedMarketCap: $fullyDilutedMarketCap, price: $price, btcPrice: $btcPrice, priceAt: $priceAt, change: $change, rank: $rank, sparkline: $sparkline, allTimeHigh: $allTimeHigh, coinrankingUrl: $coinrankingUrl, tier: $tier, lowVolume: $lowVolume, listedAt: $listedAt, hasContent: $hasContent, notices: $notices, contractAddresses: $contractAddresses, tags: $tags, isWrappedTrustless: $isWrappedTrustless, wrappedTo: $wrappedTo)';
}


}

/// @nodoc
abstract mixin class _$CoinCopyWith<$Res> implements $CoinCopyWith<$Res> {
  factory _$CoinCopyWith(_Coin value, $Res Function(_Coin) _then) = __$CoinCopyWithImpl;
@override @useResult
$Res call({
 String? uuid, String? symbol, String? name, String? description, String? color, String? iconUrl, String? websiteUrl, List<CoinLink>? links, Supply? supply, int? numberOfMarkets, int? numberOfExchanges,@JsonKey(name: '24hVolume') String? s24hVolume, String? marketCap, String? fullyDilutedMarketCap, String? price, String? btcPrice, int? priceAt, String? change, int? rank, List<String?>? sparkline, AllTimeHigh? allTimeHigh, String? coinrankingUrl, int? tier, bool? lowVolume, int? listedAt, bool? hasContent, dynamic notices, List<String>? contractAddresses, List<String>? tags, bool? isWrappedTrustless, dynamic wrappedTo
});


@override $SupplyCopyWith<$Res>? get supply;@override $AllTimeHighCopyWith<$Res>? get allTimeHigh;

}
/// @nodoc
class __$CoinCopyWithImpl<$Res>
    implements _$CoinCopyWith<$Res> {
  __$CoinCopyWithImpl(this._self, this._then);

  final _Coin _self;
  final $Res Function(_Coin) _then;

/// Create a copy of Coin
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? uuid = freezed,Object? symbol = freezed,Object? name = freezed,Object? description = freezed,Object? color = freezed,Object? iconUrl = freezed,Object? websiteUrl = freezed,Object? links = freezed,Object? supply = freezed,Object? numberOfMarkets = freezed,Object? numberOfExchanges = freezed,Object? s24hVolume = freezed,Object? marketCap = freezed,Object? fullyDilutedMarketCap = freezed,Object? price = freezed,Object? btcPrice = freezed,Object? priceAt = freezed,Object? change = freezed,Object? rank = freezed,Object? sparkline = freezed,Object? allTimeHigh = freezed,Object? coinrankingUrl = freezed,Object? tier = freezed,Object? lowVolume = freezed,Object? listedAt = freezed,Object? hasContent = freezed,Object? notices = freezed,Object? contractAddresses = freezed,Object? tags = freezed,Object? isWrappedTrustless = freezed,Object? wrappedTo = freezed,}) {
  return _then(_Coin(
uuid: freezed == uuid ? _self.uuid : uuid // ignore: cast_nullable_to_non_nullable
as String?,symbol: freezed == symbol ? _self.symbol : symbol // ignore: cast_nullable_to_non_nullable
as String?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,color: freezed == color ? _self.color : color // ignore: cast_nullable_to_non_nullable
as String?,iconUrl: freezed == iconUrl ? _self.iconUrl : iconUrl // ignore: cast_nullable_to_non_nullable
as String?,websiteUrl: freezed == websiteUrl ? _self.websiteUrl : websiteUrl // ignore: cast_nullable_to_non_nullable
as String?,links: freezed == links ? _self._links : links // ignore: cast_nullable_to_non_nullable
as List<CoinLink>?,supply: freezed == supply ? _self.supply : supply // ignore: cast_nullable_to_non_nullable
as Supply?,numberOfMarkets: freezed == numberOfMarkets ? _self.numberOfMarkets : numberOfMarkets // ignore: cast_nullable_to_non_nullable
as int?,numberOfExchanges: freezed == numberOfExchanges ? _self.numberOfExchanges : numberOfExchanges // ignore: cast_nullable_to_non_nullable
as int?,s24hVolume: freezed == s24hVolume ? _self.s24hVolume : s24hVolume // ignore: cast_nullable_to_non_nullable
as String?,marketCap: freezed == marketCap ? _self.marketCap : marketCap // ignore: cast_nullable_to_non_nullable
as String?,fullyDilutedMarketCap: freezed == fullyDilutedMarketCap ? _self.fullyDilutedMarketCap : fullyDilutedMarketCap // ignore: cast_nullable_to_non_nullable
as String?,price: freezed == price ? _self.price : price // ignore: cast_nullable_to_non_nullable
as String?,btcPrice: freezed == btcPrice ? _self.btcPrice : btcPrice // ignore: cast_nullable_to_non_nullable
as String?,priceAt: freezed == priceAt ? _self.priceAt : priceAt // ignore: cast_nullable_to_non_nullable
as int?,change: freezed == change ? _self.change : change // ignore: cast_nullable_to_non_nullable
as String?,rank: freezed == rank ? _self.rank : rank // ignore: cast_nullable_to_non_nullable
as int?,sparkline: freezed == sparkline ? _self._sparkline : sparkline // ignore: cast_nullable_to_non_nullable
as List<String?>?,allTimeHigh: freezed == allTimeHigh ? _self.allTimeHigh : allTimeHigh // ignore: cast_nullable_to_non_nullable
as AllTimeHigh?,coinrankingUrl: freezed == coinrankingUrl ? _self.coinrankingUrl : coinrankingUrl // ignore: cast_nullable_to_non_nullable
as String?,tier: freezed == tier ? _self.tier : tier // ignore: cast_nullable_to_non_nullable
as int?,lowVolume: freezed == lowVolume ? _self.lowVolume : lowVolume // ignore: cast_nullable_to_non_nullable
as bool?,listedAt: freezed == listedAt ? _self.listedAt : listedAt // ignore: cast_nullable_to_non_nullable
as int?,hasContent: freezed == hasContent ? _self.hasContent : hasContent // ignore: cast_nullable_to_non_nullable
as bool?,notices: freezed == notices ? _self.notices : notices // ignore: cast_nullable_to_non_nullable
as dynamic,contractAddresses: freezed == contractAddresses ? _self._contractAddresses : contractAddresses // ignore: cast_nullable_to_non_nullable
as List<String>?,tags: freezed == tags ? _self._tags : tags // ignore: cast_nullable_to_non_nullable
as List<String>?,isWrappedTrustless: freezed == isWrappedTrustless ? _self.isWrappedTrustless : isWrappedTrustless // ignore: cast_nullable_to_non_nullable
as bool?,wrappedTo: freezed == wrappedTo ? _self.wrappedTo : wrappedTo // ignore: cast_nullable_to_non_nullable
as dynamic,
  ));
}

/// Create a copy of Coin
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SupplyCopyWith<$Res>? get supply {
    if (_self.supply == null) {
    return null;
  }

  return $SupplyCopyWith<$Res>(_self.supply!, (value) {
    return _then(_self.copyWith(supply: value));
  });
}/// Create a copy of Coin
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AllTimeHighCopyWith<$Res>? get allTimeHigh {
    if (_self.allTimeHigh == null) {
    return null;
  }

  return $AllTimeHighCopyWith<$Res>(_self.allTimeHigh!, (value) {
    return _then(_self.copyWith(allTimeHigh: value));
  });
}
}


/// @nodoc
mixin _$CoinLink {

 String? get name; String? get url; String? get type;
/// Create a copy of CoinLink
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CoinLinkCopyWith<CoinLink> get copyWith => _$CoinLinkCopyWithImpl<CoinLink>(this as CoinLink, _$identity);

  /// Serializes this CoinLink to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CoinLink&&(identical(other.name, name) || other.name == name)&&(identical(other.url, url) || other.url == url)&&(identical(other.type, type) || other.type == type));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,url,type);

@override
String toString() {
  return 'CoinLink(name: $name, url: $url, type: $type)';
}


}

/// @nodoc
abstract mixin class $CoinLinkCopyWith<$Res>  {
  factory $CoinLinkCopyWith(CoinLink value, $Res Function(CoinLink) _then) = _$CoinLinkCopyWithImpl;
@useResult
$Res call({
 String? name, String? url, String? type
});




}
/// @nodoc
class _$CoinLinkCopyWithImpl<$Res>
    implements $CoinLinkCopyWith<$Res> {
  _$CoinLinkCopyWithImpl(this._self, this._then);

  final CoinLink _self;
  final $Res Function(CoinLink) _then;

/// Create a copy of CoinLink
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = freezed,Object? url = freezed,Object? type = freezed,}) {
  return _then(_self.copyWith(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [CoinLink].
extension CoinLinkPatterns on CoinLink {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CoinLink value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CoinLink() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CoinLink value)  $default,){
final _that = this;
switch (_that) {
case _CoinLink():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CoinLink value)?  $default,){
final _that = this;
switch (_that) {
case _CoinLink() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? name,  String? url,  String? type)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CoinLink() when $default != null:
return $default(_that.name,_that.url,_that.type);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? name,  String? url,  String? type)  $default,) {final _that = this;
switch (_that) {
case _CoinLink():
return $default(_that.name,_that.url,_that.type);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? name,  String? url,  String? type)?  $default,) {final _that = this;
switch (_that) {
case _CoinLink() when $default != null:
return $default(_that.name,_that.url,_that.type);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CoinLink implements CoinLink {
  const _CoinLink({this.name, this.url, this.type});
  factory _CoinLink.fromJson(Map<String, dynamic> json) => _$CoinLinkFromJson(json);

@override final  String? name;
@override final  String? url;
@override final  String? type;

/// Create a copy of CoinLink
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CoinLinkCopyWith<_CoinLink> get copyWith => __$CoinLinkCopyWithImpl<_CoinLink>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CoinLinkToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CoinLink&&(identical(other.name, name) || other.name == name)&&(identical(other.url, url) || other.url == url)&&(identical(other.type, type) || other.type == type));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,name,url,type);

@override
String toString() {
  return 'CoinLink(name: $name, url: $url, type: $type)';
}


}

/// @nodoc
abstract mixin class _$CoinLinkCopyWith<$Res> implements $CoinLinkCopyWith<$Res> {
  factory _$CoinLinkCopyWith(_CoinLink value, $Res Function(_CoinLink) _then) = __$CoinLinkCopyWithImpl;
@override @useResult
$Res call({
 String? name, String? url, String? type
});




}
/// @nodoc
class __$CoinLinkCopyWithImpl<$Res>
    implements _$CoinLinkCopyWith<$Res> {
  __$CoinLinkCopyWithImpl(this._self, this._then);

  final _CoinLink _self;
  final $Res Function(_CoinLink) _then;

/// Create a copy of CoinLink
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = freezed,Object? url = freezed,Object? type = freezed,}) {
  return _then(_CoinLink(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$Supply {

 bool? get confirmed; num? get supplyAt; String? get max; String? get total; String? get circulating;
/// Create a copy of Supply
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SupplyCopyWith<Supply> get copyWith => _$SupplyCopyWithImpl<Supply>(this as Supply, _$identity);

  /// Serializes this Supply to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Supply&&(identical(other.confirmed, confirmed) || other.confirmed == confirmed)&&(identical(other.supplyAt, supplyAt) || other.supplyAt == supplyAt)&&(identical(other.max, max) || other.max == max)&&(identical(other.total, total) || other.total == total)&&(identical(other.circulating, circulating) || other.circulating == circulating));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,confirmed,supplyAt,max,total,circulating);

@override
String toString() {
  return 'Supply(confirmed: $confirmed, supplyAt: $supplyAt, max: $max, total: $total, circulating: $circulating)';
}


}

/// @nodoc
abstract mixin class $SupplyCopyWith<$Res>  {
  factory $SupplyCopyWith(Supply value, $Res Function(Supply) _then) = _$SupplyCopyWithImpl;
@useResult
$Res call({
 bool? confirmed, num? supplyAt, String? max, String? total, String? circulating
});




}
/// @nodoc
class _$SupplyCopyWithImpl<$Res>
    implements $SupplyCopyWith<$Res> {
  _$SupplyCopyWithImpl(this._self, this._then);

  final Supply _self;
  final $Res Function(Supply) _then;

/// Create a copy of Supply
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? confirmed = freezed,Object? supplyAt = freezed,Object? max = freezed,Object? total = freezed,Object? circulating = freezed,}) {
  return _then(_self.copyWith(
confirmed: freezed == confirmed ? _self.confirmed : confirmed // ignore: cast_nullable_to_non_nullable
as bool?,supplyAt: freezed == supplyAt ? _self.supplyAt : supplyAt // ignore: cast_nullable_to_non_nullable
as num?,max: freezed == max ? _self.max : max // ignore: cast_nullable_to_non_nullable
as String?,total: freezed == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as String?,circulating: freezed == circulating ? _self.circulating : circulating // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [Supply].
extension SupplyPatterns on Supply {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Supply value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Supply() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Supply value)  $default,){
final _that = this;
switch (_that) {
case _Supply():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Supply value)?  $default,){
final _that = this;
switch (_that) {
case _Supply() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( bool? confirmed,  num? supplyAt,  String? max,  String? total,  String? circulating)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Supply() when $default != null:
return $default(_that.confirmed,_that.supplyAt,_that.max,_that.total,_that.circulating);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( bool? confirmed,  num? supplyAt,  String? max,  String? total,  String? circulating)  $default,) {final _that = this;
switch (_that) {
case _Supply():
return $default(_that.confirmed,_that.supplyAt,_that.max,_that.total,_that.circulating);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( bool? confirmed,  num? supplyAt,  String? max,  String? total,  String? circulating)?  $default,) {final _that = this;
switch (_that) {
case _Supply() when $default != null:
return $default(_that.confirmed,_that.supplyAt,_that.max,_that.total,_that.circulating);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Supply implements Supply {
  const _Supply({this.confirmed, this.supplyAt, this.max, this.total, this.circulating});
  factory _Supply.fromJson(Map<String, dynamic> json) => _$SupplyFromJson(json);

@override final  bool? confirmed;
@override final  num? supplyAt;
@override final  String? max;
@override final  String? total;
@override final  String? circulating;

/// Create a copy of Supply
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SupplyCopyWith<_Supply> get copyWith => __$SupplyCopyWithImpl<_Supply>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SupplyToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Supply&&(identical(other.confirmed, confirmed) || other.confirmed == confirmed)&&(identical(other.supplyAt, supplyAt) || other.supplyAt == supplyAt)&&(identical(other.max, max) || other.max == max)&&(identical(other.total, total) || other.total == total)&&(identical(other.circulating, circulating) || other.circulating == circulating));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,confirmed,supplyAt,max,total,circulating);

@override
String toString() {
  return 'Supply(confirmed: $confirmed, supplyAt: $supplyAt, max: $max, total: $total, circulating: $circulating)';
}


}

/// @nodoc
abstract mixin class _$SupplyCopyWith<$Res> implements $SupplyCopyWith<$Res> {
  factory _$SupplyCopyWith(_Supply value, $Res Function(_Supply) _then) = __$SupplyCopyWithImpl;
@override @useResult
$Res call({
 bool? confirmed, num? supplyAt, String? max, String? total, String? circulating
});




}
/// @nodoc
class __$SupplyCopyWithImpl<$Res>
    implements _$SupplyCopyWith<$Res> {
  __$SupplyCopyWithImpl(this._self, this._then);

  final _Supply _self;
  final $Res Function(_Supply) _then;

/// Create a copy of Supply
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? confirmed = freezed,Object? supplyAt = freezed,Object? max = freezed,Object? total = freezed,Object? circulating = freezed,}) {
  return _then(_Supply(
confirmed: freezed == confirmed ? _self.confirmed : confirmed // ignore: cast_nullable_to_non_nullable
as bool?,supplyAt: freezed == supplyAt ? _self.supplyAt : supplyAt // ignore: cast_nullable_to_non_nullable
as num?,max: freezed == max ? _self.max : max // ignore: cast_nullable_to_non_nullable
as String?,total: freezed == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as String?,circulating: freezed == circulating ? _self.circulating : circulating // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$AllTimeHigh {

 String? get price; int? get timestamp;
/// Create a copy of AllTimeHigh
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$AllTimeHighCopyWith<AllTimeHigh> get copyWith => _$AllTimeHighCopyWithImpl<AllTimeHigh>(this as AllTimeHigh, _$identity);

  /// Serializes this AllTimeHigh to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is AllTimeHigh&&(identical(other.price, price) || other.price == price)&&(identical(other.timestamp, timestamp) || other.timestamp == timestamp));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,price,timestamp);

@override
String toString() {
  return 'AllTimeHigh(price: $price, timestamp: $timestamp)';
}


}

/// @nodoc
abstract mixin class $AllTimeHighCopyWith<$Res>  {
  factory $AllTimeHighCopyWith(AllTimeHigh value, $Res Function(AllTimeHigh) _then) = _$AllTimeHighCopyWithImpl;
@useResult
$Res call({
 String? price, int? timestamp
});




}
/// @nodoc
class _$AllTimeHighCopyWithImpl<$Res>
    implements $AllTimeHighCopyWith<$Res> {
  _$AllTimeHighCopyWithImpl(this._self, this._then);

  final AllTimeHigh _self;
  final $Res Function(AllTimeHigh) _then;

/// Create a copy of AllTimeHigh
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? price = freezed,Object? timestamp = freezed,}) {
  return _then(_self.copyWith(
price: freezed == price ? _self.price : price // ignore: cast_nullable_to_non_nullable
as String?,timestamp: freezed == timestamp ? _self.timestamp : timestamp // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}

}


/// Adds pattern-matching-related methods to [AllTimeHigh].
extension AllTimeHighPatterns on AllTimeHigh {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _AllTimeHigh value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _AllTimeHigh() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _AllTimeHigh value)  $default,){
final _that = this;
switch (_that) {
case _AllTimeHigh():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _AllTimeHigh value)?  $default,){
final _that = this;
switch (_that) {
case _AllTimeHigh() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? price,  int? timestamp)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _AllTimeHigh() when $default != null:
return $default(_that.price,_that.timestamp);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? price,  int? timestamp)  $default,) {final _that = this;
switch (_that) {
case _AllTimeHigh():
return $default(_that.price,_that.timestamp);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? price,  int? timestamp)?  $default,) {final _that = this;
switch (_that) {
case _AllTimeHigh() when $default != null:
return $default(_that.price,_that.timestamp);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _AllTimeHigh implements AllTimeHigh {
  const _AllTimeHigh({this.price, this.timestamp});
  factory _AllTimeHigh.fromJson(Map<String, dynamic> json) => _$AllTimeHighFromJson(json);

@override final  String? price;
@override final  int? timestamp;

/// Create a copy of AllTimeHigh
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$AllTimeHighCopyWith<_AllTimeHigh> get copyWith => __$AllTimeHighCopyWithImpl<_AllTimeHigh>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$AllTimeHighToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _AllTimeHigh&&(identical(other.price, price) || other.price == price)&&(identical(other.timestamp, timestamp) || other.timestamp == timestamp));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,price,timestamp);

@override
String toString() {
  return 'AllTimeHigh(price: $price, timestamp: $timestamp)';
}


}

/// @nodoc
abstract mixin class _$AllTimeHighCopyWith<$Res> implements $AllTimeHighCopyWith<$Res> {
  factory _$AllTimeHighCopyWith(_AllTimeHigh value, $Res Function(_AllTimeHigh) _then) = __$AllTimeHighCopyWithImpl;
@override @useResult
$Res call({
 String? price, int? timestamp
});




}
/// @nodoc
class __$AllTimeHighCopyWithImpl<$Res>
    implements _$AllTimeHighCopyWith<$Res> {
  __$AllTimeHighCopyWithImpl(this._self, this._then);

  final _AllTimeHigh _self;
  final $Res Function(_AllTimeHigh) _then;

/// Create a copy of AllTimeHigh
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? price = freezed,Object? timestamp = freezed,}) {
  return _then(_AllTimeHigh(
price: freezed == price ? _self.price : price // ignore: cast_nullable_to_non_nullable
as String?,timestamp: freezed == timestamp ? _self.timestamp : timestamp // ignore: cast_nullable_to_non_nullable
as int?,
  ));
}


}

// dart format on
