# Estructura del repositorio

## Árbol de directorios recomendado

```text
nombre-del-proyecto/
├── README.md
├── docs/
│   ├── propuesta.md
│   ├── caso_de_uso.md
│   ├── estructura_repositorio.md
│   └── plan_de_pruebas.md
├── src/
│   └── main.<ext>
├── scripts/
│   └── run.sh
└── tests/
    └── test_plan.md
```

## Explicación de cada carpeta
- `docs/`: documentación principal de propuesta, caso de uso, estructura y pruebas.
- `src/`: código fuente mínimo del prototipo.
- `scripts/`: scripts de apoyo para ejecución local.
- `tests/`: checklist y evidencias de validación manual.

## Explicación de cada archivo
- `README.md`: instrucciones generales de la actividad.
- `docs/propuesta.md`: definición técnica del proyecto.
- `docs/caso_de_uso.md`: escenario funcional principal.
- `docs/estructura_repositorio.md`: reglas de organización.
- `docs/plan_de_pruebas.md`: diseño de pruebas mínimas.
- `src/main.<ext>`: punto de entrada principal según lenguaje.
- `scripts/run.sh`: ejecución base y validaciones simples.
- `tests/test_plan.md`: checklist breve de cumplimiento.

## Reglas para nombrar archivos
- Usa minúsculas.
- Usa guion bajo para nombres compuestos (ejemplo: `plan_de_pruebas.md`).
- Evita espacios y acentos en nombres de archivo.
- Mantén nombres cortos y descriptivos.

## Reglas para evitar desorden
- No crees carpetas innecesarias.
- Evita duplicar documentación.
- Cada archivo debe tener un propósito claro.
- Mueve ideas descartadas a notas temporales, no al repositorio final.

## Nota de alcance
Mantén pocos archivos y funciones pequeñas. Es mejor un proyecto corto, claro y funcional que uno grande e incompleto.
