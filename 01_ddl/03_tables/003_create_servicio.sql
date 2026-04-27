CREATE TABLE servicio (
    id_servicio UUID PRIMARY KEY DEFAULT gen_random_uuid(),
    tipo_lavado VARCHAR(50) NOT NULL,
    precio DECIMAL(10,2) NOT NULL,
    fecha TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    fk_id_vehiculo UUID,
    CONSTRAINT fk_servicio_vehiculo
        FOREIGN KEY (fk_id_vehiculo)
        REFERENCES vehiculo(id_vehiculo)
);
