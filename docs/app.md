# GWG Web - Gestor Trabajos

Sistema web de gestión de proyectos y mantenimiento.

## Overview

| Aspecto | Detalle |
|---------|---------|
| Plataforma | Flutter Web |
| Usuarios | Trabajadores, supervisores |
| Modo | Online |
| Ubicación | `apps/trabajos/gwg-web/` |

## Características Clave

- 📋 Gestión de proyectos
- 🔧 Control de mantenimientos
- 👷 Asignación de trabajadores
- 📊 Seguimiento de hitos
- 💰 Control de materiales y costos

---

## Funcionalidades Principales

### Proyectos
- Creación y planificación
- Definición de hitos
- Asignación de equipo
- Timeline y Gantt

### Mantenimientos
- Contratos de mantenimiento
- Trabajos recurrentes
- Historial por cliente

### Trabajos
- Registro de ejecución
- Materiales utilizados
- Fotos y documentación
- Aprobación y cierre

### Facturación
- Por proyecto completo
- Por hitos
- Por trabajo individual

---

## Arquitectura

```
lib/
├── core/
├── domain/
│   ├── entities/      # Proyecto, Trabajo, Hito
│   └── repositories/
├── application/
│   └── usecases/
├── data/
│   ├── datasources/
│   └── repositories/
└── presentation/
    └── features/
        ├── projects/
        ├── maintenance/
        ├── tasks/
        └── billing/
```

---

## TODO

> Esta documentación está en desarrollo. Secciones pendientes:
> - Flujos de aprobación
> - Integración con stock
> - Cálculo de costos
> - Reportes de productividad
