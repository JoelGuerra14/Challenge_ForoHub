CREATE TABLE topicos (
    id BIGINT AUTO_INCREMENT PRIMARY KEY,
    titulo VARCHAR(255) NOT NULL,
    mensaje TEXT NOT NULL,
    fecha_creacion DATETIME NOT NULL,
    autor_id BIGINT,
    curso VARCHAR(100),
    CONSTRAINT fk_topico_autor FOREIGN KEY (autor_id) REFERENCES autores(id)
);