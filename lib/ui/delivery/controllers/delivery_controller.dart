import 'package:desafio_lalamove_mobile/domain/entities/deliveries.dart';
import 'package:flutter/material.dart';
import 'package:result_command/result_command.dart';
import 'package:result_dart/result_dart.dart';
import 'package:desafio_lalamove_mobile/data/repositories/delivery/delivery_repository.dart';

class DeliveryController extends ChangeNotifier {
  final DeliveryRepository _deliveryRepository;

  DeliveryController(this._deliveryRepository);

  late final getDeliveriesCommand = Command0(_getDeliveries);
  late final getDeliveryByIdCommand = Command1(_getDeliveryById);

  List<Delivery> _deliveries = [];
  List<Delivery> get deliveries => _deliveries;

  Delivery _delivery = Delivery(
    id: '',
    sender: DeliverySender(name: '', phone: '', email: ''),
    route: DeliveryRoute(start: '', end: ''),
    deliveryFee: '',
    surcharge: '',
    remarks: '',
    pickupTime: '',
    goodsPicture: '',
  );
  Delivery get delivery => _delivery;

  AsyncResult<List<Delivery>> _getDeliveries() async {
    final result = await _deliveryRepository.getDeliveries();
    result.fold(
      (deliveries) {
        _deliveries = deliveries;
        notifyListeners();
      },
      (failure) {
        return Failure(failure);
      },
    );

    return result;
  }

  AsyncResult<Delivery> _getDeliveryById(String id) async {
    final result = await _deliveryRepository.getDeliveryById(id);
    result.fold(
      (delivery) {
        _delivery = delivery;
        notifyListeners();
      },
      (failure) {
        return Failure(failure);
      },
    );

    return result;
  }
}
