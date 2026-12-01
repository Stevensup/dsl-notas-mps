# Manual de uso del DSL de notas (MPS)

Este manual es para alguien que nunca ha usado JetBrains MPS. Los atajos son de **Mac**. Si usas el *keymap* de VS Code dentro de MPS, en la tabla aparece la alternativa. En **Windows**, donde diga ⌥+Enter usa **Alt+Enter**, y donde diga ⌘Z usa **Ctrl+Z**.

## 0. Lo que hay que saber de MPS antes de empezar

MPS **no es un editor de texto**. Lo que ves en pantalla es un árbol (un modelo) dibujado como si fuera texto. Por eso:

- No se escribe todo a mano. Se **pide** a MPS que cree cada elemento: con Enter, con el autocompletado o con una acción de Alt+Enter.
- Los textos entre `< >` en gris, como `<sin estudiantes>` o `<< ... >>`, son **huecos vacíos**. Haz clic encima y empieza a escribir, o pulsa Ctrl+Espacio.
- Si algo sale en **rojo**, MPS no lo reconoce. Casi siempre se arregla con Ctrl+Espacio y eligiendo la opción correcta.
- Los cambios se guardan solos. **Deshacer** es ⌘Z.

### Atajos que vas a usar

| Para qué | Mac (keymap de MPS) | Keymap de VS Code |
|---|---|---|
| Autocompletar / elegir qué crear | Ctrl+Espacio | Ctrl+Espacio |
| Acciones y arreglos (intenciones, *quick fixes*) | ⌥+Enter | ⌘+. (si no sale, prueba ⌥+Enter) |
| Agregar otro elemento a una lista | Enter al final del elemento | Enter |
| Ampliar la selección al elemento de arriba | ⌥+↑ | ⌥+↑ o ⌃⇧→ |
| Borrar el elemento seleccionado | seleccionarlo (⌥+↑ hasta cubrirlo) y luego ⌫ | igual |
| Deshacer | ⌘Z | ⌘Z |
| Buscar cualquier acción por nombre | ⌘⇧A | ⌘⇧P |

> Si un atajo no hace nada, usa el buscador de acciones (⌘⇧A, o ⌘⇧P en el keymap de VS Code) y escribe su nombre en inglés, por ejemplo "Show Intention Actions" o "Complete Code".

---

## 1. Crear un programa nuevo

1. En el panel **Project** abre `sandbox > notas.sandbox`.
2. Haz clic derecho sobre el modelo `validos` → **New** → **notas** → **ProgramaAcademico**.
3. Aparece:
   ```
   programa academico <no name>
   escala <...>
   estudiantes:
       <sin estudiantes>
   materias:
       <sin materias>
   ```
4. Haz clic en `<no name>` y escribe el nombre **sin espacios**, por ejemplo `Ingenieria_2027_1`. Ese nombre también es el del archivo JSON.

## 2. Definir la escala

1. Haz clic en el hueco que hay después de `escala` y pulsa **Ctrl+Espacio**. Elige **Escala** (suele ser la única opción).
2. Queda `de <minimo> a <maximo> , aprueba con <aprobatoria>`. Llena los tres valores, por ejemplo `0.0`, `5.0` y `3.0`.
   - Las notas se escriben con punto y con un solo dígito entero: `3.0`, `4.25`. Si escribes `3,0` o `10.0`, sale en rojo.
3. Si pones algo incoherente, como "aprueba con 6.0" en una escala de 0 a 5, sale un error. Con **⌥+Enter → Corregir la escala** se arregla.

## 3. Agregar estudiantes

1. Haz clic en `<sin estudiantes>` y pulsa **Enter** (o Ctrl+Espacio → **Estudiante**).
2. Escribe el nombre, por ejemplo `Laura Gomez`. Luego haz clic en `<sin documento>` y escribe el documento.
3. Para agregar otro, pon el cursor al final del documento del último estudiante y pulsa **Enter**.

## 4. Agregar una materia

1. Haz clic en `<sin materias>` y pulsa **Enter** (o Ctrl+Espacio → **Materia**).
2. Llena el **nombre**, el **código** y los **créditos** (de 1 a 12). Los créditos **ponderan el promedio** del estudiante: una materia de 4 créditos pesa el doble que una de 2. Una materia con 0 créditos sale en rojo: *"La materia debe tener creditos mayores que 0"*.
3. Para agregar otra materia, pon el cursor al final de la línea `materia ... creditos N` de la última materia y pulsa **Enter**.

## 5. Agregar prerrequisitos

Un prerrequisito es una **referencia** a otra materia del mismo programa. No es texto libre.

1. En la materia, haz clic en `<< ... >>` (al lado de `prerrequisitos:`) y pulsa **Ctrl+Espacio**.
2. Sale directamente la lista de las **otras materias del programa**. MPS no deja elegir la materia misma ni materias de otros programas: eso es el *scoping*.
3. Para agregar otro, pon el cursor después del último y escribe `,` o pulsa Enter.
4. Si creas un ciclo (A pide B, B pide C, C pide A), las materias del ciclo salen en rojo con el camino completo. Con **⌥+Enter → Romper el ciclo** se quita el prerrequisito que lo cierra.

## 6. Agregar cortes y evaluaciones

1. Debajo de `cortes:`, haz clic en el hueco y pulsa **Enter** para crear un corte. Escribe su nombre y su **peso** (porcentaje de la materia).
2. Dentro del corte, en el hueco de evaluaciones, pulsa **Ctrl+Espacio** y elige el tipo:
   - `parcial`
   - `quiz`
   - `taller`
   - `proyecto`
   - `examen final`

   Luego escribe el nombre y el peso, que es el porcentaje **dentro del corte**.
3. **Los pesos de los cortes deben sumar 100**, y los de las evaluaciones de cada corte también. Si no suman, sale el error en rojo. Para repartirlos en partes iguales: **⌥+Enter → Repartir los pesos…**
4. Atajo: **⌥+Enter → Agregar un corte con examen final** sobre la materia crea el corte, su examen y, si ya hay planilla, también la columna.

## 7. Crear y llenar la planilla de notas

1. Pon el cursor en la materia (por ejemplo sobre su nombre) y pulsa **⌥+Enter → Crear planilla de notas**. Se crea una tabla con:
   - una **columna por evaluación**;
   - una **fila por estudiante** del programa;
   - todas las celdas en `-`, que significa pendiente.
2. Para poner una nota, tienes tres caminos (cualquiera sirve):
   - **Escribir encima:** haz clic justo a la derecha del `-` y escribe el número, por ejemplo `4.5`. Al primer dígito el `-` se convierte en nota y sigues escribiendo. Si aparece una lista con `4.5  nota`, pulsa Enter o Escape.
   - **Ctrl+Espacio:** sobre el `-`, pulsa **Ctrl+Espacio**, elige **nota** y escribe el valor.
   - **⌥+Enter (Alt+Enter):** sobre el `-`, elige **Poner nota en esta celda**. Se pone la nota aprobatoria de la escala (3.0) y luego la cambias.
3. Para devolver una nota a pendiente, pon el cursor sobre la nota y usa **⌥+Enter → Dejar esta celda pendiente (-)**, o selecciónala y elige `-` (CeldaPendiente) con Ctrl+Espacio. No uses Delete sobre la celda: borrarla deja la fila con una celda menos (aparece el error de dimensiones).
4. Si después agregas estudiantes al programa: **⌥+Enter → Agregar a la planilla los estudiantes que faltan**.
5. Si la tabla queda descuadrada (faltan o sobran celdas): **⌥+Enter → Completar la planilla con celdas pendientes**.

## 8. Ver lo que concluye el razonador

No hay que ejecutar nada: el razonador corre mientras editas.

- **Rojo (error):** el modelo es inconsistente. Por ejemplo, pesos que no suman 100, un ciclo, una nota fuera de la escala o un estudiante repetido.
- **Amarillo (aviso):** algo que conviene saber. Por ejemplo "ya no puede aprobar: necesitaría 6.49", "reprobó con 2.92" o "cursa sin haber aprobado Cálculo I".
- **Azul o gris (info):** el estado de cada estudiante, como "aprueba la materia" o "acumulado 1.24 con 60 % evaluado; necesita 4.39 en el 40 % restante".

### Plan de estudios y materias imposibles de cursar

El razonador también analiza el **grafo de prerrequisitos** de todo el programa:

- **Plan de cada estudiante.** Pasa el mouse sobre el nombre de un estudiante en la lista `estudiantes:` del programa. Aparece algo como *"Plan: Ana Rios tiene habilitadas: Estructuras de Datos; le faltan al menos 3 semestre(s)"*.
  - *Habilitadas*: materias que aún no aprobó y cuyos prerrequisitos ya aprobó.
  - *Semestres*: la cadena más larga de materias pendientes que dependen una de otra, es decir, el mínimo de semestres si cursara todo lo habilitado cada semestre.
  - "Aprobó" significa que tiene fila en la planilla de esa materia con estado APROBADO o APROBADO_ANTICIPADO.
- **Materias imposibles de cursar.** Si una materia depende de otra que está en un ciclo, sale en **amarillo**: *"Materia imposible de cursar: depende de un ciclo de prerrequisitos (vía Algoritmos)"*. Las materias del ciclo salen en rojo. Ejemplo: `invalidos > Invalido_CicloPrerrequisitos > Redes`.
- El ejemplo completo está en `validos > Plan_Software`: 6 materias en 4 niveles, con Ana y Luis.
- En el JSON aparecen:
  - `ordenTopologico`: un orden válido para cursar todo el programa;
  - `materiasInalcanzables`;
  - `planes`: habilitadas, semestres, promedio ponderado y créditos de cada estudiante;
  - en cada materia, `"alcanzable": true/false`.

### Promedio ponderado por créditos

El razonador calcula el promedio de cada estudiante **ponderado por los créditos** de las materias que ya terminó:

```
promedio = Σ (nota final de la materia × créditos) / Σ créditos
```

- Solo cuentan las materias **terminadas**: el estudiante tiene fila en la planilla y no le queda ningún porcentaje pendiente.
- Las materias reprobadas también cuentan (con su nota); las que van en curso no.
- *Créditos aprobados*: créditos de las materias terminadas con estado APROBADO.
- Pasa el mouse sobre el nombre del estudiante en la lista `estudiantes:`. Aparece, por ejemplo, *"Promedio ponderado por creditos de Hector Lara: 4.42 (8 creditos terminados, 8 aprobados)"*.
- Para ver que el peso afecta: en `validos > Matematicas_Basicas`, cambia los créditos de **Calculo I** de 4 a 2. El promedio de Hector pasa de 4.42 a 4.47, porque ahora Cálculo II (4.58) pesa el doble que Cálculo I (4.26). Un promedio simple daría 4.42 en los dos casos.
- En el JSON, cada estudiante de `planes` trae `promedioPonderado`, `creditosTerminados` y `creditosAprobados`. Si no ha terminado ninguna materia, el promedio sale 0.0 con 0 créditos terminados.
- Ejemplo de error: `invalidos > Invalido_Creditos` (materia con 0 créditos).

Pasa el mouse sobre lo subrayado para leer el mensaje. La lista completa sale con clic derecho sobre el modelo → **Check Model**.

## 9. Ayudas con ⌥+Enter (lista completa)

| Dónde poner el cursor | Acción | Cuándo aparece |
|---|---|---|
| Materia | Repartir los pesos de los cortes para que sumen 100% | si no suman 100 |
| Materia | Crear planilla de notas | si no tiene planilla |
| Materia | Agregar un corte con examen final | siempre |
| Materia | Romper el ciclo | si la materia está en un ciclo |
| Corte o evaluación | Repartir los pesos de las evaluaciones | si no suman 100 |
| Planilla (cualquier celda) | Agregar a la planilla los estudiantes que faltan | siempre |
| Planilla (cualquier celda) | Completar la planilla con celdas pendientes | si la tabla está descuadrada |
| Celda `-` | Poner nota en esta celda (luego escribe el valor) | siempre |
| Celda con nota | Dejar esta celda pendiente (-) | siempre |
| Nombre del estudiante en la fila | Llenar lo pendiente con la nota necesaria para aprobar | si está EN_CURSO |
| Nombre del estudiante en la fila | Quitar esta fila repetida | si el estudiante ya tiene otra fila |
| Una nota | Llevar la nota al rango de la escala | siempre |
| Escala | Corregir la escala | si es incoherente |
| Materia imposible de cursar | Quitar los prerrequisitos que la vuelven imposible de cursar | si depende de un ciclo |
| Estudiante (en la lista `estudiantes:`) | Inscribir al estudiante en sus materias habilitadas | si tiene habilitadas; le agrega una fila con "-" en la planilla de cada una |

Los errores de pesos, planilla descuadrada, nota fuera de escala, ciclo, fila repetida, escala incoherente y el aviso de materia imposible de cursar traen además su arreglo como *quick fix*: ⌥+Enter sobre lo subrayado en rojo.

Ejemplo de plan: en `Plan_Software`, pon el cursor en **Luis Vega** (lista de estudiantes) → **Inscribir al estudiante en sus materias habilitadas**. Queda inscrito en Matemáticas Discretas, con una fila nueva de notas pendientes.

Ejemplo para la presentación: en `Bruno Diaz` (IngenieriaSistemas, Programación I) usa **Llenar lo pendiente con la nota necesaria**. Se llenan sus `-` con 4.39 y su estado pasa a APROBADO.

## 10. Ver el JSON generado

- Clic derecho sobre el programa → **Preview Generated Text**. Se abre el JSON en una pestaña.
- O bien **Build > Rebuild Project** y luego abre `solutions/notas.sandbox/source_gen/notas/sandbox/validos/<Programa>.json`.

## 11. Correr los tests

1. **Build > Rebuild Project**. En el aviso *Check Before Generation*, pulsa **Ignore Errors**: esos errores son los que los tests esperan.
2. Clic derecho sobre `notas.tests` → **Run tests**. Deben pasar 46.

## 12. Errores comunes y cómo salir

| Qué pasa | Qué hacer |
|---|---|
| Escribo y sale todo en rojo | Bórralo (⌘Z) y créalo con Ctrl+Espacio en el hueco, en vez de escribirlo como texto libre. |
| Ctrl+Espacio no ofrece la materia en un prerrequisito | Solo se ofrecen las **otras** materias del **mismo** programa. Revisa que exista y que no sea la misma materia. |
| La nota sale en rojo al escribirla | Usa punto y un dígito entero: `4.5`, no `4,5`. Debe estar dentro de la escala. |
| ⌥+Enter solo muestra "Show structure" o "Comment" | El cursor está en un sitio donde no aplica ninguna ayuda, o el lenguaje no se ha recompilado. Haz **Build > Rebuild Project** y vuelve a intentarlo sobre el elemento de la tabla de la sección 9. |
| "cannot find symbol … BehaviorDescriptor" al correr tests | El lenguaje no se recompiló. Usa **Build > Rebuild Project**, no "Run tests" directo. |
| Aviso *Check Before Generation* con errores en `RazonadorNotasTest` | Es normal: **Ignore Errors**. |
| Algo raro después de un `git pull` | **File > Invalidate Caches… > Invalidate and Restart** y luego **Rebuild Project**. |
| Rompí un ejemplo y quiero volver al original | En la terminal, dentro del repo: `git checkout .` |
