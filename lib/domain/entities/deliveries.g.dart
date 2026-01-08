// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'deliveries.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_DeliveriesList _$DeliveriesListFromJson(Map<String, dynamic> json) =>
    _DeliveriesList(
      deliveries: (json['deliveries'] as List<dynamic>)
          .map((e) => Delivery.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$DeliveriesListToJson(_DeliveriesList instance) =>
    <String, dynamic>{'deliveries': instance.deliveries};

_Delivery _$DeliveryFromJson(Map<String, dynamic> json) => _Delivery(
  id: json['id'] as String,
  remarks: json['remarks'] as String,
  pickupTime: json['pickupTime'] as String,
  goodsPicture: json['goodsPicture'] as String,
  deliveryFee: json['deliveryFee'] as String,
  surcharge: json['surcharge'] as String,
  route: DeliveryRoute.fromJson(json['route'] as Map<String, dynamic>),
  sender: DeliverySender.fromJson(json['sender'] as Map<String, dynamic>),
);

Map<String, dynamic> _$DeliveryToJson(_Delivery instance) => <String, dynamic>{
  'id': instance.id,
  'remarks': instance.remarks,
  'pickupTime': instance.pickupTime,
  'goodsPicture': instance.goodsPicture,
  'deliveryFee': instance.deliveryFee,
  'surcharge': instance.surcharge,
  'route': instance.route,
  'sender': instance.sender,
};

_DeliveryRoute _$DeliveryRouteFromJson(Map<String, dynamic> json) =>
    _DeliveryRoute(start: json['start'] as String, end: json['end'] as String);

Map<String, dynamic> _$DeliveryRouteToJson(_DeliveryRoute instance) =>
    <String, dynamic>{'start': instance.start, 'end': instance.end};

_DeliverySender _$DeliverySenderFromJson(Map<String, dynamic> json) =>
    _DeliverySender(
      phone: json['phone'] as String,
      name: json['name'] as String,
      email: json['email'] as String,
    );

Map<String, dynamic> _$DeliverySenderToJson(_DeliverySender instance) =>
    <String, dynamic>{
      'phone': instance.phone,
      'name': instance.name,
      'email': instance.email,
    };
