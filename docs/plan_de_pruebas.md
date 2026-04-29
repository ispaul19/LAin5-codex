# Plantilla de plan de pruebas

## 1) Objetivo del plan de pruebas
Describe qué vas a validar y por qué esas pruebas son suficientes para tu alcance mínimo.

## 2) Casos de prueba
Completa la siguiente tabla:

| ID | Descripción | Entrada | Resultado esperado | Resultado obtenido | Estado (Pendiente/OK/Falla) |
|----|-------------|---------|--------------------|--------------------|-----------------------------|
| CP-01 |  |  |  |  |  |
| CP-02 |  |  |  |  |  |
| CP-03 |  |  |  |  |  |

## 3) Pruebas manuales
Describe pruebas ejecutadas manualmente en terminal y su evidencia.

## 4) Pruebas con errores
Incluye al menos 2 casos donde la entrada sea inválida o incompleta.

## 5) Pruebas mínimas por lenguaje
- **ARM64 Assembly:** lectura/escritura simple, operación básica, validación de salida esperada.
- **C:** compilación sin errores, ejecución con entrada válida e inválida.
- **Python:** ejecución de script principal con ruta feliz y manejo básico de error.
- **Bash:** permisos de ejecución, validación de argumentos y mensajes claros.

## 6) Criterios para considerar la práctica terminada
- Los casos críticos del alcance mínimo pasan.
- El comportamiento ante errores comunes está documentado.
- La ejecución base se puede reproducir en terminal.
- La documentación coincide con el comportamiento del prototipo.

> Nota: No se requiere framework de testing. Puedes documentar pruebas manuales de forma ordenada.
