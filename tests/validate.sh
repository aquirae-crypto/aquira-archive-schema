#!/usr/bin/env bash
set -euo pipefail

ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
SCHEMA="$ROOT/schemas/aquira-archive-item.schema.json"
EXAMPLE="$ROOT/examples/minimal-item.json"

jq empty "$SCHEMA"
jq empty "$EXAMPLE"

jq -e '
  .schema_version == "0.1.0"
  and (.record_id | test("^aqr-[a-z0-9][a-z0-9-]{2,63}$"))
  and (.record_type | IN("artwork", "moving-image", "creative-material", "event-record", "reference-record"))
  and (.rights.rights_holder | type == "string" and length > 0)
  and (.rights.access_level | IN("private", "restricted", "public-reference"))
  and (.rights.reproduction_status | IN("all-rights-reserved", "rights-review-required", "third-party-rights"))
' "$EXAMPLE" >/dev/null

printf 'Schema and synthetic example checks passed.\n'
