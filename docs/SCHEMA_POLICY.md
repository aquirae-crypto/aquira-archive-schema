# Schema Policy

**Schema release:** 0.1.0

**Published:** 31 August 2026

## Purpose

The Aquira Archive Schema is a technical vocabulary for bounded descriptions of records. It is not an archive publication system, rights registry, provenance ledger, or public catalogue.

## Versioning

Schema releases follow semantic versioning. A patch release corrects documentation or non-breaking validation details. A minor release adds optional fields or compatible enum values. A major release may introduce incompatible validation changes.

The `schema_version` field identifies the release expected by a record. A released schema file must not be silently changed in a way that changes validation behaviour. Publish a new version instead.

## Compatibility and identifiers

`record_id` values are opaque identifiers. They must not include names, email addresses, physical addresses, phone numbers, transaction references, collector information, or any other personal or confidential data.

An `access_level` indicates the handling classification of a record. It is not a publication decision, access-control mechanism, or permission grant. A `reproduction_status` is likewise descriptive only; it never grants a licence to reproduce an item.

## Validation

Validate candidate records against the tagged schema release before using them in an internal system. The example in this repository is synthetic. Never submit private archive data, collection data, personal data, or unpublished creative content through public issues, pull requests, discussions, or forks.

## Licence scope

Only the paths declared in [`REUSE.toml`](../REUSE.toml) are licensed under MIT. Repository prose, policy documents, Aquira artworks, images, moving image, creative materials, editorial material, trademarks, and brand assets are excluded. See [RIGHTS.md](../RIGHTS.md) and [TRADEMARKS.md](../TRADEMARKS.md).
