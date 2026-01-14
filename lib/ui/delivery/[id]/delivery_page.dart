import 'package:desafio_lalamove_mobile/config/dependencies.dart';
import 'package:desafio_lalamove_mobile/ui/delivery/controllers/delivery_controller.dart';
import 'package:flutter/material.dart';

class DeliveryPage extends StatefulWidget {
  const DeliveryPage({super.key});

  @override
  State<DeliveryPage> createState() => _DeliveryPageState();
}

class _DeliveryPageState extends State<DeliveryPage> {
  final deliveryController = injector.get<DeliveryController>();

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        appBar: AppBar(title: const Text('Delivery')),
        body: AnimatedBuilder(
          animation: deliveryController.getDeliveryByIdCommand,
          builder: (context, _) {
            if (deliveryController.getDeliveryByIdCommand.value.isRunning) {
              return const Center(child: CircularProgressIndicator());
            }

            return Card(
              child: Column(
                children: [
                  Text(deliveryController.delivery.id),
                  Text(deliveryController.delivery.sender.name),
                  Text(deliveryController.delivery.route.start),
                  Text(deliveryController.delivery.route.end),
                  Text(deliveryController.delivery.deliveryFee),
                  Text(deliveryController.delivery.surcharge),
                  Text(deliveryController.delivery.remarks),
                  Text(deliveryController.delivery.pickupTime),
                  Text(deliveryController.delivery.goodsPicture),
                ],
              ),
            );
          },
        ),
      ),
    );
  }
}
