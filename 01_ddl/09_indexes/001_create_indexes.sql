CREATE INDEX idx_vehiculo_usuario ON vehiculo(fk_id_usuario);
CREATE INDEX idx_servicio_vehiculo ON servicio(fk_id_vehiculo);
CREATE INDEX idx_servicio_fecha ON servicio(fecha);
