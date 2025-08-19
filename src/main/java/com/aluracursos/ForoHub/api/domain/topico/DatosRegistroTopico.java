package com.aluracursos.ForoHub.api.domain.topico;

import com.aluracursos.ForoHub.api.domain.autor.Autor;
import jakarta.validation.constraints.NotBlank;

import java.time.LocalDateTime;

public record DatosRegistroTopico(
         @NotBlank String titulo,
         @NotBlank String mensaje,
         @NotBlank Autor autor,
         @NotBlank Curso curso
) {
}
