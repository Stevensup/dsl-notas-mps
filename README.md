# dsl-notas-mps

Lenguaje de dominio específico (LDE) en **JetBrains MPS** para describir programas académicos, materias con cortes y evaluaciones ponderadas, y la planilla de notas de cada estudiante. Un **razonador** calcula el acumulado, la nota necesaria en lo pendiente y el estado del estudiante, y verifica la consistencia del plan (pesos que suman 100 %, ciclos de prerrequisitos, notas fuera de escala, planillas mal formadas). Un **generador TextGen** produce un reporte JSON.

Proyecto del curso de Teoría de la Computación.

📘 **¿Primera vez con MPS?** Lee el [MANUAL.md](MANUAL.md): explica paso a paso cómo crear programas, materias, prerrequisitos, cortes, planillas y cómo usar las ayudas con ⌥+Enter.

## 1. Requisitos

| Herramienta | Versión |
|---|---|
| JetBrains MPS | **2026.2** o **2024.3.5**. Se compiló y probó sin interfaz gráfica con las dos versiones. |
| Java | No hace falta instalarlo: MPS trae su propio JDK 21 |

Descarga: https://www.jetbrains.com/mps/download/ (2026.2) o https://www.jetbrains.com/mps/download/other.html (2024.3.5).

## 2. Abrir y compilar

1. Clona el repo: `git clone https://github.com/Stevensup/dsl-notas-mps.git`
2. Abre MPS → **File > Open…** → selecciona la carpeta `dsl-notas-mps` (la que contiene `.mps/`). Si pregunta si confías en el proyecto, di que sí.
3. Espera a que termine de indexar (barra inferior).
4. **Build > Rebuild Project**. Esto genera el lenguaje, los modelos del sandbox y los tests.
   - Aparecerá el diálogo *Check Before Generation* con unos 14 errores en `notas.tests@tests / RazonadorNotasTest`. **Es normal:** son los errores que los tests esperan encontrar en los programas inválidos (aparecen marcados con `<check ... has error ...>`). Pulsa **Ignore Errors** y la generación continúa. Si no quieres que vuelva a salir, marca *Don't check models before generation*.
   - Los avisos informativos "ConceptMethodCall moved from lang.smodel to lang.behavior" se pueden ignorar. Si MPS ofrece ejecutar migraciones, también se puede aceptar.

## 3. Qué mirar

En el panel **Project** (izquierda) verás tres módulos:

```
languages/notas            el lenguaje (estructura, editor, restricciones, typesystem, comportamiento=razonador, textGen)
solutions/notas.sandbox    modelos de ejemplo
   notas.sandbox.validos     4 programas válidos
   notas.sandbox.invalidos   4 programas con errores a propósito
solutions/notas.tests      tests con jetbrains.mps.lang.test
```

### Modelos válidos (`notas.sandbox.validos`)
- **IngenieriaSistemas_2026_2**: Programacion I y II (II requiere I), 4 estudiantes. La planilla es una **tabla** (filas = estudiantes, columnas = evaluaciones, `-` = nota pendiente). El razonador muestra en el editor mensajes informativos y avisos por estudiante: Ana aprobada (4.08), Bruno en curso y necesita 4.39 en lo pendiente, Diego **imposible de aprobar** (necesitaría 6.49 sobre 5.0).
- **Maestria_Seminario**: escala distinta y un solo corte.
- **Matematicas_Basicas**: varios prerrequisitos en forma de diamante (sin ciclo).
- **Plan_Software**: 6 materias en 4 niveles de prerrequisitos. Muestra el **plan de estudios**: Ana tiene habilitada Estructuras de Datos y le faltan al menos 3 semestres; Luis tiene habilitadas Introducción y Discretas y le faltan 4.

### Modelos inválidos (`notas.sandbox.invalidos`), deben salir en rojo

Este modelo está marcado como *do not generate*, así que el Rebuild no lo genera y el chequeo previo a la generación no lo cuenta. Sus errores se ven al abrirlo en el editor o con clic derecho > **Check Model**. Son los errores que se esperan:
- **Invalido_PesosNoSuman100**: Fisica I tiene tres cortes de 30 % (suman 90 %) y el Corte 1 tiene evaluaciones que suman 90 %.
- **Invalido_CicloPrerrequisitos**: Algoritmos → Estructuras de Datos → Bases de Datos → Algoritmos. El razonador reporta el ciclo completo.
- **Invalido_PlanillaYEscala**: nota 5.8 fuera de la escala, dimensiones de la tabla incorrectas, estudiante repetido y una columna que apunta a una evaluación de otra materia (error de *scoping*).
- **Invalido_EscalaIncoherente**: escala de 0.0 a 5.0 con nota aprobatoria 6.0, que queda fuera del rango.

Pasa el mouse sobre lo subrayado para leer el mensaje.

### Ayudas de edición (Alt+Enter)
Pon el cursor sobre el elemento y pulsa **Alt+Enter** (en Mac, **⌥+Enter**). Aparece un menú con las acciones que aplican en ese punto.

| Dónde está el cursor | Acción | Qué hace |
|---|---|---|
| Una materia | Repartir los pesos de los cortes para que sumen 100% | Reparte el 100 % en partes iguales; el residuo va al primero (p. ej. 34/33/33). Solo aparece si no suman 100. |
| Una materia sin planilla | Crear planilla de notas | Crea la tabla con una columna por evaluación y una fila por estudiante del programa, toda en "-". |
| Un corte o una de sus evaluaciones | Repartir los pesos de las evaluaciones para que sumen 100% | Igual que el anterior, dentro del corte. |
| Cualquier parte de la planilla | Agregar a la planilla los estudiantes del programa que faltan | Añade filas para los estudiantes declarados que no están, con celdas "-". |
| Cualquier parte de la planilla | Completar la planilla con celdas pendientes | Agrega o quita celdas "-" hasta que cuadren filas × columnas. Solo aparece si no cuadran. |
| Una nota | Llevar la nota al rango de la escala | Si la nota es mayor que el máximo (o menor que el mínimo), la cambia por ese límite. |
| Una materia | Agregar un corte con examen final | Crea el corte, su examen final y la columna en la planilla (celdas "-"). |
| Una materia en un ciclo | Romper el ciclo | Quita el prerrequisito que cierra el ciclo. |
| Una celda "-" | Poner nota en esta celda | La cambia por una nota (la aprobatoria de la escala) para que escribas el valor. También puedes escribir el número directamente sobre el "-". |
| Una celda con nota | Dejar esta celda pendiente (-) | Vuelve la celda a "-" sin romper las dimensiones de la planilla. |
| El nombre de un estudiante en la planilla | Llenar lo pendiente con la nota necesaria para aprobar | Reemplaza sus "-" por la nota mínima que necesita (redondeada hacia arriba). Solo si está EN_CURSO. |
| El nombre de un estudiante repetido | Quitar esta fila repetida | Borra la fila y sus celdas. |
| La escala | Corregir la escala | Intercambia mínimo/máximo si están al revés y pone la aprobatoria en el 60 % del rango. |
| Una materia imposible de cursar | **Quitar los prerrequisitos que la vuelven imposible de cursar** | Quita los prerrequisitos que la hacen depender de un ciclo. |
| Un estudiante (en la lista `estudiantes:`) | **Inscribir al estudiante en sus materias habilitadas** | Le agrega una fila con "-" en la planilla de cada materia habilitada. |

Además, hay ocho arreglos rápidos (*quick fixes*) asociados a errores y avisos: pesos de cortes, pesos de evaluaciones, planilla con celdas que no cuadran, nota fuera de escala, ciclo de prerrequisitos, fila repetida, escala incoherente y materia imposible de cursar. Pon el cursor en lo subrayado y pulsa Alt+Enter: el arreglo sale arriba en el menú.

Para crear una materia nueva: en la lista `materias:` pulsa Enter, escribe `materia`, y luego llena el nombre, los cortes y las evaluaciones (Enter agrega más). Al final usa **Crear planilla de notas**.

### Ver el JSON generado
- Clic derecho sobre un programa (raíz `ProgramaAcademico`) → **Preview Generated Text**, o
- después del Rebuild, abre `solutions/notas.sandbox/source_gen/notas/sandbox/validos/*.json`.

Fragmento real:
```json
{"estudiante": "Diego Mora", "documento": "1004",
 "acumulado": 0.41, "porcentajeEvaluado": 60.0, "notaNecesariaEnLoPendiente": 6.49,
 "estado": "IMPOSIBLE_APROBAR", "prerrequisitosNoAprobados": ""}
```

### Correr los tests
Clic derecho sobre el módulo **notas.tests** (o sobre el modelo `notas.tests@tests`) → **Run tests**. Son 43 casos:
- anotaciones de error esperado sobre los modelos inválidos;
- 6 tests del razonador: nota necesaria de Bruno, Diego imposible, Ana aprobada, pesos de PRG1, ciclo detectado y diamante sin ciclo;
- 10 tests de las ayudas de edición;
- 7 tests del plan de estudios y la alcanzabilidad: orden topológico, planes de Ana y Luis, materias inalcanzables por ciclo, diamante sin inalcanzables, quitar prerrequisito inalcanzable e inscribir en habilitadas.

> En la ejecución por línea de comandos, la primera corrida justo después de recompilar a veces falla con *ClassLoader ... disposed*. La segunda sale verde. Si te pasa en el IDE, vuelve a ejecutarlos.

## 4. Cómo cumple los requisitos del curso

| Requisito | Dónde |
|---|---|
| 10–15+ conceptos con `extends` e interfaces | `structure`: ProgramaAcademico, Escala, Materia, Prerrequisito, Corte, Evaluacion (abstracta) y sus 5 subconceptos Parcial/Quiz/Taller/Proyecto/ExamenFinal, Estudiante, Planilla, ColumnaEvaluacion, FilaEstudiante, Celda (abstracta) con CeldaNota/CeldaPendiente; interfaces IPonderable e IReportable; tipo de dato NotaValor con expresión regular |
| Proyección de tabla (`jetbrains.mps.lang.editor.table`) | `editor`: Planilla usa `CellModel_Table` + `XYCTableModel` |
| Scoping en constraints | `constraints`: prerrequisitos solo de otras materias del programa, columnas solo con evaluaciones de la propia materia, filas solo con estudiantes declarados; validadores de peso (1–100) y créditos (0–12) |
| Reglas de chequeo (typesystem) | `typesystem`: 9 reglas con errores, avisos e informativos, más 8 quick fixes |
| Razonador | `behavior`: ponderación, acumulado, nota necesaria y estado; DFS para ciclos; **algoritmo de Kahn** para el orden topológico, las materias inalcanzables, las habilitadas y el mínimo de semestres por estudiante |
| Generador / TextGen | `textGen`: reporte `.json` por programa |
| Al menos 3 modelos válidos y 3 inválidos | sandbox (4 válidos y 4 inválidos) |
| Tests `jetbrains.mps.lang.test` | `notas.tests` |

### Relación con Teoría de la Computación
- `NotaValor` es un **lenguaje regular** (`[0-9](\.[0-9]{1,2})?`) y lo reconoce un autómata finito.
- Las restricciones de scoping son una **gramática sensible al contexto**: si una referencia es válida depende de dónde aparece.
- Los prerrequisitos forman un **grafo dirigido** G = (V, E): V son las materias y hay una arista p → m si p es prerrequisito de m.

#### Razonador sobre el grafo de prerrequisitos (`ProgramaAcademico_Behavior`)
1. **Orden topológico (algoritmo de Kahn).**
   - Se calcula el grado de entrada de cada materia.
   - Se encolan las de grado 0 y, al sacar una, se resta 1 a sus sucesoras.
   - Usa mapas hash, así que cuesta **O(V + E)**.
   - Da un orden válido para cursar el plan.
2. **Alcanzabilidad.** Las materias que Kahn nunca saca de la cola son exactamente las que están en un ciclo o dependen de uno, directa o transitivamente. Esas materias son **imposibles de cursar**:
   - si la materia está en el ciclo, el editor marca error;
   - si solo depende de él (por ejemplo Redes), marca aviso.

   Es el mismo problema que decidir si un grafo es acíclico. Es **decidible** y se resuelve en tiempo lineal.
3. **Plan por estudiante.**
   - *Habilitadas*: materias pendientes cuyos prerrequisitos ya aprobó el estudiante.
   - *Mínimo de semestres restantes*: el **camino más largo** de materias pendientes en el DAG. Se calcula con programación dinámica sobre el orden topológico: nivel(m) = 1 + máx nivel(prerrequisitos pendientes), y las materias aprobadas tienen nivel 0. También es O(V + E).

   El camino más largo es NP-difícil en grafos generales, pero en un DAG es lineal gracias al orden topológico. Por eso el razonador primero comprueba que no haya ciclos.
4. **Decidibilidad del resto.** Todas las propiedades que verifica el DSL son decidibles y de costo polinomial, porque el modelo es finito:
   - pesos que suman 100;
   - nota dentro de la escala;
   - dimensiones de la planilla;
   - ciclos y alcanzabilidad;
   - nota necesaria.

   Por eso el razonador puede correr en cada edición.

## 5. Qué está verificado y qué no

**Verificado en la interfaz gráfica de MPS 2026.2** (Windows):
- **Build > Rebuild Project** compila sin errores. El primer Rebuild, antes de que el lenguaje esté compilado, muestra miles de errores en el chequeo previo; se pulsa **Ignore Errors** y el segundo Rebuild sale limpio. MPS pide aplicar migraciones al abrir el proyecto: ya están aplicadas y subidas;
- los 43 tests pasan desde el IDE (**Run tests** sobre `notas.tests`);
- la planilla se ve como tabla, se puede escribir una nota sobre un `-` y las intenciones de Alt+Enter funcionan (poner nota, dejar pendiente, llenar lo pendiente con la nota necesaria, repartir pesos, agregar corte con examen final);
- los mensajes del razonador aparecen al pasar el mouse sobre cada estudiante (Ana aprobada con 4.08, Bruno necesita 4.39, Diego imposible de aprobar);
- se creó un programa nuevo desde cero (escala, estudiantes, materia, corte, evaluaciones y planilla) y su JSON es válido;
- un nombre con comillas, por ejemplo `Laura "La Pro" Gomez`, rompía el JSON. Se corrigió: el generador ahora escapa comillas y barras invertidas.

Detalle de uso: al pulsar Enter en la lista de evaluaciones de un corte se crea una evaluación sin tipo (sale en rojo). Para darle tipo, selecciona la línea completa (Ctrl+W o Ctrl+↑) y pulsa Ctrl+Espacio.

**No verificado:** después de la migración a 2026.2, el proyecto no se ha vuelto a abrir en MPS 2024.3.5.

La explicación de cada módulo y las limitaciones conocidas están en la [guía del código](docs/GUIA_DEL_CODIGO.md).
