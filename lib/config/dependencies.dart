import 'package:auto_injector/auto_injector.dart';
import 'package:desafio_lalamove_mobile/data/repositories/delivery/remote_delivery_repository.dart';
import 'package:desafio_lalamove_mobile/data/services/delivery/delivery_api_service.dart';
import 'package:desafio_lalamove_mobile/data/services/delivery/delivery_local_storage.dart';
import 'package:desafio_lalamove_mobile/data/repositories/delivery/delivery_repository.dart';
import 'package:desafio_lalamove_mobile/ui/delivery/controllers/delivery_controller.dart';
import 'package:dio/dio.dart';
import 'package:desafio_lalamove_mobile/data/services/client_http.dart';
import 'package:desafio_lalamove_mobile/data/services/local_storage.dart';

final injector = AutoInjector();

void setupDependencies() {
  injector.addInstance<Dio>(
    Dio(BaseOptions(connectTimeout: const Duration(seconds: 5))),
  );
  injector.addSingleton(ClientHttp.new);
  injector.addSingleton(LocalStorage.new);
  injector.addSingleton<DeliveryRepository>(RemoteDeliveryRepository.new);
  injector.addSingleton(DeliveryLocalStorage.new);
  injector.addSingleton(DeliveryApiService.new);
  injector.addSingleton(DeliveryController.new);

  injector.commit();
}
