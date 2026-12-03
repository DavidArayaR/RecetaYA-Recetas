CREATE TABLE evento_inventario_procesado (
    evento_id BINARY(16) PRIMARY KEY,
    correlacion_id BINARY(16) NOT NULL,
    fecha_procesamiento DATETIME(6) NOT NULL
);

CREATE INDEX idx_evento_inventario_correlacion ON evento_inventario_procesado(correlacion_id);
