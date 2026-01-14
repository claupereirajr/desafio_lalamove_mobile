import 'package:desafio_lalamove_mobile/config/dependencies.dart';
import 'package:desafio_lalamove_mobile/ui/delivery/controllers/delivery_controller.dart';
import 'package:flutter/material.dart';
import 'package:result_command/result_command.dart';
import 'package:routefly/routefly.dart';

class DeliveriesPage extends StatefulWidget {
  const DeliveriesPage({super.key});

  @override
  State<DeliveriesPage> createState() => _DeliveriesPageState();
}

class _DeliveriesPageState extends State<DeliveriesPage> {
  @override
  Widget build(BuildContext context) {
    final deliveryController = injector.get<DeliveryController>();
    deliveryController.getDeliveriesCommand.execute();
    return SafeArea(
      child: Scaffold(
        appBar: AppBar(title: const Text('My Deliveries')),
        body: ListenableBuilder(
          listenable: deliveryController.getDeliveriesCommand,
          builder: (context, _) {
            if (deliveryController.getDeliveriesCommand.value.isRunning) {
              return const Center(child: CircularProgressIndicator());
            }

            if (deliveryController.getDeliveriesCommand.value.isFailure) {
              final failure =
                  deliveryController.getDeliveriesCommand.value
                      as FailureCommand;
              return Center(child: Text(failure.error.toString()));
            }
            if (deliveryController.getDeliveriesCommand.value.isSuccess) {
              final deliveries = deliveryController.deliveries;
              return ListView.builder(
                itemCount: deliveries.length,
                padding: const EdgeInsets.symmetric(
                  vertical: 8,
                  horizontal: 16,
                ),
                itemBuilder: (context, index) {
                  final delivery = deliveries[index];
                  return Card(
                    child: ListTile(
                      onTap: () {
                        Routefly.push('/delivery/${delivery.id}/delivery');
                      },
                      contentPadding: const EdgeInsets.symmetric(
                        vertical: 8,
                        horizontal: 16,
                      ),
                      leading: CircleAvatar(
                        backgroundImage: NetworkImage(delivery.goodsPicture),
                      ),
                      title: Text(delivery.sender.name),
                      subtitle: Text(
                        'From: ${delivery.route.start}\nTo: ${delivery.route.end}',
                      ),
                      trailing: Row(
                        mainAxisSize: MainAxisSize.min,
                        mainAxisAlignment: MainAxisAlignment.center,
                        crossAxisAlignment: CrossAxisAlignment.center,
                        children: [
                          Text(
                            '\$${double.parse((double.parse(delivery.deliveryFee.substring(1)) + double.parse(delivery.surcharge.substring(1))).toString()).toStringAsFixed(2)}',
                          ),
                          IconButton(
                            padding: EdgeInsets.zero,
                            icon: const Icon(Icons.favorite_border),
                            onPressed: () {},
                          ),
                        ],
                      ),
                    ),
                  );
                },
              );
            }
            return const Center(child: Text('No deliveries'));
          },
        ),
      ),
    );
  }
}
