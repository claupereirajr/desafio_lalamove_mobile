import 'package:desafio_lalamove_mobile/data/services/client_http.dart';
import 'package:desafio_lalamove_mobile/domain/entities/deliveries.dart';
import 'package:result_dart/result_dart.dart';

class DeliveryApiService {
  final ClientHttp _clientHttp;

  DeliveryApiService(this._clientHttp);

  final String _baseUrl =
      'https://66e3a4c1d2405277ed11662b.mockapi.io/deliveries';

  AsyncResult<List<Delivery>> fetchDeliveries() async {
    final response = await _clientHttp.get(_baseUrl);
    return response.fold((success) {
      final deliveries = (success as List)
          .map((e) => Delivery.fromJson(e as Map<String, dynamic>))
          .toList();
      return Success(deliveries);
    }, Failure.new);
  }

  AsyncResult<Delivery> fetchDeliveryById(String id) async {
    final response = await _clientHttp.get('$_baseUrl/$id');
    return response.fold((success) {
      final data = success as Map<String, Object>;
      return Success(Delivery.fromJson(data));
    }, Failure.new);
  }
}
