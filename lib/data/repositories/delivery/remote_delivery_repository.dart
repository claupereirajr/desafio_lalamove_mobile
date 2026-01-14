import 'dart:async';

import 'package:connectivity_plus/connectivity_plus.dart';
import 'package:desafio_lalamove_mobile/data/services/delivery/delivery_api_service.dart';
import 'package:desafio_lalamove_mobile/data/services/delivery/delivery_local_storage.dart';
import 'package:desafio_lalamove_mobile/domain/entities/deliveries.dart';
import 'package:desafio_lalamove_mobile/data/repositories/delivery/delivery_repository.dart';
import 'package:result_dart/result_dart.dart';

class RemoteDeliveryRepository implements DeliveryRepository {
  final DeliveryApiService _deliveryApiService;
  final DeliveryLocalStorage _deliveryLocalStorage;

  RemoteDeliveryRepository(
    this._deliveryApiService,
    this._deliveryLocalStorage,
  );

  final _streamController = StreamController<List<Delivery>>.broadcast();
  @override
  AsyncResult<List<Delivery>> getDeliveries() async {
    final connectivityResult = await Connectivity().checkConnectivity();

    if (connectivityResult.contains(ConnectivityResult.none)) {
      return _deliveryLocalStorage.getLocalDeliveries();
    }

    return _deliveryApiService.fetchDeliveries().flatMap((result) {
      _deliveryLocalStorage.saveLocalDeliveries(result);
      return Success(result);
    });
  }

  @override
  void dispose() {
    _streamController.close();
  }

  @override
  AsyncResult<Delivery> getDeliveryById(String id) async {
    final connectivityResult = await Connectivity().checkConnectivity();

    if (connectivityResult.contains(ConnectivityResult.none)) {
      return _deliveryLocalStorage.getLocalDeliveryById(id);
    }

    return _deliveryApiService.fetchDeliveryById(id).flatMap((result) {
      _deliveryLocalStorage.saveLocalDeliveryById(result);
      return Success(result);
    });
  }
}
