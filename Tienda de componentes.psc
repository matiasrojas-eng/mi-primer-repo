Algoritmo Tiendadecomponentes
	
    Definir nombre_cliente Como Cadena
    Definir producto1, producto2, producto3 Como Real
    Definir subtotal, descuento, precio_final, recargo Como Real
	
    // 1. Pedir datos
    Escribir "Bienvenido a la Tienda de componentes 3D. ¿Cuál es tu nombre/usuario?"
    Leer nombre_cliente
	
    Escribir "Hola ", nombre_cliente, ", ingresa el precio de 3 productos."
	
    Escribir "Producto 1:"
    Leer producto1
	
    Escribir "Producto 2:"
    Leer producto2
	
    Escribir "Producto 3:"
    Leer producto3
	
	Escribir "Producto 4:"
    Leer producto4
	
	Escribir "Producto 5:"
    Leer producto5
	
    // 2. Sumar productos
    subtotal <- producto1 + producto2 + producto3 +producto4 + producto5
	
    // 3. Sacar 20% de descuento
    descuento <- subtotal * 0.40
    precio_final <- subtotal - descuento
	
    // 4. Obtener 20% del resultado final y sumarlo
    recargo <- precio_final * 0.19
    precio_final <- precio_final + recargo
	
    // 5. Redondear a la decena
    descuento <- redon(descuento / 10) * 10
    precio_final <- redon(precio_final / 10) * 10
	
    // 6. Mostrar resultados
    Escribir "=============================="
    Escribir "Subtotal: $", subtotal
    Escribir "Descuento (40%): $", descuento
    Escribir "Recargo IVA: $", recargo
    Escribir "Total a pagar: $", precio_final
    Escribir "=============================="
	
FinAlgoritmo