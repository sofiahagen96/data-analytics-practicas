CREATE DATABASE Práctica;
USE Practica;


-- TABLA CLIENTES
CREATE TABLE clientes (
    id_cliente INT,             -- Número entero para identificar a cada cliente.
    nombre VARCHAR(100),        -- Texto de hasta 100 caracteres para el nombre.
    perfil_bio VARCHAR(MAX),    -- Texto largo para almacenar notas.
    fecha_registro DATE         -- Fecha de registro sin necesidad de la hora.
);


-- TABLA PRODUCTOS
CREATE TABLE productos (
    id_producto INT,            -- Número entero para identificar cada producto.
    descripcion VARCHAR(255),   -- Texto de hasta 255 caracteres para describir el producto.
    precio DECIMAL(10, 2),      -- Número decimal exacto para almacenar precios.
    esta_activo BIT             -- Valor booleano: 1 = activo, 0 = inactivo.
);
