import 'package:freezed_annotation/freezed_annotation.dart';

part 'deliveries.freezed.dart';
part 'deliveries.g.dart';

@freezed
sealed class DeliveriesList with _$DeliveriesList {
  const factory DeliveriesList({required List<Delivery> deliveries}) =
      _DeliveriesList;

  factory DeliveriesList.fromJson(Map<String, dynamic> json) =>
      _$DeliveriesListFromJson(json);
}

@freezed
sealed class Delivery with _$Delivery {
  //  {
  //   "id": "5dd5f3a7156bae72fa5a5d6c",
  //   "remarks": "Minim veniam minim nisi ullamco consequat anim reprehenderit laboris aliquip voluptate sit.",
  //   "pickupTime": "2024-07-31T10:45:38-08:00",
  //   "goodsPicture": "https://loremflickr.com/320/240/cat?lock=9953",
  //   "deliveryFee": "$92.14",
  //   "surcharge": "$136.46",
  //   "route": {
  //     "start": "Noble Street",
  //     "end": "Montauk Court"
  //   },
  //   "sender": {
  //     "phone": "+852 1234 5678",
  //     "name": "Harding Welch",
  //     "email": "hardingwelch@comdom.com"
  //   }
  // }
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
