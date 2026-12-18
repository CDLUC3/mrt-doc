# New Manifest Examples

## Manifest Schema
- [Yaml schema](../../merritt-manifest-schema.yaml)

## Sample Manfitests
- [manifest4blocks.yml](manifest4blocks.yml)
  - equivalent .checkm: https://github.com/CDLUC3/mrt-doc/blob/main/sampleFiles/4blocks.checkm
- [manifest.bigHunt.yml](manifest.bigHunt.yml)
  - equivalent .checkm: https://github.com/CDLUC3/mrt-doc/blob/main/sampleFiles/bigHunt.checkm
- [manifest.call911.yml](manifest.call911.yml)
  - equivalent .checkm: https://github.com/CDLUC3/mrt-doc/blob/main/sampleFiles/call911.checkm
- [manifest.files.yml](manifest.files.yml)
  - equivalent .checkm: https://github.com/CDLUC3/mrt-doc/blob/main/sampleFiles/sampleBatchOfFiles.checkm
- [manifest.batch.yml](manifest.batch.yml)
  - equivalent .checkm: https://github.com/CDLUC3/mrt-doc/blob/main/sampleFiles/sampleBatchOfManifests.checkm

## Execution

```bash
check-jsonschema --schemafile https://merritt.uc3dev.cdlib.org/schemas/merritt-manifest-schema.yaml <filenanme>
```
