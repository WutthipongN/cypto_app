// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'coins_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$CoinsListModel {

 String? get status; Data? get data;
/// Create a copy of CoinsListModel
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CoinsListModelCopyWith<CoinsListModel> get copyWith => _$CoinsListModelCopyWithImpl<CoinsListModel>(this as CoinsListModel, _$identity);

  /// Serializes this CoinsListModel to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CoinsListModel&&(identical(other.status, status) || other.status == status)&&(identical(other.data, data) || other.data == data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,status,data);

@override
String toString() {
  return 'CoinsListModel(status: $status, data: $data)';
}


}

/// @nodoc
abstract mixin class $CoinsListModelCopyWith<$Res>  {
  factory $CoinsListModelCopyWith(CoinsListModel value, $Res Function(CoinsListModel) _then) = _$CoinsListModelCopyWithImpl;
@useResult
$Res call({
 String? status, Data? data
});


$DataCopyWith<$Res>? get data;

}
/// @nodoc
class _$CoinsListModelCopyWithImpl<$Res>
    implements $CoinsListModelCopyWith<$Res> {
  _$CoinsListModelCopyWithImpl(this._self, this._then);

  final CoinsListModel _self;
  final $Res Function(CoinsListModel) _then;

/// Create a copy of CoinsListModel
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? status = freezed,Object? data = freezed,}) {
  return _then(_self.copyWith(
status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as Data?,
  ));
}
/// Create a copy of CoinsListModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DataCopyWith<$Res>? get data {
    if (_self.data == null) {
    return null;
  }

  return $DataCopyWith<$Res>(_self.data!, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// Adds pattern-matching-related methods to [CoinsListModel].
extension CoinsListModelPatterns on CoinsListModel {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _CoinsListModel value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _CoinsListModel() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _CoinsListModel value)  $default,){
final _that = this;
switch (_that) {
case _CoinsListModel():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _CoinsListModel value)?  $default,){
final _that = this;
switch (_that) {
case _CoinsListModel() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? status,  Data? data)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _CoinsListModel() when $default != null:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? status,  Data? data)  $default,) {final _that = this;
switch (_that) {
case _CoinsListModel():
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? status,  Data? data)?  $default,) {final _that = this;
switch (_that) {
case _CoinsListModel() when $default != null:
return $default(_that.status,_that.data);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _CoinsListModel implements CoinsListModel {
  const _CoinsListModel({this.status, this.data});
  factory _CoinsListModel.fromJson(Map<String, dynamic> json) => _$CoinsListModelFromJson(json);

@override final  String? status;
@override final  Data? data;

/// Create a copy of CoinsListModel
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CoinsListModelCopyWith<_CoinsListModel> get copyWith => __$CoinsListModelCopyWithImpl<_CoinsListModel>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CoinsListModelToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _CoinsListModel&&(identical(other.status, status) || other.status == status)&&(identical(other.data, data) || other.data == data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,status,data);

@override
String toString() {
  return 'CoinsListModel(status: $status, data: $data)';
}


}

/// @nodoc
abstract mixin class _$CoinsListModelCopyWith<$Res> implements $CoinsListModelCopyWith<$Res> {
  factory _$CoinsListModelCopyWith(_CoinsListModel value, $Res Function(_CoinsListModel) _then) = __$CoinsListModelCopyWithImpl;
@override @useResult
$Res call({
 String? status, Data? data
});


@override $DataCopyWith<$Res>? get data;

}
/// @nodoc
class __$CoinsListModelCopyWithImpl<$Res>
    implements _$CoinsListModelCopyWith<$Res> {
  __$CoinsListModelCopyWithImpl(this._self, this._then);

  final _CoinsListModel _self;
  final $Res Function(_CoinsListModel) _then;

/// Create a copy of CoinsListModel
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? status = freezed,Object? data = freezed,}) {
  return _then(_CoinsListModel(
status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as Data?,
  ));
}

/// Create a copy of CoinsListModel
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DataCopyWith<$Res>? get data {
    if (_self.data == null) {
    return null;
  }

  return $DataCopyWith<$Res>(_self.data!, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// @nodoc
mixin _$Data {

 Stats? get stats; List<Coins>? get coins;
/// Create a copy of Data
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DataCopyWith<Data> get copyWith => _$DataCopyWithImpl<Data>(this as Data, _$identity);

  /// Serializes this Data to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Data&&(identical(other.stats, stats) || other.stats == stats)&&const DeepCollectionEquality().equals(other.coins, coins));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,stats,const DeepCollectionEquality().hash(coins));

@override
String toString() {
  return 'Data(stats: $stats, coins: $coins)';
}


}

/// @nodoc
abstract mixin class $DataCopyWith<$Res>  {
  factory $DataCopyWith(Data value, $Res Function(Data) _then) = _$DataCopyWithImpl;
@useResult
$Res call({
 Stats? stats, List<Coins>? coins
});


$StatsCopyWith<$Res>? get stats;

}
/// @nodoc
class _$DataCopyWithImpl<$Res>
    implements $DataCopyWith<$Res> {
  _$DataCopyWithImpl(this._self, this._then);

  final Data _self;
  final $Res Function(Data) _then;

/// Create a copy of Data
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? stats = freezed,Object? coins = freezed,}) {
  return _then(_self.copyWith(
stats: freezed == stats ? _self.stats : stats // ignore: cast_nullable_to_non_nullable
as Stats?,coins: freezed == coins ? _self.coins : coins // ignore: cast_nullable_to_non_nullable
as List<Coins>?,
  ));
}
/// Create a copy of Data
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$StatsCopyWith<$Res>? get stats {
    if (_self.stats == null) {
    return null;
  }

  return $StatsCopyWith<$Res>(_self.stats!, (value) {
    return _then(_self.copyWith(stats: value));
  });
}
}


/// Adds pattern-matching-related methods to [Data].
extension DataPatterns on Data {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Data value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Data() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Data value)  $default,){
final _that = this;
switch (_that) {
case _Data():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Data value)?  $default,){
final _that = this;
switch (_that) {
case _Data() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Stats? stats,  List<Coins>? coins)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Data() when $default != null:
return $default(_that.stats,_that.coins);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Stats? stats,  List<Coins>? coins)  $default,) {final _that = this;
switch (_that) {
case _Data():
return $default(_that.stats,_that.coins);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Stats? stats,  List<Coins>? coins)?  $default,) {final _that = this;
switch (_that) {
case _Data() when $default != null:
return $default(_that.stats,_that.coins);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Data implements Data {
  const _Data({this.stats, final  List<Coins>? coins}): _coins = coins;
  factory _Data.fromJson(Map<String, dynamic> json) => _$DataFromJson(json);

@override final  Stats? stats;
 final  List<Coins>? _coins;
@override List<Coins>? get coins {
  final value = _coins;
  if (value == null) return null;
  if (_coins is EqualUnmodifiableListView) return _coins;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of Data
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DataCopyWith<_Data> get copyWith => __$DataCopyWithImpl<_Data>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DataToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Data&&(identical(other.stats, stats) || other.stats == stats)&&const DeepCollectionEquality().equals(other._coins, _coins));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,stats,const DeepCollectionEquality().hash(_coins));

@override
String toString() {
  return 'Data(stats: $stats, coins: $coins)';
}


}

/// @nodoc
abstract mixin class _$DataCopyWith<$Res> implements $DataCopyWith<$Res> {
  factory _$DataCopyWith(_Data value, $Res Function(_Data) _then) = __$DataCopyWithImpl;
@override @useResult
$Res call({
 Stats? stats, List<Coins>? coins
});


@override $StatsCopyWith<$Res>? get stats;

}
/// @nodoc
class __$DataCopyWithImpl<$Res>
    implements _$DataCopyWith<$Res> {
  __$DataCopyWithImpl(this._self, this._then);

  final _Data _self;
  final $Res Function(_Data) _then;

/// Create a copy of Data
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? stats = freezed,Object? coins = freezed,}) {
  return _then(_Data(
stats: freezed == stats ? _self.stats : stats // ignore: cast_nullable_to_non_nullable
as Stats?,coins: freezed == coins ? _self._coins : coins // ignore: cast_nullable_to_non_nullable
as List<Coins>?,
  ));
}

/// Create a copy of Data
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$StatsCopyWith<$Res>? get stats {
    if (_self.stats == null) {
    return null;
  }

  return $StatsCopyWith<$Res>(_self.stats!, (value) {
    return _then(_self.copyWith(stats: value));
  });
}
}


/// @nodoc
mixin _$Stats {

 int? get total; int? get totalCoins; int? get totalMarkets; int? get totalExchanges; String? get totalMarketCap; String? get total24hVolume;
/// Create a copy of Stats
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$StatsCopyWith<Stats> get copyWith => _$StatsCopyWithImpl<Stats>(this as Stats, _$identity);

  /// Serializes this Stats to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Stats&&(identical(other.total, total) || other.total == total)&&(identical(other.totalCoins, totalCoins) || other.totalCoins == totalCoins)&&(identical(other.totalMarkets, totalMarkets) || other.totalMarkets == totalMarkets)&&(identical(other.totalExchanges, totalExchanges) || other.totalExchanges == totalExchanges)&&(identical(other.totalMarketCap, totalMarketCap) || other.totalMarketCap == totalMarketCap)&&(identical(other.total24hVolume, total24hVolume) || other.total24hVolume == total24hVolume));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,total,totalCoins,totalMarkets,totalExchanges,totalMarketCap,total24hVolume);

@override
String toString() {
  return 'Stats(total: $total, totalCoins: $totalCoins, totalMarkets: $totalMarkets, totalExchanges: $totalExchanges, totalMarketCap: $totalMarketCap, total24hVolume: $total24hVolume)';
}


}

/// @nodoc
abstract mixin class $StatsCopyWith<$Res>  {
  factory $StatsCopyWith(Stats value, $Res Function(Stats) _then) = _$StatsCopyWithImpl;
@useResult
$Res call({
 int? total, int? totalCoins, int? totalMarkets, int? totalExchanges, String? totalMarketCap, String? total24hVolume
});




}
/// @nodoc
class _$StatsCopyWithImpl<$Res>
    implements $StatsCopyWith<$Res> {
  _$StatsCopyWithImpl(this._self, this._then);

  final Stats _self;
  final $Res Function(Stats) _then;

/// Create a copy of Stats
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? total = freezed,Object? totalCoins = freezed,Object? totalMarkets = freezed,Object? totalExchanges = freezed,Object? totalMarketCap = freezed,Object? total24hVolume = freezed,}) {
  return _then(_self.copyWith(
total: freezed == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as int?,totalCoins: freezed == totalCoins ? _self.totalCoins : totalCoins // ignore: cast_nullable_to_non_nullable
as int?,totalMarkets: freezed == totalMarkets ? _self.totalMarkets : totalMarkets // ignore: cast_nullable_to_non_nullable
as int?,totalExchanges: freezed == totalExchanges ? _self.totalExchanges : totalExchanges // ignore: cast_nullable_to_non_nullable
as int?,totalMarketCap: freezed == totalMarketCap ? _self.totalMarketCap : totalMarketCap // ignore: cast_nullable_to_non_nullable
as String?,total24hVolume: freezed == total24hVolume ? _self.total24hVolume : total24hVolume // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [Stats].
extension StatsPatterns on Stats {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Stats value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Stats() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Stats value)  $default,){
final _that = this;
switch (_that) {
case _Stats():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Stats value)?  $default,){
final _that = this;
switch (_that) {
case _Stats() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? total,  int? totalCoins,  int? totalMarkets,  int? totalExchanges,  String? totalMarketCap,  String? total24hVolume)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Stats() when $default != null:
return $default(_that.total,_that.totalCoins,_that.totalMarkets,_that.totalExchanges,_that.totalMarketCap,_that.total24hVolume);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? total,  int? totalCoins,  int? totalMarkets,  int? totalExchanges,  String? totalMarketCap,  String? total24hVolume)  $default,) {final _that = this;
switch (_that) {
case _Stats():
return $default(_that.total,_that.totalCoins,_that.totalMarkets,_that.totalExchanges,_that.totalMarketCap,_that.total24hVolume);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? total,  int? totalCoins,  int? totalMarkets,  int? totalExchanges,  String? totalMarketCap,  String? total24hVolume)?  $default,) {final _that = this;
switch (_that) {
case _Stats() when $default != null:
return $default(_that.total,_that.totalCoins,_that.totalMarkets,_that.totalExchanges,_that.totalMarketCap,_that.total24hVolume);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Stats implements Stats {
  const _Stats({this.total, this.totalCoins, this.totalMarkets, this.totalExchanges, this.totalMarketCap, this.total24hVolume});
  factory _Stats.fromJson(Map<String, dynamic> json) => _$StatsFromJson(json);

@override final  int? total;
@override final  int? totalCoins;
@override final  int? totalMarkets;
@override final  int? totalExchanges;
@override final  String? totalMarketCap;
@override final  String? total24hVolume;

/// Create a copy of Stats
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$StatsCopyWith<_Stats> get copyWith => __$StatsCopyWithImpl<_Stats>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$StatsToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Stats&&(identical(other.total, total) || other.total == total)&&(identical(other.totalCoins, totalCoins) || other.totalCoins == totalCoins)&&(identical(other.totalMarkets, totalMarkets) || other.totalMarkets == totalMarkets)&&(identical(other.totalExchanges, totalExchanges) || other.totalExchanges == totalExchanges)&&(identical(other.totalMarketCap, totalMarketCap) || other.totalMarketCap == totalMarketCap)&&(identical(other.total24hVolume, total24hVolume) || other.total24hVolume == total24hVolume));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,total,totalCoins,totalMarkets,totalExchanges,totalMarketCap,total24hVolume);

@override
String toString() {
  return 'Stats(total: $total, totalCoins: $totalCoins, totalMarkets: $totalMarkets, totalExchanges: $totalExchanges, totalMarketCap: $totalMarketCap, total24hVolume: $total24hVolume)';
}


}

/// @nodoc
abstract mixin class _$StatsCopyWith<$Res> implements $StatsCopyWith<$Res> {
  factory _$StatsCopyWith(_Stats value, $Res Function(_Stats) _then) = __$StatsCopyWithImpl;
@override @useResult
$Res call({
 int? total, int? totalCoins, int? totalMarkets, int? totalExchanges, String? totalMarketCap, String? total24hVolume
});




}
/// @nodoc
class __$StatsCopyWithImpl<$Res>
    implements _$StatsCopyWith<$Res> {
  __$StatsCopyWithImpl(this._self, this._then);

  final _Stats _self;
  final $Res Function(_Stats) _then;

/// Create a copy of Stats
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? total = freezed,Object? totalCoins = freezed,Object? totalMarkets = freezed,Object? totalExchanges = freezed,Object? totalMarketCap = freezed,Object? total24hVolume = freezed,}) {
  return _then(_Stats(
total: freezed == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as int?,totalCoins: freezed == totalCoins ? _self.totalCoins : totalCoins // ignore: cast_nullable_to_non_nullable
as int?,totalMarkets: freezed == totalMarkets ? _self.totalMarkets : totalMarkets // ignore: cast_nullable_to_non_nullable
as int?,totalExchanges: freezed == totalExchanges ? _self.totalExchanges : totalExchanges // ignore: cast_nullable_to_non_nullable
as int?,totalMarketCap: freezed == totalMarketCap ? _self.totalMarketCap : totalMarketCap // ignore: cast_nullable_to_non_nullable
as String?,total24hVolume: freezed == total24hVolume ? _self.total24hVolume : total24hVolume // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$Coins {

 String? get uuid; String? get symbol; String? get name; String? get color; String? get iconUrl; String? get marketCap; String? get price; int? get listedAt; int? get tier; String? get change; int? get rank; List<String?>? get sparkline; bool? get lowVolume; String? get coinrankingUrl;@JsonKey(name: '24hVolume') String? get s24hVolume; String? get btcPrice; List<String>? get contractAddresses; bool? get isWrappedTrustless; dynamic get wrappedTo;
/// Create a copy of Coins
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CoinsCopyWith<Coins> get copyWith => _$CoinsCopyWithImpl<Coins>(this as Coins, _$identity);

  /// Serializes this Coins to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Coins&&(identical(other.uuid, uuid) || other.uuid == uuid)&&(identical(other.symbol, symbol) || other.symbol == symbol)&&(identical(other.name, name) || other.name == name)&&(identical(other.color, color) || other.color == color)&&(identical(other.iconUrl, iconUrl) || other.iconUrl == iconUrl)&&(identical(other.marketCap, marketCap) || other.marketCap == marketCap)&&(identical(other.price, price) || other.price == price)&&(identical(other.listedAt, listedAt) || other.listedAt == listedAt)&&(identical(other.tier, tier) || other.tier == tier)&&(identical(other.change, change) || other.change == change)&&(identical(other.rank, rank) || other.rank == rank)&&const DeepCollectionEquality().equals(other.sparkline, sparkline)&&(identical(other.lowVolume, lowVolume) || other.lowVolume == lowVolume)&&(identical(other.coinrankingUrl, coinrankingUrl) || other.coinrankingUrl == coinrankingUrl)&&(identical(other.s24hVolume, s24hVolume) || other.s24hVolume == s24hVolume)&&(identical(other.btcPrice, btcPrice) || other.btcPrice == btcPrice)&&const DeepCollectionEquality().equals(other.contractAddresses, contractAddresses)&&(identical(other.isWrappedTrustless, isWrappedTrustless) || other.isWrappedTrustless == isWrappedTrustless)&&const DeepCollectionEquality().equals(other.wrappedTo, wrappedTo));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,uuid,symbol,name,color,iconUrl,marketCap,price,listedAt,tier,change,rank,const DeepCollectionEquality().hash(sparkline),lowVolume,coinrankingUrl,s24hVolume,btcPrice,const DeepCollectionEquality().hash(contractAddresses),isWrappedTrustless,const DeepCollectionEquality().hash(wrappedTo)]);

@override
String toString() {
  return 'Coins(uuid: $uuid, symbol: $symbol, name: $name, color: $color, iconUrl: $iconUrl, marketCap: $marketCap, price: $price, listedAt: $listedAt, tier: $tier, change: $change, rank: $rank, sparkline: $sparkline, lowVolume: $lowVolume, coinrankingUrl: $coinrankingUrl, s24hVolume: $s24hVolume, btcPrice: $btcPrice, contractAddresses: $contractAddresses, isWrappedTrustless: $isWrappedTrustless, wrappedTo: $wrappedTo)';
}


}

/// @nodoc
abstract mixin class $CoinsCopyWith<$Res>  {
  factory $CoinsCopyWith(Coins value, $Res Function(Coins) _then) = _$CoinsCopyWithImpl;
@useResult
$Res call({
 String? uuid, String? symbol, String? name, String? color, String? iconUrl, String? marketCap, String? price, int? listedAt, int? tier, String? change, int? rank, List<String?>? sparkline, bool? lowVolume, String? coinrankingUrl,@JsonKey(name: '24hVolume') String? s24hVolume, String? btcPrice, List<String>? contractAddresses, bool? isWrappedTrustless, dynamic wrappedTo
});




}
/// @nodoc
class _$CoinsCopyWithImpl<$Res>
    implements $CoinsCopyWith<$Res> {
  _$CoinsCopyWithImpl(this._self, this._then);

  final Coins _self;
  final $Res Function(Coins) _then;

/// Create a copy of Coins
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? uuid = freezed,Object? symbol = freezed,Object? name = freezed,Object? color = freezed,Object? iconUrl = freezed,Object? marketCap = freezed,Object? price = freezed,Object? listedAt = freezed,Object? tier = freezed,Object? change = freezed,Object? rank = freezed,Object? sparkline = freezed,Object? lowVolume = freezed,Object? coinrankingUrl = freezed,Object? s24hVolume = freezed,Object? btcPrice = freezed,Object? contractAddresses = freezed,Object? isWrappedTrustless = freezed,Object? wrappedTo = freezed,}) {
  return _then(_self.copyWith(
uuid: freezed == uuid ? _self.uuid : uuid // ignore: cast_nullable_to_non_nullable
as String?,symbol: freezed == symbol ? _self.symbol : symbol // ignore: cast_nullable_to_non_nullable
as String?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,color: freezed == color ? _self.color : color // ignore: cast_nullable_to_non_nullable
as String?,iconUrl: freezed == iconUrl ? _self.iconUrl : iconUrl // ignore: cast_nullable_to_non_nullable
as String?,marketCap: freezed == marketCap ? _self.marketCap : marketCap // ignore: cast_nullable_to_non_nullable
as String?,price: freezed == price ? _self.price : price // ignore: cast_nullable_to_non_nullable
as String?,listedAt: freezed == listedAt ? _self.listedAt : listedAt // ignore: cast_nullable_to_non_nullable
as int?,tier: freezed == tier ? _self.tier : tier // ignore: cast_nullable_to_non_nullable
as int?,change: freezed == change ? _self.change : change // ignore: cast_nullable_to_non_nullable
as String?,rank: freezed == rank ? _self.rank : rank // ignore: cast_nullable_to_non_nullable
as int?,sparkline: freezed == sparkline ? _self.sparkline : sparkline // ignore: cast_nullable_to_non_nullable
as List<String?>?,lowVolume: freezed == lowVolume ? _self.lowVolume : lowVolume // ignore: cast_nullable_to_non_nullable
as bool?,coinrankingUrl: freezed == coinrankingUrl ? _self.coinrankingUrl : coinrankingUrl // ignore: cast_nullable_to_non_nullable
as String?,s24hVolume: freezed == s24hVolume ? _self.s24hVolume : s24hVolume // ignore: cast_nullable_to_non_nullable
as String?,btcPrice: freezed == btcPrice ? _self.btcPrice : btcPrice // ignore: cast_nullable_to_non_nullable
as String?,contractAddresses: freezed == contractAddresses ? _self.contractAddresses : contractAddresses // ignore: cast_nullable_to_non_nullable
as List<String>?,isWrappedTrustless: freezed == isWrappedTrustless ? _self.isWrappedTrustless : isWrappedTrustless // ignore: cast_nullable_to_non_nullable
as bool?,wrappedTo: freezed == wrappedTo ? _self.wrappedTo : wrappedTo // ignore: cast_nullable_to_non_nullable
as dynamic,
  ));
}

}


/// Adds pattern-matching-related methods to [Coins].
extension CoinsPatterns on Coins {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Coins value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Coins() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Coins value)  $default,){
final _that = this;
switch (_that) {
case _Coins():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Coins value)?  $default,){
final _that = this;
switch (_that) {
case _Coins() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? uuid,  String? symbol,  String? name,  String? color,  String? iconUrl,  String? marketCap,  String? price,  int? listedAt,  int? tier,  String? change,  int? rank,  List<String?>? sparkline,  bool? lowVolume,  String? coinrankingUrl, @JsonKey(name: '24hVolume')  String? s24hVolume,  String? btcPrice,  List<String>? contractAddresses,  bool? isWrappedTrustless,  dynamic wrappedTo)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Coins() when $default != null:
return $default(_that.uuid,_that.symbol,_that.name,_that.color,_that.iconUrl,_that.marketCap,_that.price,_that.listedAt,_that.tier,_that.change,_that.rank,_that.sparkline,_that.lowVolume,_that.coinrankingUrl,_that.s24hVolume,_that.btcPrice,_that.contractAddresses,_that.isWrappedTrustless,_that.wrappedTo);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? uuid,  String? symbol,  String? name,  String? color,  String? iconUrl,  String? marketCap,  String? price,  int? listedAt,  int? tier,  String? change,  int? rank,  List<String?>? sparkline,  bool? lowVolume,  String? coinrankingUrl, @JsonKey(name: '24hVolume')  String? s24hVolume,  String? btcPrice,  List<String>? contractAddresses,  bool? isWrappedTrustless,  dynamic wrappedTo)  $default,) {final _that = this;
switch (_that) {
case _Coins():
return $default(_that.uuid,_that.symbol,_that.name,_that.color,_that.iconUrl,_that.marketCap,_that.price,_that.listedAt,_that.tier,_that.change,_that.rank,_that.sparkline,_that.lowVolume,_that.coinrankingUrl,_that.s24hVolume,_that.btcPrice,_that.contractAddresses,_that.isWrappedTrustless,_that.wrappedTo);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? uuid,  String? symbol,  String? name,  String? color,  String? iconUrl,  String? marketCap,  String? price,  int? listedAt,  int? tier,  String? change,  int? rank,  List<String?>? sparkline,  bool? lowVolume,  String? coinrankingUrl, @JsonKey(name: '24hVolume')  String? s24hVolume,  String? btcPrice,  List<String>? contractAddresses,  bool? isWrappedTrustless,  dynamic wrappedTo)?  $default,) {final _that = this;
switch (_that) {
case _Coins() when $default != null:
return $default(_that.uuid,_that.symbol,_that.name,_that.color,_that.iconUrl,_that.marketCap,_that.price,_that.listedAt,_that.tier,_that.change,_that.rank,_that.sparkline,_that.lowVolume,_that.coinrankingUrl,_that.s24hVolume,_that.btcPrice,_that.contractAddresses,_that.isWrappedTrustless,_that.wrappedTo);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Coins implements Coins {
  const _Coins({this.uuid, this.symbol, this.name, this.color, this.iconUrl, this.marketCap, this.price, this.listedAt, this.tier, this.change, this.rank, final  List<String?>? sparkline, this.lowVolume, this.coinrankingUrl, @JsonKey(name: '24hVolume') this.s24hVolume, this.btcPrice, final  List<String>? contractAddresses, this.isWrappedTrustless, this.wrappedTo}): _sparkline = sparkline,_contractAddresses = contractAddresses;
  factory _Coins.fromJson(Map<String, dynamic> json) => _$CoinsFromJson(json);

@override final  String? uuid;
@override final  String? symbol;
@override final  String? name;
@override final  String? color;
@override final  String? iconUrl;
@override final  String? marketCap;
@override final  String? price;
@override final  int? listedAt;
@override final  int? tier;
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

@override final  bool? lowVolume;
@override final  String? coinrankingUrl;
@override@JsonKey(name: '24hVolume') final  String? s24hVolume;
@override final  String? btcPrice;
 final  List<String>? _contractAddresses;
@override List<String>? get contractAddresses {
  final value = _contractAddresses;
  if (value == null) return null;
  if (_contractAddresses is EqualUnmodifiableListView) return _contractAddresses;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  bool? isWrappedTrustless;
@override final  dynamic wrappedTo;

/// Create a copy of Coins
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CoinsCopyWith<_Coins> get copyWith => __$CoinsCopyWithImpl<_Coins>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CoinsToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Coins&&(identical(other.uuid, uuid) || other.uuid == uuid)&&(identical(other.symbol, symbol) || other.symbol == symbol)&&(identical(other.name, name) || other.name == name)&&(identical(other.color, color) || other.color == color)&&(identical(other.iconUrl, iconUrl) || other.iconUrl == iconUrl)&&(identical(other.marketCap, marketCap) || other.marketCap == marketCap)&&(identical(other.price, price) || other.price == price)&&(identical(other.listedAt, listedAt) || other.listedAt == listedAt)&&(identical(other.tier, tier) || other.tier == tier)&&(identical(other.change, change) || other.change == change)&&(identical(other.rank, rank) || other.rank == rank)&&const DeepCollectionEquality().equals(other._sparkline, _sparkline)&&(identical(other.lowVolume, lowVolume) || other.lowVolume == lowVolume)&&(identical(other.coinrankingUrl, coinrankingUrl) || other.coinrankingUrl == coinrankingUrl)&&(identical(other.s24hVolume, s24hVolume) || other.s24hVolume == s24hVolume)&&(identical(other.btcPrice, btcPrice) || other.btcPrice == btcPrice)&&const DeepCollectionEquality().equals(other._contractAddresses, _contractAddresses)&&(identical(other.isWrappedTrustless, isWrappedTrustless) || other.isWrappedTrustless == isWrappedTrustless)&&const DeepCollectionEquality().equals(other.wrappedTo, wrappedTo));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,uuid,symbol,name,color,iconUrl,marketCap,price,listedAt,tier,change,rank,const DeepCollectionEquality().hash(_sparkline),lowVolume,coinrankingUrl,s24hVolume,btcPrice,const DeepCollectionEquality().hash(_contractAddresses),isWrappedTrustless,const DeepCollectionEquality().hash(wrappedTo)]);

@override
String toString() {
  return 'Coins(uuid: $uuid, symbol: $symbol, name: $name, color: $color, iconUrl: $iconUrl, marketCap: $marketCap, price: $price, listedAt: $listedAt, tier: $tier, change: $change, rank: $rank, sparkline: $sparkline, lowVolume: $lowVolume, coinrankingUrl: $coinrankingUrl, s24hVolume: $s24hVolume, btcPrice: $btcPrice, contractAddresses: $contractAddresses, isWrappedTrustless: $isWrappedTrustless, wrappedTo: $wrappedTo)';
}


}

/// @nodoc
abstract mixin class _$CoinsCopyWith<$Res> implements $CoinsCopyWith<$Res> {
  factory _$CoinsCopyWith(_Coins value, $Res Function(_Coins) _then) = __$CoinsCopyWithImpl;
@override @useResult
$Res call({
 String? uuid, String? symbol, String? name, String? color, String? iconUrl, String? marketCap, String? price, int? listedAt, int? tier, String? change, int? rank, List<String?>? sparkline, bool? lowVolume, String? coinrankingUrl,@JsonKey(name: '24hVolume') String? s24hVolume, String? btcPrice, List<String>? contractAddresses, bool? isWrappedTrustless, dynamic wrappedTo
});




}
/// @nodoc
class __$CoinsCopyWithImpl<$Res>
    implements _$CoinsCopyWith<$Res> {
  __$CoinsCopyWithImpl(this._self, this._then);

  final _Coins _self;
  final $Res Function(_Coins) _then;

/// Create a copy of Coins
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? uuid = freezed,Object? symbol = freezed,Object? name = freezed,Object? color = freezed,Object? iconUrl = freezed,Object? marketCap = freezed,Object? price = freezed,Object? listedAt = freezed,Object? tier = freezed,Object? change = freezed,Object? rank = freezed,Object? sparkline = freezed,Object? lowVolume = freezed,Object? coinrankingUrl = freezed,Object? s24hVolume = freezed,Object? btcPrice = freezed,Object? contractAddresses = freezed,Object? isWrappedTrustless = freezed,Object? wrappedTo = freezed,}) {
  return _then(_Coins(
uuid: freezed == uuid ? _self.uuid : uuid // ignore: cast_nullable_to_non_nullable
as String?,symbol: freezed == symbol ? _self.symbol : symbol // ignore: cast_nullable_to_non_nullable
as String?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,color: freezed == color ? _self.color : color // ignore: cast_nullable_to_non_nullable
as String?,iconUrl: freezed == iconUrl ? _self.iconUrl : iconUrl // ignore: cast_nullable_to_non_nullable
as String?,marketCap: freezed == marketCap ? _self.marketCap : marketCap // ignore: cast_nullable_to_non_nullable
as String?,price: freezed == price ? _self.price : price // ignore: cast_nullable_to_non_nullable
as String?,listedAt: freezed == listedAt ? _self.listedAt : listedAt // ignore: cast_nullable_to_non_nullable
as int?,tier: freezed == tier ? _self.tier : tier // ignore: cast_nullable_to_non_nullable
as int?,change: freezed == change ? _self.change : change // ignore: cast_nullable_to_non_nullable
as String?,rank: freezed == rank ? _self.rank : rank // ignore: cast_nullable_to_non_nullable
as int?,sparkline: freezed == sparkline ? _self._sparkline : sparkline // ignore: cast_nullable_to_non_nullable
as List<String?>?,lowVolume: freezed == lowVolume ? _self.lowVolume : lowVolume // ignore: cast_nullable_to_non_nullable
as bool?,coinrankingUrl: freezed == coinrankingUrl ? _self.coinrankingUrl : coinrankingUrl // ignore: cast_nullable_to_non_nullable
as String?,s24hVolume: freezed == s24hVolume ? _self.s24hVolume : s24hVolume // ignore: cast_nullable_to_non_nullable
as String?,btcPrice: freezed == btcPrice ? _self.btcPrice : btcPrice // ignore: cast_nullable_to_non_nullable
as String?,contractAddresses: freezed == contractAddresses ? _self._contractAddresses : contractAddresses // ignore: cast_nullable_to_non_nullable
as List<String>?,isWrappedTrustless: freezed == isWrappedTrustless ? _self.isWrappedTrustless : isWrappedTrustless // ignore: cast_nullable_to_non_nullable
as bool?,wrappedTo: freezed == wrappedTo ? _self.wrappedTo : wrappedTo // ignore: cast_nullable_to_non_nullable
as dynamic,
  ));
}


}

// dart format on
