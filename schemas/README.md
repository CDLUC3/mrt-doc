# Merritt Schemas

This instructions are part of the [Merritt Preservation System](https://github.com/CDLUC3/mrt-doc).

## Schema Registry
- Schemas will be published to a [Schema Registry](https://merritt.uc3dev.cdlib.org/#Schemas) on the Merritt Dev Resources Site.

## Schema Validation
- Install [check-jsonschema](https://github.com/python-jsonschema/check-jsonschema) to validate schemas.  This is a python based tool.
- Yaml vs JSON
  - This tool can work with files in both JSON or YAML format.
  - Note that any Yaml file can be conerted to JSON.  Therefore, a JSON schema can validate a Yaml file.
  - Merritt Schema files will be developed in Yaml

## Test your files

Testing locally from this directory

```bash
check-jsonschema --schemafile <schemaFile> <filenanme>
```

```bash
check-jsonschema --schemafile https://merritt.uc3dev.cdlib.org/schemas/<schemaFile> <filenanme>
```