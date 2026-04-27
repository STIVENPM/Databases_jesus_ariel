CREATE TABLE vehiculo (
    id_vehiculo UUID PRIMARY KEY DEFAULT gen_random_uuid(),
    placa VARCHAR(10) UNIQUE NOT NULL,
    marca VARCHAR(50),
    fk_id_usuario UUID,
    CONSTRAINT fk_vehiculo_usuario
        FOREIGN KEY (fk_id_usuario)
        REFERENCES usuario(id_usuario) ON DELETE CASCADE
);
