# Database Lavadero

Esta carpeta es la fuente oficial de Liquibase para el proyecto Lavadero.

Orden principal:

```text
changelog-master.yaml
  -> 01_ddl/changelog.yaml
  -> 02_dml/changelog.yaml
  -> 03_dcl/changelog.yaml
  -> 04_tcl/changelog.yaml
```

Tablas principales:

- `usuario`
- `vehiculo`
- `servicio`

Se habilita `pgcrypto` para poder usar `gen_random_uuid()` en PostgreSQL.
