// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'coins_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;
/// @nodoc
mixin _$CoinsEvent {





@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CoinsEvent);
}


@override
int get hashCode => runtimeType.hashCode;

@override
String toString() {
  return 'CoinsEvent()';
}


}

/// @nodoc
class $CoinsEventCopyWith<$Res>  {
$CoinsEventCopyWith(CoinsEvent _, $Res Function(CoinsEvent) __);
}


/// Adds pattern-matching-related methods to [CoinsEvent].
extension CoinsEventPatterns on CoinsEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>({TResult Function( GetAllCoinsEvent value)?  getAllCoins,TResult Function( ChangeIndexEvent value)?  changeIndex,TResult Function( GetCoinDetailsEvent value)?  getCoinDetails,TResult Function( SearchCoinsEvent value)?  searchCoins,required TResult orElse(),}){
final _that = this;
switch (_that) {
case GetAllCoinsEvent() when getAllCoins != null:
return getAllCoins(_that);case ChangeIndexEvent() when changeIndex != null:
return changeIndex(_that);case GetCoinDetailsEvent() when getCoinDetails != null:
return getCoinDetails(_that);case SearchCoinsEvent() when searchCoins != null:
return searchCoins(_that);case _:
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

@optionalTypeArgs TResult map<TResult extends Object?>({required TResult Function( GetAllCoinsEvent value)  getAllCoins,required TResult Function( ChangeIndexEvent value)  changeIndex,required TResult Function( GetCoinDetailsEvent value)  getCoinDetails,required TResult Function( SearchCoinsEvent value)  searchCoins,}){
final _that = this;
switch (_that) {
case GetAllCoinsEvent():
return getAllCoins(_that);case ChangeIndexEvent():
return changeIndex(_that);case GetCoinDetailsEvent():
return getCoinDetails(_that);case SearchCoinsEvent():
return searchCoins(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>({TResult? Function( GetAllCoinsEvent value)?  getAllCoins,TResult? Function( ChangeIndexEvent value)?  changeIndex,TResult? Function( GetCoinDetailsEvent value)?  getCoinDetails,TResult? Function( SearchCoinsEvent value)?  searchCoins,}){
final _that = this;
switch (_that) {
case GetAllCoinsEvent() when getAllCoins != null:
return getAllCoins(_that);case ChangeIndexEvent() when changeIndex != null:
return changeIndex(_that);case GetCoinDetailsEvent() when getCoinDetails != null:
return getCoinDetails(_that);case SearchCoinsEvent() when searchCoins != null:
return searchCoins(_that);case _:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>({TResult Function( bool isInitial)?  getAllCoins,TResult Function( int index)?  changeIndex,TResult Function( String uuid)?  getCoinDetails,TResult Function( String name,  bool isSearch)?  searchCoins,required TResult orElse(),}) {final _that = this;
switch (_that) {
case GetAllCoinsEvent() when getAllCoins != null:
return getAllCoins(_that.isInitial);case ChangeIndexEvent() when changeIndex != null:
return changeIndex(_that.index);case GetCoinDetailsEvent() when getCoinDetails != null:
return getCoinDetails(_that.uuid);case SearchCoinsEvent() when searchCoins != null:
return searchCoins(_that.name,_that.isSearch);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>({required TResult Function( bool isInitial)  getAllCoins,required TResult Function( int index)  changeIndex,required TResult Function( String uuid)  getCoinDetails,required TResult Function( String name,  bool isSearch)  searchCoins,}) {final _that = this;
switch (_that) {
case GetAllCoinsEvent():
return getAllCoins(_that.isInitial);case ChangeIndexEvent():
return changeIndex(_that.index);case GetCoinDetailsEvent():
return getCoinDetails(_that.uuid);case SearchCoinsEvent():
return searchCoins(_that.name,_that.isSearch);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>({TResult? Function( bool isInitial)?  getAllCoins,TResult? Function( int index)?  changeIndex,TResult? Function( String uuid)?  getCoinDetails,TResult? Function( String name,  bool isSearch)?  searchCoins,}) {final _that = this;
switch (_that) {
case GetAllCoinsEvent() when getAllCoins != null:
return getAllCoins(_that.isInitial);case ChangeIndexEvent() when changeIndex != null:
return changeIndex(_that.index);case GetCoinDetailsEvent() when getCoinDetails != null:
return getCoinDetails(_that.uuid);case SearchCoinsEvent() when searchCoins != null:
return searchCoins(_that.name,_that.isSearch);case _:
  return null;

}
}

}

/// @nodoc


class GetAllCoinsEvent implements CoinsEvent {
  const GetAllCoinsEvent(this.isInitial);
  

 final  bool isInitial;

/// Create a copy of CoinsEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GetAllCoinsEventCopyWith<GetAllCoinsEvent> get copyWith => _$GetAllCoinsEventCopyWithImpl<GetAllCoinsEvent>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is GetAllCoinsEvent&&(identical(other.isInitial, isInitial) || other.isInitial == isInitial));
}


@override
int get hashCode => Object.hash(runtimeType,isInitial);

@override
String toString() {
  return 'CoinsEvent.getAllCoins(isInitial: $isInitial)';
}


}

/// @nodoc
abstract mixin class $GetAllCoinsEventCopyWith<$Res> implements $CoinsEventCopyWith<$Res> {
  factory $GetAllCoinsEventCopyWith(GetAllCoinsEvent value, $Res Function(GetAllCoinsEvent) _then) = _$GetAllCoinsEventCopyWithImpl;
@useResult
$Res call({
 bool isInitial
});




}
/// @nodoc
class _$GetAllCoinsEventCopyWithImpl<$Res>
    implements $GetAllCoinsEventCopyWith<$Res> {
  _$GetAllCoinsEventCopyWithImpl(this._self, this._then);

  final GetAllCoinsEvent _self;
  final $Res Function(GetAllCoinsEvent) _then;

/// Create a copy of CoinsEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? isInitial = null,}) {
  return _then(GetAllCoinsEvent(
null == isInitial ? _self.isInitial : isInitial // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

/// @nodoc


class ChangeIndexEvent implements CoinsEvent {
  const ChangeIndexEvent({required this.index});
  

 final  int index;

/// Create a copy of CoinsEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ChangeIndexEventCopyWith<ChangeIndexEvent> get copyWith => _$ChangeIndexEventCopyWithImpl<ChangeIndexEvent>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ChangeIndexEvent&&(identical(other.index, index) || other.index == index));
}


@override
int get hashCode => Object.hash(runtimeType,index);

@override
String toString() {
  return 'CoinsEvent.changeIndex(index: $index)';
}


}

/// @nodoc
abstract mixin class $ChangeIndexEventCopyWith<$Res> implements $CoinsEventCopyWith<$Res> {
  factory $ChangeIndexEventCopyWith(ChangeIndexEvent value, $Res Function(ChangeIndexEvent) _then) = _$ChangeIndexEventCopyWithImpl;
@useResult
$Res call({
 int index
});




}
/// @nodoc
class _$ChangeIndexEventCopyWithImpl<$Res>
    implements $ChangeIndexEventCopyWith<$Res> {
  _$ChangeIndexEventCopyWithImpl(this._self, this._then);

  final ChangeIndexEvent _self;
  final $Res Function(ChangeIndexEvent) _then;

/// Create a copy of CoinsEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? index = null,}) {
  return _then(ChangeIndexEvent(
index: null == index ? _self.index : index // ignore: cast_nullable_to_non_nullable
as int,
  ));
}


}

/// @nodoc


class GetCoinDetailsEvent implements CoinsEvent {
  const GetCoinDetailsEvent({required this.uuid});
  

 final  String uuid;

/// Create a copy of CoinsEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GetCoinDetailsEventCopyWith<GetCoinDetailsEvent> get copyWith => _$GetCoinDetailsEventCopyWithImpl<GetCoinDetailsEvent>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is GetCoinDetailsEvent&&(identical(other.uuid, uuid) || other.uuid == uuid));
}


@override
int get hashCode => Object.hash(runtimeType,uuid);

@override
String toString() {
  return 'CoinsEvent.getCoinDetails(uuid: $uuid)';
}


}

/// @nodoc
abstract mixin class $GetCoinDetailsEventCopyWith<$Res> implements $CoinsEventCopyWith<$Res> {
  factory $GetCoinDetailsEventCopyWith(GetCoinDetailsEvent value, $Res Function(GetCoinDetailsEvent) _then) = _$GetCoinDetailsEventCopyWithImpl;
@useResult
$Res call({
 String uuid
});




}
/// @nodoc
class _$GetCoinDetailsEventCopyWithImpl<$Res>
    implements $GetCoinDetailsEventCopyWith<$Res> {
  _$GetCoinDetailsEventCopyWithImpl(this._self, this._then);

  final GetCoinDetailsEvent _self;
  final $Res Function(GetCoinDetailsEvent) _then;

/// Create a copy of CoinsEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? uuid = null,}) {
  return _then(GetCoinDetailsEvent(
uuid: null == uuid ? _self.uuid : uuid // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

/// @nodoc


class SearchCoinsEvent implements CoinsEvent {
  const SearchCoinsEvent(this.name, this.isSearch);
  

 final  String name;
 final  bool isSearch;

/// Create a copy of CoinsEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SearchCoinsEventCopyWith<SearchCoinsEvent> get copyWith => _$SearchCoinsEventCopyWithImpl<SearchCoinsEvent>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SearchCoinsEvent&&(identical(other.name, name) || other.name == name)&&(identical(other.isSearch, isSearch) || other.isSearch == isSearch));
}


@override
int get hashCode => Object.hash(runtimeType,name,isSearch);

@override
String toString() {
  return 'CoinsEvent.searchCoins(name: $name, isSearch: $isSearch)';
}


}

/// @nodoc
abstract mixin class $SearchCoinsEventCopyWith<$Res> implements $CoinsEventCopyWith<$Res> {
  factory $SearchCoinsEventCopyWith(SearchCoinsEvent value, $Res Function(SearchCoinsEvent) _then) = _$SearchCoinsEventCopyWithImpl;
@useResult
$Res call({
 String name, bool isSearch
});




}
/// @nodoc
class _$SearchCoinsEventCopyWithImpl<$Res>
    implements $SearchCoinsEventCopyWith<$Res> {
  _$SearchCoinsEventCopyWithImpl(this._self, this._then);

  final SearchCoinsEvent _self;
  final $Res Function(SearchCoinsEvent) _then;

/// Create a copy of CoinsEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') $Res call({Object? name = null,Object? isSearch = null,}) {
  return _then(SearchCoinsEvent(
null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,null == isSearch ? _self.isSearch : isSearch // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}


}

/// @nodoc
mixin _$CoinsState {

 EventStatus get getAllCoinsStatus; CoinsListModel? get coinsList; int get currentIndex; Failure? get failure; EventStatus get getCoinDetailsStatus; EventStatus get searchStatus; CoinDetailsModel? get coin; bool get isSearch;
/// Create a copy of CoinsState
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CoinsStateCopyWith<CoinsState> get copyWith => _$CoinsStateCopyWithImpl<CoinsState>(this as CoinsState, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is CoinsState&&(identical(other.getAllCoinsStatus, getAllCoinsStatus) || other.getAllCoinsStatus == getAllCoinsStatus)&&(identical(other.coinsList, coinsList) || other.coinsList == coinsList)&&(identical(other.currentIndex, currentIndex) || other.currentIndex == currentIndex)&&(identical(other.failure, failure) || other.failure == failure)&&(identical(other.getCoinDetailsStatus, getCoinDetailsStatus) || other.getCoinDetailsStatus == getCoinDetailsStatus)&&(identical(other.searchStatus, searchStatus) || other.searchStatus == searchStatus)&&(identical(other.coin, coin) || other.coin == coin)&&(identical(other.isSearch, isSearch) || other.isSearch == isSearch));
}


@override
int get hashCode => Object.hash(runtimeType,getAllCoinsStatus,coinsList,currentIndex,failure,getCoinDetailsStatus,searchStatus,coin,isSearch);

@override
String toString() {
  return 'CoinsState(getAllCoinsStatus: $getAllCoinsStatus, coinsList: $coinsList, currentIndex: $currentIndex, failure: $failure, getCoinDetailsStatus: $getCoinDetailsStatus, searchStatus: $searchStatus, coin: $coin, isSearch: $isSearch)';
}


}

/// @nodoc
abstract mixin class $CoinsStateCopyWith<$Res>  {
  factory $CoinsStateCopyWith(CoinsState value, $Res Function(CoinsState) _then) = _$CoinsStateCopyWithImpl;
@useResult
$Res call({
 EventStatus getAllCoinsStatus, CoinsListModel? coinsList, int currentIndex, Failure? failure, EventStatus getCoinDetailsStatus, EventStatus searchStatus, CoinDetailsModel? coin, bool isSearch
});


$CoinsListModelCopyWith<$Res>? get coinsList;$FailureCopyWith<$Res>? get failure;$CoinDetailsModelCopyWith<$Res>? get coin;

}
/// @nodoc
class _$CoinsStateCopyWithImpl<$Res>
    implements $CoinsStateCopyWith<$Res> {
  _$CoinsStateCopyWithImpl(this._self, this._then);

  final CoinsState _self;
  final $Res Function(CoinsState) _then;

/// Create a copy of CoinsState
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? getAllCoinsStatus = null,Object? coinsList = freezed,Object? currentIndex = null,Object? failure = freezed,Object? getCoinDetailsStatus = null,Object? searchStatus = null,Object? coin = freezed,Object? isSearch = null,}) {
  return _then(_self.copyWith(
getAllCoinsStatus: null == getAllCoinsStatus ? _self.getAllCoinsStatus : getAllCoinsStatus // ignore: cast_nullable_to_non_nullable
as EventStatus,coinsList: freezed == coinsList ? _self.coinsList : coinsList // ignore: cast_nullable_to_non_nullable
as CoinsListModel?,currentIndex: null == currentIndex ? _self.currentIndex : currentIndex // ignore: cast_nullable_to_non_nullable
as int,failure: freezed == failure ? _self.failure : failure // ignore: cast_nullable_to_non_nullable
as Failure?,getCoinDetailsStatus: null == getCoinDetailsStatus ? _self.getCoinDetailsStatus : getCoinDetailsStatus // ignore: cast_nullable_to_non_nullable
as EventStatus,searchStatus: null == searchStatus ? _self.searchStatus : searchStatus // ignore: cast_nullable_to_non_nullable
as EventStatus,coin: freezed == coin ? _self.coin : coin // ignore: cast_nullable_to_non_nullable
as CoinDetailsModel?,isSearch: null == isSearch ? _self.isSearch : isSearch // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}
/// Create a copy of CoinsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CoinsListModelCopyWith<$Res>? get coinsList {
    if (_self.coinsList == null) {
    return null;
  }

  return $CoinsListModelCopyWith<$Res>(_self.coinsList!, (value) {
    return _then(_self.copyWith(coinsList: value));
  });
}/// Create a copy of CoinsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FailureCopyWith<$Res>? get failure {
    if (_self.failure == null) {
    return null;
  }

  return $FailureCopyWith<$Res>(_self.failure!, (value) {
    return _then(_self.copyWith(failure: value));
  });
}/// Create a copy of CoinsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CoinDetailsModelCopyWith<$Res>? get coin {
    if (_self.coin == null) {
    return null;
  }

  return $CoinDetailsModelCopyWith<$Res>(_self.coin!, (value) {
    return _then(_self.copyWith(coin: value));
  });
}
}


/// Adds pattern-matching-related methods to [CoinsState].
extension CoinsStatePatterns on CoinsState {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _InitialState value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _InitialState() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _InitialState value)  $default,){
final _that = this;
switch (_that) {
case _InitialState():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _InitialState value)?  $default,){
final _that = this;
switch (_that) {
case _InitialState() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( EventStatus getAllCoinsStatus,  CoinsListModel? coinsList,  int currentIndex,  Failure? failure,  EventStatus getCoinDetailsStatus,  EventStatus searchStatus,  CoinDetailsModel? coin,  bool isSearch)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _InitialState() when $default != null:
return $default(_that.getAllCoinsStatus,_that.coinsList,_that.currentIndex,_that.failure,_that.getCoinDetailsStatus,_that.searchStatus,_that.coin,_that.isSearch);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( EventStatus getAllCoinsStatus,  CoinsListModel? coinsList,  int currentIndex,  Failure? failure,  EventStatus getCoinDetailsStatus,  EventStatus searchStatus,  CoinDetailsModel? coin,  bool isSearch)  $default,) {final _that = this;
switch (_that) {
case _InitialState():
return $default(_that.getAllCoinsStatus,_that.coinsList,_that.currentIndex,_that.failure,_that.getCoinDetailsStatus,_that.searchStatus,_that.coin,_that.isSearch);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( EventStatus getAllCoinsStatus,  CoinsListModel? coinsList,  int currentIndex,  Failure? failure,  EventStatus getCoinDetailsStatus,  EventStatus searchStatus,  CoinDetailsModel? coin,  bool isSearch)?  $default,) {final _that = this;
switch (_that) {
case _InitialState() when $default != null:
return $default(_that.getAllCoinsStatus,_that.coinsList,_that.currentIndex,_that.failure,_that.getCoinDetailsStatus,_that.searchStatus,_that.coin,_that.isSearch);case _:
  return null;

}
}

}

/// @nodoc


class _InitialState implements CoinsState {
  const _InitialState({this.getAllCoinsStatus = EventStatus.initial, this.coinsList, this.currentIndex = 10, this.failure, this.getCoinDetailsStatus = EventStatus.initial, this.searchStatus = EventStatus.initial, this.coin, this.isSearch = false});
  

@override@JsonKey() final  EventStatus getAllCoinsStatus;
@override final  CoinsListModel? coinsList;
@override@JsonKey() final  int currentIndex;
@override final  Failure? failure;
@override@JsonKey() final  EventStatus getCoinDetailsStatus;
@override@JsonKey() final  EventStatus searchStatus;
@override final  CoinDetailsModel? coin;
@override@JsonKey() final  bool isSearch;

/// Create a copy of CoinsState
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$InitialStateCopyWith<_InitialState> get copyWith => __$InitialStateCopyWithImpl<_InitialState>(this, _$identity);



@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _InitialState&&(identical(other.getAllCoinsStatus, getAllCoinsStatus) || other.getAllCoinsStatus == getAllCoinsStatus)&&(identical(other.coinsList, coinsList) || other.coinsList == coinsList)&&(identical(other.currentIndex, currentIndex) || other.currentIndex == currentIndex)&&(identical(other.failure, failure) || other.failure == failure)&&(identical(other.getCoinDetailsStatus, getCoinDetailsStatus) || other.getCoinDetailsStatus == getCoinDetailsStatus)&&(identical(other.searchStatus, searchStatus) || other.searchStatus == searchStatus)&&(identical(other.coin, coin) || other.coin == coin)&&(identical(other.isSearch, isSearch) || other.isSearch == isSearch));
}


@override
int get hashCode => Object.hash(runtimeType,getAllCoinsStatus,coinsList,currentIndex,failure,getCoinDetailsStatus,searchStatus,coin,isSearch);

@override
String toString() {
  return 'CoinsState(getAllCoinsStatus: $getAllCoinsStatus, coinsList: $coinsList, currentIndex: $currentIndex, failure: $failure, getCoinDetailsStatus: $getCoinDetailsStatus, searchStatus: $searchStatus, coin: $coin, isSearch: $isSearch)';
}


}

/// @nodoc
abstract mixin class _$InitialStateCopyWith<$Res> implements $CoinsStateCopyWith<$Res> {
  factory _$InitialStateCopyWith(_InitialState value, $Res Function(_InitialState) _then) = __$InitialStateCopyWithImpl;
@override @useResult
$Res call({
 EventStatus getAllCoinsStatus, CoinsListModel? coinsList, int currentIndex, Failure? failure, EventStatus getCoinDetailsStatus, EventStatus searchStatus, CoinDetailsModel? coin, bool isSearch
});


@override $CoinsListModelCopyWith<$Res>? get coinsList;@override $FailureCopyWith<$Res>? get failure;@override $CoinDetailsModelCopyWith<$Res>? get coin;

}
/// @nodoc
class __$InitialStateCopyWithImpl<$Res>
    implements _$InitialStateCopyWith<$Res> {
  __$InitialStateCopyWithImpl(this._self, this._then);

  final _InitialState _self;
  final $Res Function(_InitialState) _then;

/// Create a copy of CoinsState
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? getAllCoinsStatus = null,Object? coinsList = freezed,Object? currentIndex = null,Object? failure = freezed,Object? getCoinDetailsStatus = null,Object? searchStatus = null,Object? coin = freezed,Object? isSearch = null,}) {
  return _then(_InitialState(
getAllCoinsStatus: null == getAllCoinsStatus ? _self.getAllCoinsStatus : getAllCoinsStatus // ignore: cast_nullable_to_non_nullable
as EventStatus,coinsList: freezed == coinsList ? _self.coinsList : coinsList // ignore: cast_nullable_to_non_nullable
as CoinsListModel?,currentIndex: null == currentIndex ? _self.currentIndex : currentIndex // ignore: cast_nullable_to_non_nullable
as int,failure: freezed == failure ? _self.failure : failure // ignore: cast_nullable_to_non_nullable
as Failure?,getCoinDetailsStatus: null == getCoinDetailsStatus ? _self.getCoinDetailsStatus : getCoinDetailsStatus // ignore: cast_nullable_to_non_nullable
as EventStatus,searchStatus: null == searchStatus ? _self.searchStatus : searchStatus // ignore: cast_nullable_to_non_nullable
as EventStatus,coin: freezed == coin ? _self.coin : coin // ignore: cast_nullable_to_non_nullable
as CoinDetailsModel?,isSearch: null == isSearch ? _self.isSearch : isSearch // ignore: cast_nullable_to_non_nullable
as bool,
  ));
}

/// Create a copy of CoinsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CoinsListModelCopyWith<$Res>? get coinsList {
    if (_self.coinsList == null) {
    return null;
  }

  return $CoinsListModelCopyWith<$Res>(_self.coinsList!, (value) {
    return _then(_self.copyWith(coinsList: value));
  });
}/// Create a copy of CoinsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FailureCopyWith<$Res>? get failure {
    if (_self.failure == null) {
    return null;
  }

  return $FailureCopyWith<$Res>(_self.failure!, (value) {
    return _then(_self.copyWith(failure: value));
  });
}/// Create a copy of CoinsState
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CoinDetailsModelCopyWith<$Res>? get coin {
    if (_self.coin == null) {
    return null;
  }

  return $CoinDetailsModelCopyWith<$Res>(_self.coin!, (value) {
    return _then(_self.copyWith(coin: value));
  });
}
}

// dart format on
