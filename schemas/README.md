# Schema Validation for Merritt

This instructions are part of the [Merritt Preservation System](https://github.com/CDLUC3/mrt-doc).

## Install [check-jsonschema](https://github.com/python-jsonschema/check-jsonschema)

```bash
pipx install check-jsonschema
```

```bash
pip install check-jsonschema
```

## Test your files

```bash
check-jsonschema --schemafile https://merritt.uc3dev.cdlib.org/schemas/mrt-obj-maint-schema.yaml <filenanme>
```