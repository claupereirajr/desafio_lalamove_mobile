import 'package:freezed_annotation/freezed_annotation.dart';

part 'deliveries.freezed.dart';
part 'deliveries.g.dart';

@freezed
sealed class Delivery with _$Delivery {
  const factory Delivery({
    required String id,
    required String remarks,
    required String pickupTime,
    required String goodsPicture,
    required String deliveryFee,
    required String surcharge,
    required DeliveryRoute route, // Changed from String
    required DeliverySender sender, // Changed from String
  }) = _Delivery;

  factory Delivery.fromJson(Map<String, dynamic> json) =>
      _$DeliveryFromJson(json);
}

@freezed
sealed class DeliveryRoute with _$DeliveryRoute {
  const factory DeliveryRoute({required String start, required String end}) =
      _DeliveryRoute;

  factory DeliveryRoute.fromJson(Map<String, dynamic> json) =>
      _$DeliveryRouteFromJson(json);
}

@freezed
sealed class DeliverySender with _$DeliverySender {
  const factory DeliverySender({
    required String phone,
    required String name,
    required String email,
  }) = _DeliverySender;

  factory DeliverySender.fromJson(Map<String, dynamic> json) =>
      _$DeliverySenderFromJson(json);
}
