
import 'package:flutter/material.dart';

void main() {
  runApp(DroneDeliveryApp());
}

class DroneDeliveryApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Drone Delivery',
      home: Scaffold(
        appBar: AppBar(title: Text('Drone Delivery')),
        body: Center(child: Text('Order Tabs, Drone Map, Customer Call')),
      ),
    );
  }
}
