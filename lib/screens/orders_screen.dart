import 'package:flutter/material.dart';
import '../widgets/order_card.dart';

class OrdersScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Meus Pedidos'),
        backgroundColor: Colors.orange[800],
      ),
      body: ListView(
        padding: EdgeInsets.all(16),
        children: [
          OrderCard(
            orderNumber: 'Pedido #001',
            status: 'Em preparo',
            total: 'R\$ 40,50',
            statusColor: Colors.orange,
          ),
          OrderCard(
            orderNumber: 'Pedido #002',
            status: 'Pronto para retirada',
            total: 'R\$ 28,00',
            statusColor: Colors.green,
          ),
          OrderCard(
            orderNumber: 'Pedido #003',
            status: 'Entregue',
            total: 'R\$ 35,20',
            statusColor: Colors.grey,
          ),
        ],
      ),
    );
  }
}
