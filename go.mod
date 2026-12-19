module github.com/gokrazy/tools

go 1.26.0

// Contains a fix for CVE-2026-111943, see
// https://groups.google.com/g/golang-announce/c/66pojueaQek
toolchain go1.26.10

require (
	github.com/anatol/vmtest v0.0.0-20260821234203-b03b9c2e87b4
	github.com/donovanhide/eventsource v0.0.0-20210830082556-c59027999da0
	github.com/gokrazy/gokapi v0.0.0-20251205165548-0927bab199d4
	github.com/gokrazy/internal v0.0.0-20261203081837-6d7b83caefe0
	github.com/gokrazy/updater v0.0.0-20261116075426-e284d6734437
	github.com/google/renameio/v2 v2.0.2
	github.com/klauspost/compress v1.21.0
	github.com/mattn/go-isatty v0.0.24
	github.com/spf13/cobra v1.10.2
	github.com/spf13/pflag v1.1.0
	golang.org/x/crypto/x509roots/fallback v0.0.0-20261216131220-24b868333c62
	golang.org/x/mod v0.44.0
	golang.org/x/sync v0.25.0
	golang.org/x/sys v0.51.0
)

require (
	github.com/antihax/optional v1.0.0 // indirect
	github.com/inconshreveable/mousetrap v1.1.0 // indirect
	golang.org/x/oauth2 v0.38.0 // indirect
)
