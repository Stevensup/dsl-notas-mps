# Registro de pruebas en JetBrains MPS

| Dato | Valor |
|---|---|
| Responsable de las pruebas | Nicolás Pardo |
| Fecha | 27 de noviembre de 2026 |
| Herramienta | JetBrains MPS 2026.2, build MPS-262.11879.701 |
| Sistema operativo | Windows 11 Pro |

## Resultados

| Prueba | Resultado final |
|---|---|
| Pruebas automatizadas | Pasaron las 43 |
| Tabla de notas | Funcionó |
| Menú de Alt+Enter | Funcionó |
| Ejemplo creado desde cero | Funcionó |
| JSON con comillas en un nombre | Pasó la validación después de la corrección |

## Fallos encontrados

El único fallo reportado en estas pruebas fue el del JSON con comillas: al principio no pasó la validación. Se corrigió y ahora funciona correctamente.
