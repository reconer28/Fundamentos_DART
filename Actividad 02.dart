void main() {
  // Lista que contiene los 3 productos
  List<Map<String, dynamic>> productos = [
    {'nombre': 'Laptop', 'precio': 2500.50, 'stock': 5, 'disponible': true},
    {'nombre': 'Mouse', 'precio': 45.90, 'stock': 20, 'disponible': true},
    {'nombre': 'Teclado', 'precio': 120.00, 'stock': 0, 'disponible': false},
  ];

  // Título
  print('====== LISTA DE PRODUCTOS ======');
  print("");

  // Mostrar información de cada producto
  for (var producto in productos) {
    print('Producto: ${producto['nombre']}');
    print('Precio: S/ ${producto['precio'].toStringAsFixed(2)}');
    print('Stock: ${producto['stock']}');
    print('Disponible: ${producto['disponible']}');
    print("");
  }

  print('===============================');

  // Cantidad total de productos
  print('Total de productos: ${productos.length}');

  // Precio del primer producto
  print(
    'Precio del primer producto: S/ ${productos[0]['precio'].toStringAsFixed(2)}',
  );

  // Nombre del último producto
  print('Último producto: ${productos[productos.length - 1]['nombre']}');
}
