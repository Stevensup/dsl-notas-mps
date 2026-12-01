# Guía del código

Contributors: Juan David Galindo ([@ggalindov](https://github.com/ggalindov)), Steven Useche, Gonzalo Ayala y Nicolás Pardo.

Explica qué hace cada módulo y cada método del lenguaje `notas`.

Los modelos `.mps` también tienen comentarios XML junto a cada elemento. **MPS los borra cuando vuelve a guardar un modelo**, así que esta guía es la referencia permanente.

## Módulos (`languages/notas/models`)

| Modelo | Qué define |
|---|---|
| `structure` | Conceptos, propiedades, hijos y referencias (sintaxis abstracta) |
| `editor` | Proyección de cada concepto, incluida la planilla como tabla (sintaxis concreta) |
| `constraints` | Alcance de las referencias y rangos de pesos y créditos |
| `typesystem` | Reglas de chequeo y arreglos rápidos |
| `behavior` | El razonador |
| `intentions` | Ayudas de edición con Alt+Enter |
| `textGen` | Generación del reporte JSON |

## `behavior`: método por método

### Escala
| Método | Qué hace |
|---|---|
| `minimoNum`, `maximoNum`, `aprobatoriaNum` | Convierten los valores de la escala a número; si faltan, usan 0.0, 5.0 y 3.0 |
| `corregir` | Deja la escala cumpliendo mínimo <= aprobatoria <= máximo |

### Notas, evaluaciones y cortes
| Método | Qué hace |
|---|---|
| `CeldaNota.nota` | Valor numérico de la celda |
| `CeldaNota.ajustarAEscala` | Lleva la nota al límite de la escala si está fuera |
| `CeldaNota.dejarPendiente` | Cambia la nota por una celda pendiente |
| `CeldaPendiente.ponerNota` | Cambia la celda pendiente por una nota |
| `Evaluacion.pesoFinal` | Peso del corte × peso de la evaluación / 100 |
| `Corte.sumaPesos` | Suma de los pesos de sus evaluaciones |
| `Corte.repartirPesos` | Reparte 100 % en partes iguales entre las evaluaciones |

### Materia
| Método | Qué hace |
|---|---|
| `sumaPesosCortes`, `repartirPesosCortes` | Suma los pesos de los cortes y los reparte hasta 100 % |
| `escala`, `evaluaciones` | Escala del programa y todas las evaluaciones de la materia |
| `candidatasPrerrequisito` | Las otras materias del programa (alcance del prerrequisito) |
| `buscarCiclo` | Búsqueda en profundidad desde la materia; guarda el camino y los visitados |
| `cicloPrerrequisitos`, `describirCiclo` | El ciclo como lista y como texto |
| `romperCiclo` | Quita el prerrequisito que cierra el ciclo |
| `alcanzable`, `bloqueadaPor` | Si la materia se puede cursar y qué la bloquea |
| `quitarPrerrequisitosInalcanzables` | Quita los prerrequisitos que la vuelven imposible de cursar |
| `filaDe`, `aprobadaPor` | Fila de un estudiante y si aprobó la materia |
| `crearPlanilla` | Crea la planilla con sus columnas, filas y celdas pendientes |
| `agregarCorteFinal` | Agrega un corte con examen final y su columna |

### Planilla
| Método | Qué hace |
|---|---|
| `celda` | Celda en una fila y columna (las celdas se guardan como lista plana) |
| `celdasEsperadas`, `dimensionesValidas` | Comprueban que haya filas × columnas celdas |
| `completarCeldas` | Ajusta la cantidad de celdas |
| `agregarEstudiantesFaltantes` | Añade filas para los estudiantes del programa que faltan |

### FilaEstudiante
| Método | Qué hace |
|---|---|
| `acumulado` | Suma de nota × peso final en las celdas calificadas |
| `pesoEvaluado`, `pesoPendiente` | Porcentaje ya calificado y el que falta |
| `notaNecesaria` | (aprobatoria − acumulado) × 100 / peso pendiente |
| `estado` | APROBADO, REPROBADO, APROBADO_ANTICIPADO, IMPOSIBLE_APROBAR o EN_CURSO |
| `aprobada`, `resumen` | Si está aprobada y el texto informativo |
| `prerrequisitosPendientes` | Prerrequisitos que el estudiante no ha aprobado |
| `llenarConNecesaria` | Llena lo pendiente con la nota necesaria |
| `esRepetida`, `quitarFila` | Detectan y eliminan una fila duplicada |

### Grafo de prerrequisitos (ProgramaAcademico y Estudiante)
| Método | Qué hace |
|---|---|
| `ProgramaAcademico.ordenTopologico` | Algoritmo de Kahn |
| `inalcanzables` | Materias que Kahn no logra ordenar |
| `describirOrden`, `describirInalcanzables` | Los mismos resultados como texto |
| `habilitadas` | Materias que el estudiante ya puede cursar |
| `semestresRestantes` | Camino más largo de materias pendientes |
| `Estudiante.habilitadas`, `Estudiante.semestresRestantes` | Consultan lo anterior desde el estudiante |
| `Estudiante.inscribirEnHabilitadas` | Lo inscribe en sus materias habilitadas |

### Créditos (Estudiante)
| Método | Qué hace |
|---|---|
| `promedioPonderado` | Σ (acumulado × créditos) / Σ créditos sobre las materias terminadas (0 % pendiente) con créditos > 0; 0.0 si no hay ninguna |
| `creditosTerminados` | Créditos de las materias terminadas |
| `creditosAprobados` | Créditos de las materias terminadas con estado APROBADO |

Reglas de `typesystem`: `check_MateriaCreditos` (error si una materia tiene 0 créditos) y `check_EstudiantePromedio` (info con el promedio ponderado). El `textGen` de `Estudiante` agrega `promedioPonderado`, `creditosTerminados` y `creditosAprobados` al JSON.

## Limitaciones conocidas

Detectadas al revisar el código; todavía no están corregidas.

- **Redondeo:** las notas se calculan con `double` y se comparan con la aprobatoria sin tolerancia. Un promedio exacto de 3.0 puede quedar en 2.9999999999999996 (reproducido fuera de MPS con la misma operación).
- **Escalas con mínimo mayor que 0:** la nota necesaria y el estado no tienen en cuenta ese mínimo.
- **Créditos:** el mínimo de semestres no considera un tope de créditos por semestre.
- **Costo:** O(V + E) corresponde a una ejecución de cada algoritmo; las reglas de chequeo pueden repetirlo por cada materia.
