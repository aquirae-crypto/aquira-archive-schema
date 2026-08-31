# Aquira Archive Schema

A small, versioned JSON Schema vocabulary for describing Aquira archive records **without publishing the archive itself**.

This repository is intended for interoperable technical description, validation, and carefully bounded integration. It does not contain artwork, images, moving image, audio, creative materials, production files, collection data, personal data, or private provenance records.

## Start here

| Resource | Purpose |
|---|---|
| [`schemas/aquira-archive-item.schema.json`](./schemas/aquira-archive-item.schema.json) | JSON Schema Draft 2020-12 for one bounded archive-item record. |
| [`examples/minimal-item.json`](./examples/minimal-item.json) | Synthetic, non-production validation example. |
| [Schema Policy](./docs/SCHEMA_POLICY.md) | Versioning, compatibility, and publication requirements. |
| [Scope and Data Boundary](./docs/SCOPE.md) | What this schema may represent and what must not be published here. |
| [Rights Notice](./RIGHTS.md) | Rights boundary for repository documentation and Aquira assets. |
| [Trademark and Brand Use](./TRADEMARKS.md) | Use of the AQUIRA name, logo, and brand identifiers. |

## Licence boundary

The MIT License applies **only** to the paths explicitly named in [`REUSE.toml`](./REUSE.toml):

- `schemas/**`
- `examples/**`

The MIT License text is available at [`LICENSES/MIT.txt`](./LICENSES/MIT.txt). It does **not** apply to this README, documentation, policies, the AQUIRA name, logos, trade dress, artworks, images, moving image, creative materials, editorial text, or other brand assets. All material not expressly identified as MIT-licensed is **all rights reserved**.

## Version

**Schema release:** 0.1.0

**Published:** 31 August 2026

**Canonical source:** `aquirae-crypto/aquira-archive-schema`
