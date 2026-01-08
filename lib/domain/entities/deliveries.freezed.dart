// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'deliveries.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$DeliveriesList {

 List<Delivery> get deliveries;
/// Create a copy of DeliveriesList
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DeliveriesListCopyWith<DeliveriesList> get copyWith => _$DeliveriesListCopyWithImpl<DeliveriesList>(this as DeliveriesList, _$identity);

  /// Serializes this DeliveriesList to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DeliveriesList&&const DeepCollectionEquality().equals(other.deliveries, deliveries));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(deliveries));

@override
String toString() {
  return 'DeliveriesList(deliveries: $deliveries)';
}


}

/// @nodoc
abstract mixin class $DeliveriesListCopyWith<$Res>  {
  factory $DeliveriesListCopyWith(DeliveriesList value, $Res Function(DeliveriesList) _then) = _$DeliveriesListCopyWithImpl;
@useResult
$Res call({
 List<Delivery> deliveries
});




}
/// @nodoc
class _$DeliveriesListCopyWithImpl<$Res>
    implements $DeliveriesListCopyWith<$Res> {
  _$DeliveriesListCopyWithImpl(this._self, this._then);

  final DeliveriesList _self;
  final $Res Function(DeliveriesList) _then;

/// Create a copy of DeliveriesList
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? deliveries = null,}) {
  return _then(_self.copyWith(
deliveries: null == deliveries ? _self.deliveries : deliveries // ignore: cast_nullable_to_non_nullable
as List<Delivery>,
  ));
}

}


/// Adds pattern-matching-related methods to [DeliveriesList].
extension DeliveriesListPatterns on DeliveriesList {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DeliveriesList value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DeliveriesList() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DeliveriesList value)  $default,){
final _that = this;
switch (_that) {
case _DeliveriesList():
return $default(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DeliveriesList value)?  $default,){
final _that = this;
switch (_that) {
case _DeliveriesList() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<Delivery> deliveries)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DeliveriesList() when $default != null:
return $default(_that.deliveries);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<Delivery> deliveries)  $default,) {final _that = this;
switch (_that) {
case _DeliveriesList():
return $default(_that.deliveries);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<Delivery> deliveries)?  $default,) {final _that = this;
switch (_that) {
case _DeliveriesList() when $default != null:
return $default(_that.deliveries);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DeliveriesList implements DeliveriesList {
  const _DeliveriesList({required final  List<Delivery> deliveries}): _deliveries = deliveries;
  factory _DeliveriesList.fromJson(Map<String, dynamic> json) => _$DeliveriesListFromJson(json);

 final  List<Delivery> _deliveries;
@override List<Delivery> get deliveries {
  if (_deliveries is EqualUnmodifiableListView) return _deliveries;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_deliveries);
}


/// Create a copy of DeliveriesList
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DeliveriesListCopyWith<_DeliveriesList> get copyWith => __$DeliveriesListCopyWithImpl<_DeliveriesList>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DeliveriesListToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DeliveriesList&&const DeepCollectionEquality().equals(other._deliveries, _deliveries));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_deliveries));

@override
String toString() {
  return 'DeliveriesList(deliveries: $deliveries)';
}


}

/// @nodoc
abstract mixin class _$DeliveriesListCopyWith<$Res> implements $DeliveriesListCopyWith<$Res> {
  factory _$DeliveriesListCopyWith(_DeliveriesList value, $Res Function(_DeliveriesList) _then) = __$DeliveriesListCopyWithImpl;
@override @useResult
$Res call({
 List<Delivery> deliveries
});




}
/// @nodoc
class __$DeliveriesListCopyWithImpl<$Res>
    implements _$DeliveriesListCopyWith<$Res> {
  __$DeliveriesListCopyWithImpl(this._self, this._then);

  final _DeliveriesList _self;
  final $Res Function(_DeliveriesList) _then;

/// Create a copy of DeliveriesList
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? deliveries = null,}) {
  return _then(_DeliveriesList(
deliveries: null == deliveries ? _self._deliveries : deliveries // ignore: cast_nullable_to_non_nullable
as List<Delivery>,
  ));
}


}


/// @nodoc
mixin _$Delivery {

 String get id; String get remarks; String get pickupTime; String get goodsPicture; String get deliveryFee; String get surcharge; DeliveryRoute get route;// Changed from String
 DeliverySender get sender;
/// Create a copy of Delivery
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DeliveryCopyWith<Delivery> get copyWith => _$DeliveryCopyWithImpl<Delivery>(this as Delivery, _$identity);

  /// Serializes this Delivery to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Delivery&&(identical(other.id, id) || other.id == id)&&(identical(other.remarks, remarks) || other.remarks == remarks)&&(identical(other.pickupTime, pickupTime) || other.pickupTime == pickupTime)&&(identical(other.goodsPicture, goodsPicture) || other.goodsPicture == goodsPicture)&&(identical(other.deliveryFee, deliveryFee) || other.deliveryFee == deliveryFee)&&(identical(other.surcharge, surcharge) || other.surcharge == surcharge)&&(identical(other.route, route) || other.route == route)&&(identical(other.sender, sender) || other.sender == sender));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,remarks,pickupTime,goodsPicture,deliveryFee,surcharge,route,sender);

@override
String toString() {
  return 'Delivery(id: $id, remarks: $remarks, pickupTime: $pickupTime, goodsPicture: $goodsPicture, deliveryFee: $deliveryFee, surcharge: $surcharge, route: $route, sender: $sender)';
}


}

/// @nodoc
abstract mixin class $DeliveryCopyWith<$Res>  {
  factory $DeliveryCopyWith(Delivery value, $Res Function(Delivery) _then) = _$DeliveryCopyWithImpl;
@useResult
$Res call({
 String id, String remarks, String pickupTime, String goodsPicture, String deliveryFee, String surcharge, DeliveryRoute route, DeliverySender sender
});


$DeliveryRouteCopyWith<$Res> get route;$DeliverySenderCopyWith<$Res> get sender;

}
/// @nodoc
class _$DeliveryCopyWithImpl<$Res>
    implements $DeliveryCopyWith<$Res> {
  _$DeliveryCopyWithImpl(this._self, this._then);

  final Delivery _self;
  final $Res Function(Delivery) _then;

/// Create a copy of Delivery
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = null,Object? remarks = null,Object? pickupTime = null,Object? goodsPicture = null,Object? deliveryFee = null,Object? surcharge = null,Object? route = null,Object? sender = null,}) {
  return _then(_self.copyWith(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,remarks: null == remarks ? _self.remarks : remarks // ignore: cast_nullable_to_non_nullable
as String,pickupTime: null == pickupTime ? _self.pickupTime : pickupTime // ignore: cast_nullable_to_non_nullable
as String,goodsPicture: null == goodsPicture ? _self.goodsPicture : goodsPicture // ignore: cast_nullable_to_non_nullable
as String,deliveryFee: null == deliveryFee ? _self.deliveryFee : deliveryFee // ignore: cast_nullable_to_non_nullable
as String,surcharge: null == surcharge ? _self.surcharge : surcharge // ignore: cast_nullable_to_non_nullable
as String,route: null == route ? _self.route : route // ignore: cast_nullable_to_non_nullable
as DeliveryRoute,sender: null == sender ? _self.sender : sender // ignore: cast_nullable_to_non_nullable
as DeliverySender,
  ));
}
/// Create a copy of Delivery
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DeliveryRouteCopyWith<$Res> get route {
  
  return $DeliveryRouteCopyWith<$Res>(_self.route, (value) {
    return _then(_self.copyWith(route: value));
  });
}/// Create a copy of Delivery
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DeliverySenderCopyWith<$Res> get sender {
  
  return $DeliverySenderCopyWith<$Res>(_self.sender, (value) {
    return _then(_self.copyWith(sender: value));
  });
}
}


/// Adds pattern-matching-related methods to [Delivery].
extension DeliveryPatterns on Delivery {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Delivery value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Delivery() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Delivery value)  $default,){
final _that = this;
switch (_that) {
case _Delivery():
return $default(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Delivery value)?  $default,){
final _that = this;
switch (_that) {
case _Delivery() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String id,  String remarks,  String pickupTime,  String goodsPicture,  String deliveryFee,  String surcharge,  DeliveryRoute route,  DeliverySender sender)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Delivery() when $default != null:
return $default(_that.id,_that.remarks,_that.pickupTime,_that.goodsPicture,_that.deliveryFee,_that.surcharge,_that.route,_that.sender);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String id,  String remarks,  String pickupTime,  String goodsPicture,  String deliveryFee,  String surcharge,  DeliveryRoute route,  DeliverySender sender)  $default,) {final _that = this;
switch (_that) {
case _Delivery():
return $default(_that.id,_that.remarks,_that.pickupTime,_that.goodsPicture,_that.deliveryFee,_that.surcharge,_that.route,_that.sender);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String id,  String remarks,  String pickupTime,  String goodsPicture,  String deliveryFee,  String surcharge,  DeliveryRoute route,  DeliverySender sender)?  $default,) {final _that = this;
switch (_that) {
case _Delivery() when $default != null:
return $default(_that.id,_that.remarks,_that.pickupTime,_that.goodsPicture,_that.deliveryFee,_that.surcharge,_that.route,_that.sender);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Delivery implements Delivery {
  const _Delivery({required this.id, required this.remarks, required this.pickupTime, required this.goodsPicture, required this.deliveryFee, required this.surcharge, required this.route, required this.sender});
  factory _Delivery.fromJson(Map<String, dynamic> json) => _$DeliveryFromJson(json);

@override final  String id;
@override final  String remarks;
@override final  String pickupTime;
@override final  String goodsPicture;
@override final  String deliveryFee;
@override final  String surcharge;
@override final  DeliveryRoute route;
// Changed from String
@override final  DeliverySender sender;

/// Create a copy of Delivery
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DeliveryCopyWith<_Delivery> get copyWith => __$DeliveryCopyWithImpl<_Delivery>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DeliveryToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Delivery&&(identical(other.id, id) || other.id == id)&&(identical(other.remarks, remarks) || other.remarks == remarks)&&(identical(other.pickupTime, pickupTime) || other.pickupTime == pickupTime)&&(identical(other.goodsPicture, goodsPicture) || other.goodsPicture == goodsPicture)&&(identical(other.deliveryFee, deliveryFee) || other.deliveryFee == deliveryFee)&&(identical(other.surcharge, surcharge) || other.surcharge == surcharge)&&(identical(other.route, route) || other.route == route)&&(identical(other.sender, sender) || other.sender == sender));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,id,remarks,pickupTime,goodsPicture,deliveryFee,surcharge,route,sender);

@override
String toString() {
  return 'Delivery(id: $id, remarks: $remarks, pickupTime: $pickupTime, goodsPicture: $goodsPicture, deliveryFee: $deliveryFee, surcharge: $surcharge, route: $route, sender: $sender)';
}


}

/// @nodoc
abstract mixin class _$DeliveryCopyWith<$Res> implements $DeliveryCopyWith<$Res> {
  factory _$DeliveryCopyWith(_Delivery value, $Res Function(_Delivery) _then) = __$DeliveryCopyWithImpl;
@override @useResult
$Res call({
 String id, String remarks, String pickupTime, String goodsPicture, String deliveryFee, String surcharge, DeliveryRoute route, DeliverySender sender
});


@override $DeliveryRouteCopyWith<$Res> get route;@override $DeliverySenderCopyWith<$Res> get sender;

}
/// @nodoc
class __$DeliveryCopyWithImpl<$Res>
    implements _$DeliveryCopyWith<$Res> {
  __$DeliveryCopyWithImpl(this._self, this._then);

  final _Delivery _self;
  final $Res Function(_Delivery) _then;

/// Create a copy of Delivery
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = null,Object? remarks = null,Object? pickupTime = null,Object? goodsPicture = null,Object? deliveryFee = null,Object? surcharge = null,Object? route = null,Object? sender = null,}) {
  return _then(_Delivery(
id: null == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as String,remarks: null == remarks ? _self.remarks : remarks // ignore: cast_nullable_to_non_nullable
as String,pickupTime: null == pickupTime ? _self.pickupTime : pickupTime // ignore: cast_nullable_to_non_nullable
as String,goodsPicture: null == goodsPicture ? _self.goodsPicture : goodsPicture // ignore: cast_nullable_to_non_nullable
as String,deliveryFee: null == deliveryFee ? _self.deliveryFee : deliveryFee // ignore: cast_nullable_to_non_nullable
as String,surcharge: null == surcharge ? _self.surcharge : surcharge // ignore: cast_nullable_to_non_nullable
as String,route: null == route ? _self.route : route // ignore: cast_nullable_to_non_nullable
as DeliveryRoute,sender: null == sender ? _self.sender : sender // ignore: cast_nullable_to_non_nullable
as DeliverySender,
  ));
}

/// Create a copy of Delivery
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DeliveryRouteCopyWith<$Res> get route {
  
  return $DeliveryRouteCopyWith<$Res>(_self.route, (value) {
    return _then(_self.copyWith(route: value));
  });
}/// Create a copy of Delivery
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DeliverySenderCopyWith<$Res> get sender {
  
  return $DeliverySenderCopyWith<$Res>(_self.sender, (value) {
    return _then(_self.copyWith(sender: value));
  });
}
}


/// @nodoc
mixin _$DeliveryRoute {

 String get start; String get end;
/// Create a copy of DeliveryRoute
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DeliveryRouteCopyWith<DeliveryRoute> get copyWith => _$DeliveryRouteCopyWithImpl<DeliveryRoute>(this as DeliveryRoute, _$identity);

  /// Serializes this DeliveryRoute to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DeliveryRoute&&(identical(other.start, start) || other.start == start)&&(identical(other.end, end) || other.end == end));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,start,end);

@override
String toString() {
  return 'DeliveryRoute(start: $start, end: $end)';
}


}

/// @nodoc
abstract mixin class $DeliveryRouteCopyWith<$Res>  {
  factory $DeliveryRouteCopyWith(DeliveryRoute value, $Res Function(DeliveryRoute) _then) = _$DeliveryRouteCopyWithImpl;
@useResult
$Res call({
 String start, String end
});




}
/// @nodoc
class _$DeliveryRouteCopyWithImpl<$Res>
    implements $DeliveryRouteCopyWith<$Res> {
  _$DeliveryRouteCopyWithImpl(this._self, this._then);

  final DeliveryRoute _self;
  final $Res Function(DeliveryRoute) _then;

/// Create a copy of DeliveryRoute
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? start = null,Object? end = null,}) {
  return _then(_self.copyWith(
start: null == start ? _self.start : start // ignore: cast_nullable_to_non_nullable
as String,end: null == end ? _self.end : end // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [DeliveryRoute].
extension DeliveryRoutePatterns on DeliveryRoute {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DeliveryRoute value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DeliveryRoute() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DeliveryRoute value)  $default,){
final _that = this;
switch (_that) {
case _DeliveryRoute():
return $default(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DeliveryRoute value)?  $default,){
final _that = this;
switch (_that) {
case _DeliveryRoute() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String start,  String end)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DeliveryRoute() when $default != null:
return $default(_that.start,_that.end);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String start,  String end)  $default,) {final _that = this;
switch (_that) {
case _DeliveryRoute():
return $default(_that.start,_that.end);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String start,  String end)?  $default,) {final _that = this;
switch (_that) {
case _DeliveryRoute() when $default != null:
return $default(_that.start,_that.end);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DeliveryRoute implements DeliveryRoute {
  const _DeliveryRoute({required this.start, required this.end});
  factory _DeliveryRoute.fromJson(Map<String, dynamic> json) => _$DeliveryRouteFromJson(json);

@override final  String start;
@override final  String end;

/// Create a copy of DeliveryRoute
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DeliveryRouteCopyWith<_DeliveryRoute> get copyWith => __$DeliveryRouteCopyWithImpl<_DeliveryRoute>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DeliveryRouteToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DeliveryRoute&&(identical(other.start, start) || other.start == start)&&(identical(other.end, end) || other.end == end));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,start,end);

@override
String toString() {
  return 'DeliveryRoute(start: $start, end: $end)';
}


}

/// @nodoc
abstract mixin class _$DeliveryRouteCopyWith<$Res> implements $DeliveryRouteCopyWith<$Res> {
  factory _$DeliveryRouteCopyWith(_DeliveryRoute value, $Res Function(_DeliveryRoute) _then) = __$DeliveryRouteCopyWithImpl;
@override @useResult
$Res call({
 String start, String end
});




}
/// @nodoc
class __$DeliveryRouteCopyWithImpl<$Res>
    implements _$DeliveryRouteCopyWith<$Res> {
  __$DeliveryRouteCopyWithImpl(this._self, this._then);

  final _DeliveryRoute _self;
  final $Res Function(_DeliveryRoute) _then;

/// Create a copy of DeliveryRoute
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? start = null,Object? end = null,}) {
  return _then(_DeliveryRoute(
start: null == start ? _self.start : start // ignore: cast_nullable_to_non_nullable
as String,end: null == end ? _self.end : end // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}


/// @nodoc
mixin _$DeliverySender {

 String get phone; String get name; String get email;
/// Create a copy of DeliverySender
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DeliverySenderCopyWith<DeliverySender> get copyWith => _$DeliverySenderCopyWithImpl<DeliverySender>(this as DeliverySender, _$identity);

  /// Serializes this DeliverySender to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DeliverySender&&(identical(other.phone, phone) || other.phone == phone)&&(identical(other.name, name) || other.name == name)&&(identical(other.email, email) || other.email == email));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,phone,name,email);

@override
String toString() {
  return 'DeliverySender(phone: $phone, name: $name, email: $email)';
}


}

/// @nodoc
abstract mixin class $DeliverySenderCopyWith<$Res>  {
  factory $DeliverySenderCopyWith(DeliverySender value, $Res Function(DeliverySender) _then) = _$DeliverySenderCopyWithImpl;
@useResult
$Res call({
 String phone, String name, String email
});




}
/// @nodoc
class _$DeliverySenderCopyWithImpl<$Res>
    implements $DeliverySenderCopyWith<$Res> {
  _$DeliverySenderCopyWithImpl(this._self, this._then);

  final DeliverySender _self;
  final $Res Function(DeliverySender) _then;

/// Create a copy of DeliverySender
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? phone = null,Object? name = null,Object? email = null,}) {
  return _then(_self.copyWith(
phone: null == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,email: null == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

}


/// Adds pattern-matching-related methods to [DeliverySender].
extension DeliverySenderPatterns on DeliverySender {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DeliverySender value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DeliverySender() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DeliverySender value)  $default,){
final _that = this;
switch (_that) {
case _DeliverySender():
return $default(_that);}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DeliverySender value)?  $default,){
final _that = this;
switch (_that) {
case _DeliverySender() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String phone,  String name,  String email)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DeliverySender() when $default != null:
return $default(_that.phone,_that.name,_that.email);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String phone,  String name,  String email)  $default,) {final _that = this;
switch (_that) {
case _DeliverySender():
return $default(_that.phone,_that.name,_that.email);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String phone,  String name,  String email)?  $default,) {final _that = this;
switch (_that) {
case _DeliverySender() when $default != null:
return $default(_that.phone,_that.name,_that.email);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DeliverySender implements DeliverySender {
  const _DeliverySender({required this.phone, required this.name, required this.email});
  factory _DeliverySender.fromJson(Map<String, dynamic> json) => _$DeliverySenderFromJson(json);

@override final  String phone;
@override final  String name;
@override final  String email;

/// Create a copy of DeliverySender
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DeliverySenderCopyWith<_DeliverySender> get copyWith => __$DeliverySenderCopyWithImpl<_DeliverySender>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DeliverySenderToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DeliverySender&&(identical(other.phone, phone) || other.phone == phone)&&(identical(other.name, name) || other.name == name)&&(identical(other.email, email) || other.email == email));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,phone,name,email);

@override
String toString() {
  return 'DeliverySender(phone: $phone, name: $name, email: $email)';
}


}

/// @nodoc
abstract mixin class _$DeliverySenderCopyWith<$Res> implements $DeliverySenderCopyWith<$Res> {
  factory _$DeliverySenderCopyWith(_DeliverySender value, $Res Function(_DeliverySender) _then) = __$DeliverySenderCopyWithImpl;
@override @useResult
$Res call({
 String phone, String name, String email
});




}
/// @nodoc
class __$DeliverySenderCopyWithImpl<$Res>
    implements _$DeliverySenderCopyWith<$Res> {
  __$DeliverySenderCopyWithImpl(this._self, this._then);

  final _DeliverySender _self;
  final $Res Function(_DeliverySender) _then;

/// Create a copy of DeliverySender
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? phone = null,Object? name = null,Object? email = null,}) {
  return _then(_DeliverySender(
phone: null == phone ? _self.phone : phone // ignore: cast_nullable_to_non_nullable
as String,name: null == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String,email: null == email ? _self.email : email // ignore: cast_nullable_to_non_nullable
as String,
  ));
}


}

// dart format on
