import 'package:flutter/material.dart';
import '../widgets/profile_menu_option.dart';

class ProfileScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Perfil'),
        backgroundColor: Colors.orange[800],
      ),
      body: ListView(
        padding: EdgeInsets.all(16),
        children: [
          // Informações do usuário
          Card(
            child: Padding(
              padding: EdgeInsets.all(20),
              child: Column(
                children: [
                  CircleAvatar(
                    radius: 50,
                    backgroundColor: Colors.orange[100],
                    child: Icon(
                      Icons.person,
                      size: 50,
                      color: Colors.orange[800],
                    ),
                  ),
                  SizedBox(height: 16),
                  Text(
                    'João Silva',
                    style: TextStyle(
                      fontSize: 20,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  Text(
                    'joao.silva@email.com',
                    style: TextStyle(color: Colors.grey[600]),
                  ),
                ],
              ),
            ),
          ),
          SizedBox(height: 20),
          
          // Opções do menu
          ProfileMenuOption(icon: Icons.location_on, title: 'Endereços', onTap: () {}),
          ProfileMenuOption(icon: Icons.payment, title: 'Formas de Pagamento', onTap: () {}),
          ProfileMenuOption(icon: Icons.history, title: 'Histórico de Pedidos', onTap: () {}),
          ProfileMenuOption(icon: Icons.notifications, title: 'Notificações', onTap: () {}),
          ProfileMenuOption(icon: Icons.help, title: 'Ajuda e Suporte', onTap: () {}),
          ProfileMenuOption(icon: Icons.info, title: 'Sobre o App', onTap: () {}),
          ProfileMenuOption(icon: Icons.logout, title: 'Sair', onTap: () {}),
        ],
      ),
    );
  }
}
