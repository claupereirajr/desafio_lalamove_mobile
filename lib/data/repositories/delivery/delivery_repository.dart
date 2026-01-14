import 'package:desafio_lalamove_mobile/domain/entities/deliveries.dart';
import 'package:result_dart/result_dart.dart';

abstract interface class DeliveryRepository {
  AsyncResult<List<Delivery>> getDeliveries();
  AsyncResult<Delivery> getDeliveryById(String id);
  void dispose();
}
