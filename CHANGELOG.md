# Changelog

## [0.5.2](https://github.com/unmango/containers/compare/v0.5.1...v0.5.2) (2026-12-30)


### Dependencies

* update dependency mtgjson to v5.3.0.20261229 ([#80](https://github.com/unmango/containers/issues/80)) ([e981e02](https://github.com/unmango/containers/commit/e981e02f51b3fbc8d7766f134422930fd1d71808))

## [0.5.1](https://github.com/unmango/containers/compare/v0.5.0...v0.5.1) (2026-12-29)


### Dependencies

* re-pin mtgjson to 5.3.0.20261228 ([#78](https://github.com/unmango/containers/issues/78)) ([9896094](https://github.com/unmango/containers/commit/98960948b421fa75d0dcf57fcdb8fb673be6d3f1))
* update dependency mtgjson to v5.3.0.20261227 ([#77](https://github.com/unmango/containers/issues/77)) ([4e4e1c2](https://github.com/unmango/containers/commit/4e4e1c24e05306095ddf297f99e3828ca2351eef))

## [0.5.0](https://github.com/unmango/containers/compare/v0.4.0...v0.5.0) (2026-12-25)


### Features

* add mtgjson image ([#68](https://github.com/unmango/containers/issues/68)) ([1c64027](https://github.com/unmango/containers/commit/1c640273c91abf1d7c0d1817693830fa628b0f28))


### Dependencies

* update dependency mtgjson to v5.3.0.20261213 ([#72](https://github.com/unmango/containers/issues/72)) ([17bf70e](https://github.com/unmango/containers/commit/17bf70e7ab0fbe9ebf2a1ca5b4298d3623586a4e))
* update dependency mtgjson to v5.3.0.20261220 ([#73](https://github.com/unmango/containers/issues/73)) ([f1abc84](https://github.com/unmango/containers/commit/f1abc84fc6c6c9f3c7cc4b00994ab4a3d1b708e1))
* update dependency mtgjson to v5.3.0.20261224 ([#75](https://github.com/unmango/containers/issues/75)) ([81c06f5](https://github.com/unmango/containers/commit/81c06f5a405e2245f9a9f6382c6264eb22abc241))


### Continuous Integration

* join CI through flakeModules.ci ([#65](https://github.com/unmango/containers/issues/65)) ([20789ee](https://github.com/unmango/containers/commit/20789ee0fc247b7c0b43c982616d19ded7fe4b13))

## [0.4.0](https://github.com/unmango/containers/compare/v0.3.2...v0.4.0) (2026-11-02)


### Features

* **unifi-os-server:** ship notsystemd's D-Bus facade ([#61](https://github.com/unmango/containers/issues/61)) ([1568596](https://github.com/unmango/containers/commit/15685964bd39317b5608a7394ef388e25419a9e6))


### Dependencies

* update ghcr.io/actions/actions-runner docker tag to v2.338.2 ([#56](https://github.com/unmango/containers/issues/56)) ([c4f4739](https://github.com/unmango/containers/commit/c4f47390c80e85a4c6d20e71ad9df89e45b9382a))

## [0.3.2](https://github.com/unmango/containers/compare/v0.3.1...v0.3.2) (2026-11-01)


### Bug Fixes

* **unifi-os-server:** build dpkg with start-stop-daemon ([#57](https://github.com/unmango/containers/issues/57)) ([b8bbced](https://github.com/unmango/containers/commit/b8bbced313d6ec0606456193891c328ef6d680f2))


### Performance Improvements

* **unifi-os-server:** give each image's component and runtime their own layers ([#58](https://github.com/unmango/containers/issues/58)) ([ed8ff3a](https://github.com/unmango/containers/commit/ed8ff3a43a6970b6080ade0862ad4072d38dc1c1))

## [0.3.1](https://github.com/unmango/containers/compare/v0.3.0...v0.3.1) (2026-10-27)


### Documentation

* configure the engineering agent skills ([#52](https://github.com/unmango/containers/issues/52)) ([7d989b7](https://github.com/unmango/containers/commit/7d989b76840e55551e18c6525f1f54b5c4b6cf68))

## [0.3.0](https://github.com/unmango/containers/compare/v0.2.1...v0.3.0) (2026-10-18)


### Features

* add a pulumi image with the bun language host ([#47](https://github.com/unmango/containers/issues/47)) ([7a64d40](https://github.com/unmango/containers/commit/7a64d406aa64febb6c946fbac7a49a445414c022))
* **unifi-os-server:** unpublished per-service images ([#48](https://github.com/unmango/containers/issues/48)) ([25acc8c](https://github.com/unmango/containers/commit/25acc8c9622b0d8144f59ade7e3cf782e2b35024))


### Bug Fixes

* **unifi-os-server:** give each image a single root tree ([#50](https://github.com/unmango/containers/issues/50)) ([760cb2e](https://github.com/unmango/containers/commit/760cb2e10adceea235593a5d4aa87e6dc0a59eb2))


### Dependencies

* **unifi-os-server:** take notsystemd's shims and pkgs' init wrappers ([#49](https://github.com/unmango/containers/issues/49)) ([7cfe235](https://github.com/unmango/containers/commit/7cfe235f49b76f0df3729ad373af7a5dae5907e2))
* update ghcr.io/actions/actions-runner docker tag to v2.338.0 ([#45](https://github.com/unmango/containers/issues/45)) ([4bd95ae](https://github.com/unmango/containers/commit/4bd95ae956aeb1fdfcd7c08df02514f3eea87de6))

## [0.2.1](https://github.com/unmango/containers/compare/v0.2.0...v0.2.1) (2026-10-06)


### Bug Fixes

* **renovate:** reference shared presets by name ([#39](https://github.com/unmango/containers/issues/39)) ([58a7857](https://github.com/unmango/containers/commit/58a785710b5b456d82e5ad4d365de4e207d3ff94)), closes [#37](https://github.com/unmango/containers/issues/37)


### Documentation

* add Hercules CI badge ([#35](https://github.com/unmango/containers/issues/35)) ([30b7d65](https://github.com/unmango/containers/commit/30b7d65b77b60a109d811cb3ba7f4d0b5740e8d6))

## [0.2.0](https://github.com/unmango/containers/compare/v0.1.1...v0.2.0) (2026-09-25)


### Features

* add knot image ([#36](https://github.com/unmango/containers/issues/36)) ([f9793a6](https://github.com/unmango/containers/commit/f9793a6bdae9bb3b8def8dca3ea4f49eafb30559))


### Dependencies

* lock file maintenance ([#32](https://github.com/unmango/containers/issues/32)) ([48e9e4a](https://github.com/unmango/containers/commit/48e9e4ad6ead8eccfee3192296db988571f96466))


### Continuous Integration

* use unmango/actions release-please workflow ([#33](https://github.com/unmango/containers/issues/33)) ([8838709](https://github.com/unmango/containers/commit/88387095c2930b6518fc88e1945c20c79c111ca8))
* use unmango/actions release-please workflow ([#33](https://github.com/unmango/containers/issues/33)) ([#38](https://github.com/unmango/containers/issues/38)) ([1da5ec9](https://github.com/unmango/containers/commit/1da5ec98e40cde752e5aea2c8004fb346ea68800))

## [0.1.1](https://github.com/unmango/containers/compare/v0.1.0...v0.1.1) (2026-09-09)


### Bug Fixes

* **actions-runner:** turn off git's background maintenance ([#26](https://github.com/unmango/containers/issues/26)) ([571f834](https://github.com/unmango/containers/commit/571f834d4adb98fba4273281550cc73dd5cb6e81))

## 0.1.0 (2026-09-08)


### Features

* **actions-runner:** add nix to actions-runner image with database init ([#4](https://github.com/unmango/containers/issues/4)) ([87817ee](https://github.com/unmango/containers/commit/87817eeba7283e978fd699513bda6c0dd8a3147a))
* **actions-runner:** support a volume mounted at /nix ([#21](https://github.com/unmango/containers/issues/21)) ([a5134f1](https://github.com/unmango/containers/commit/a5134f1ca4011696da7cd1eee494590d23ab5927))
* add release-please for automated versioning and releases ([a807290](https://github.com/unmango/containers/commit/a8072902a2d1254b8397cb8c152677cadcd7f77b))
* build and publish third-party container images with nix2container ([#1](https://github.com/unmango/containers/issues/1)) ([78a771a](https://github.com/unmango/containers/commit/78a771ab6045ab55f3af8073622f66bbd0935fe2))
* **ci:** add release-please workflow for automated versioning and image retagging ([#20](https://github.com/unmango/containers/issues/20)) ([a807290](https://github.com/unmango/containers/commit/a8072902a2d1254b8397cb8c152677cadcd7f77b))
* **ci:** add variant support for sharing image repositories ([#14](https://github.com/unmango/containers/issues/14)) ([bdf4a37](https://github.com/unmango/containers/commit/bdf4a37f4a494d7e1d1d6e1e232931730c7f136b))
* **hercules-ci-agent:** add production-ready image configuration ([#13](https://github.com/unmango/containers/issues/13)) ([6777afc](https://github.com/unmango/containers/commit/6777afc9fb2e4e13ab44549148c906bb1021c53a))
* **images:** add standalone hercules-ci-agent image variant with bundled Nix store ([bdf4a37](https://github.com/unmango/containers/commit/bdf4a37f4a494d7e1d1d6e1e232931730c7f136b))


### Bug Fixes

* **actions-runner:** put the nix profile on PATH ([#22](https://github.com/unmango/containers/issues/22)) ([af7b7c6](https://github.com/unmango/containers/commit/af7b7c6180a1dabf57542a32925b93effcb78a22))
* **ci:** start release-please at 0.1.0 ([#24](https://github.com/unmango/containers/issues/24)) ([2ad75b3](https://github.com/unmango/containers/commit/2ad75b3ec2703922299b499787d14a65b4bd5692))


### Documentation

* **actions-runner:** note the initializeNixDatabase phantom paths ([#16](https://github.com/unmango/containers/issues/16)) ([d083a6e](https://github.com/unmango/containers/commit/d083a6e8cd5668ff554d49c9d8690aaa3f7aa95a))
* add AI agent instructions for project context ([#2](https://github.com/unmango/containers/issues/2)) ([96e68e7](https://github.com/unmango/containers/commit/96e68e7265c576f1e85ad5b09a8aa34ec5d080ad))
* add standalone variant for hercules-ci-agent and document variant system ([bdf4a37](https://github.com/unmango/containers/commit/bdf4a37f4a494d7e1d1d6e1e232931730c7f136b))


### Code Refactoring

* **actions-runner:** simplify image config by replacing arch-specific configs with a single shared config file ([a93be21](https://github.com/unmango/containers/commit/a93be21608a7664ea10042c2bf6c502664916bdd))
* **ci:** extract reusable setup action for Nix and Cachix ([#19](https://github.com/unmango/containers/issues/19)) ([a93be21](https://github.com/unmango/containers/commit/a93be21608a7664ea10042c2bf6c502664916bdd))
* consolidate per-system config files into a single config.json ([a93be21](https://github.com/unmango/containers/commit/a93be21608a7664ea10042c2bf6c502664916bdd))
* **hercules-ci-agent:** extract shared image config into common.nix ([bdf4a37](https://github.com/unmango/containers/commit/bdf4a37f4a494d7e1d1d6e1e232931730c7f136b))
* **scripts/update-manifest.sh:** consolidate per-arch config files into a single shared config.json ([a93be21](https://github.com/unmango/containers/commit/a93be21608a7664ea10042c2bf6c502664916bdd))


### Continuous Integration

* add additional cachix cache sources for mangopkgs and unmango ([#17](https://github.com/unmango/containers/issues/17)) ([be56a41](https://github.com/unmango/containers/commit/be56a41230bbffa231bc78796f7968fd09fd0300))
