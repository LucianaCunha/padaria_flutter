import 'package:flutter/material.dart';
import '../widgets/menu_item.dart';
import '../widgets/menu_section.dart';

class MenuScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Cardápio'),
        backgroundColor: Colors.orange[800],
      ),
      body: ListView(
        padding: EdgeInsets.all(16),
        children: [
          MenuSection(
            title: 'Pães',
            items: [
              MenuItem(name: 'Pão Francês', description: 'Pão tradicional fresquinho', price: 'R\$ 0,50'),
              MenuItem(name: 'Pão de Forma', description: 'Ideal para sanduíches', price: 'R\$ 6,00'),
              MenuItem(name: 'Pão Doce', description: 'Macio e saboroso', price: 'R\$ 2,50'),
            ],
          ),
          MenuSection(
            title: 'Bolos',
            items: [
              MenuItem(name: 'Bolo de Chocolate', description: 'Bolo fofinho com cobertura', price: 'R\$ 25,00'),
              MenuItem(name: 'Bolo de Cenoura', description: 'Com calda de chocolate', price: 'R\$ 22,00'),
              MenuItem(name: 'Bolo de Fubá', description: 'Tradicional e caseiro', price: 'R\$ 18,00'),
            ],
          ),
          MenuSection(
            title: 'Salgados',
            items: [
              MenuItem(name: 'Coxinha', description: 'Coxinha de frango cremosa', price: 'R\$ 3,50'),
              MenuItem(name: 'Pastel', description: 'Diversos sabores disponíveis', price: 'R\$ 4,00'),
              MenuItem(name: 'Esfiha', description: 'Carne, queijo ou frango', price: 'R\$ 3,00'),
            ],
          ),
        ],
      ),
    );
  }
}
