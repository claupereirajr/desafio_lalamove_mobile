import 'dart:convert';

import 'package:desafio_lalamove_mobile/data/services/local_storage.dart';
import 'package:desafio_lalamove_mobile/domain/entities/deliveries.dart';
import 'package:result_dart/result_dart.dart';

class DeliveryLocalStorage {
  final LocalStorage _localStorage;

  DeliveryLocalStorage(this._localStorage);

  AsyncResult<void> saveLocalDeliveries(List<Delivery> deliveries) {
    return _localStorage
        .saveData(
          'deliveries',
          jsonEncode(deliveries.map((e) => e.toJson()).toList()),
        )
        .pure(unit);
  }

  AsyncResult<List<Delivery>> getLocalDeliveries() {
    return _localStorage
        .getData('deliveries')
        .map(
          (data) => jsonDecode(data).map((e) => Delivery.fromJson(e)).toList(),
        );
  }

  AsyncResult<void> saveLocalDeliveryById(Delivery delivery) {
    return _localStorage.saveData('delivery', jsonEncode(delivery.toJson()));
  }

  AsyncResult<Delivery> getLocalDeliveryById(String id) {
    return _localStorage
        .getData('deliveries')
        .map(
          (data) => List<Delivery>.from(
            jsonDecode(data).map((x) => Delivery.fromJson(x)),
          ),
        )
        .map(
          (deliveries) =>
              deliveries.firstWhere((delivery) => delivery.id == id),
        );
  }
}
