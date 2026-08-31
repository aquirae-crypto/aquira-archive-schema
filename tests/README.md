# Validation Checks

Run the repository’s dependency-free sanity check from the repository root:

```bash
bash tests/validate.sh
```

The check confirms that the schema and synthetic example are valid JSON and that the example satisfies the principal version, identifier, record-type, and rights-boundary constraints. It is intentionally not a substitute for a full Draft 2020-12 JSON Schema validator in production.

The validation example is synthetic. Do not add production archive records, personal data, artwork metadata, private provenance, or creative assets to this test directory.
