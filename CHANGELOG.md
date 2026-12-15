# Changelog

## [1.5.1](https://github.com/calmcacil/CalmEUITweaks/compare/v1.5.0...v1.5.1) (2026-12-15)


### Bug Fixes

* **macros:** prefer the highest conjured food and water in mage bags ([#66](https://github.com/calmcacil/CalmEUITweaks/issues/66)) ([76c0ef2](https://github.com/calmcacil/CalmEUITweaks/commit/76c0ef2324cefa9c4c854f13de18a4cece8e703d))

## [1.5.0](https://github.com/calmcacil/CalmEUITweaks/compare/v1.4.0...v1.5.0) (2026-12-12)


### Features

* **chat:** preserve shared channel order across characters ([#64](https://github.com/calmcacil/CalmEUITweaks/issues/64)) ([14284c7](https://github.com/calmcacil/CalmEUITweaks/commit/14284c7be5db8639a5cac2627b32466fda55a360))


### CI

* **deps:** bump actions/create-github-app-token from 3.3.0 to 3.4.0 in the actions group across 1 directory ([#55](https://github.com/calmcacil/CalmEUITweaks/issues/55)) ([f89dc8e](https://github.com/calmcacil/CalmEUITweaks/commit/f89dc8e085710922601ff45d2dbc3ed6c50ffbbf))
* use one weekly Dependabot PR for Actions ([#63](https://github.com/calmcacil/CalmEUITweaks/issues/63)) ([48431bc](https://github.com/calmcacil/CalmEUITweaks/commit/48431bca0a7d0e2fb3e49871637d41f2206b5189))

## [1.4.0](https://github.com/calmcacil/CalmEUITweaks/compare/v1.3.0...v1.4.0) (2026-12-02)


### Features

* add an account-wide cooldown manager off switch ([#58](https://github.com/calmcacil/CalmEUITweaks/issues/58)) ([a831547](https://github.com/calmcacil/CalmEUITweaks/commit/a831547cb628268798b1a704be8fcb28e000f379))

## [1.3.0](https://github.com/calmcacil/CalmEUITweaks/compare/v1.2.0...v1.3.0) (2026-12-02)


### Features

* streamline EUI 10 tweaks and RestedXP palettes ([#56](https://github.com/calmcacil/CalmEUITweaks/issues/56)) ([fb14624](https://github.com/calmcacil/CalmEUITweaks/commit/fb14624eb50a119046915d4bd0c4cac42eee1480))

## [1.2.0](https://github.com/calmcacil/CalmEUITweaks/compare/v1.1.2...v1.2.0) (2026-11-24)


### Features

* **restedxp:** add Shut up, RXP! announcement toggle ([#53](https://github.com/calmcacil/CalmEUITweaks/issues/53)) ([a5c38c4](https://github.com/calmcacil/CalmEUITweaks/commit/a5c38c4963e03d48bccf02c83e2e35e9c7c0a252))

## [1.1.2](https://github.com/calmcacil/CalmEUITweaks/compare/v1.1.1...v1.1.2) (2026-11-24)


### Bug Fixes

* **skins:** match RestedXP guide controls to dark theme ([#51](https://github.com/calmcacil/CalmEUITweaks/issues/51)) ([8592424](https://github.com/calmcacil/CalmEUITweaks/commit/859242416fd357f312e18c5ccf86f85a236b443b))

## [1.1.1](https://github.com/calmcacil/CalmEUITweaks/compare/v1.1.0...v1.1.1) (2026-11-23)


### Bug Fixes

* **skins:** bundle RestedXP arrows and skip missing addons ([#48](https://github.com/calmcacil/CalmEUITweaks/issues/48)) ([b61ccae](https://github.com/calmcacil/CalmEUITweaks/commit/b61ccae188c908acfe9608fbb13e4af60d78f56a))


### CI

* include skin code and artwork in release eligibility ([#49](https://github.com/calmcacil/CalmEUITweaks/issues/49)) ([d8a844a](https://github.com/calmcacil/CalmEUITweaks/commit/d8a844a1d9d5d4ce69c64486db61f926e82275b4))

## [1.1.0](https://github.com/calmcacil/CalmEUITweaks/compare/v1.1.0-alpha.1...v1.1.0) (2026-11-23)


### Features

* **skins:** add opt-in skins for Forever addons ([#46](https://github.com/calmcacil/CalmEUITweaks/issues/46)) ([c541a22](https://github.com/calmcacil/CalmEUITweaks/commit/c541a22cc4b5500967c0a793a28a7b4a15198463))

## [1.1.0-alpha.1](https://github.com/calmcacil/CalmEUITweaks/compare/v1.0.1...v1.1.0-alpha.1) (2026-11-12)


### Features

* **trp3:** add optional EUI skin and alpha testing releases ([#42](https://github.com/calmcacil/CalmEUITweaks/issues/42)) ([14293da](https://github.com/calmcacil/CalmEUITweaks/commit/14293da2da3576602b8f6afe9f368e95fe342cab))

## [1.0.1](https://github.com/calmcacil/CalmEUITweaks/compare/v1.0.0...v1.0.1) (2026-11-11)


### Bug Fixes

* **settings:** offer confirmed recovery for blocked saved data ([#39](https://github.com/calmcacil/CalmEUITweaks/issues/39)) ([404a5d9](https://github.com/calmcacil/CalmEUITweaks/commit/404a5d995c7267fc0f0c4421fc90fb02a87ae6ca))

## [1.0.0](https://github.com/calmcacil/CalmEUITweaks/compare/v0.8.0...v1.0.0) (2026-10-22)


### ⚠ BREAKING CHANGES

* Pre-1.0 preferences reset once, and automatic anchor gap and corner features are removed. Existing macros/ownership, saved chat and spacer geometry survive. Back up account and character SavedVariables; older addon versions cannot enforce the new lineage when downgrading.
* **whatstraining:** the "Match spellbook theme" toggle is gone; What's Training handles the training tab styling natively.

### Features

* finalize opt-in Calm Forever 1.0 baseline ([#37](https://github.com/calmcacil/CalmEUITweaks/issues/37)) ([3bfaf60](https://github.com/calmcacil/CalmEUITweaks/commit/3bfaf607e1f5304dde935ab15792207c85e8b353))
* **whatstraining:** remove the spellbook theme bridge ([#35](https://github.com/calmcacil/CalmEUITweaks/issues/35)) ([107cf73](https://github.com/calmcacil/CalmEUITweaks/commit/107cf734931823e8e8d9f94227bd9fde616dfc5e))

## [0.8.0](https://github.com/calmcacil/CalmEUITweaks/compare/v0.7.0...v0.8.0) (2026-10-21)


### Features

* **cursor:** add washed-out cursor fix toggle ([#33](https://github.com/calmcacil/CalmEUITweaks/issues/33)) ([7ddf2f7](https://github.com/calmcacil/CalmEUITweaks/commit/7ddf2f71a2119678bb4bff1aa78e4b2c1c1f3421))

## [0.7.0](https://github.com/calmcacil/CalmEUITweaks/compare/v0.6.1...v0.7.0) (2026-10-21)


### ⚠ BREAKING CHANGES

* **storage:** Pending or unsupported SavedVariables schemas now pause addon startup and reject settings edits/reset instead of allowing features to use partially upgraded data.

### Features

* **storage:** migrate SavedVariables before feature startup ([#31](https://github.com/calmcacil/CalmEUITweaks/issues/31)) ([160384d](https://github.com/calmcacil/CalmEUITweaks/commit/160384d60c1189c91ae2ef50b13ecd968a3189d3))

## [0.6.1](https://github.com/calmcacil/CalmEUITweaks/compare/v0.6.0...v0.6.1) (2026-10-21)


### Bug Fixes

* **cvar:** announce saved-data upgrades in chat ([#29](https://github.com/calmcacil/CalmEUITweaks/issues/29)) ([12da453](https://github.com/calmcacil/CalmEUITweaks/commit/12da45393fe37b2faf2aeb14116950ee8981df30))

## [0.6.0](https://github.com/calmcacil/CalmEUITweaks/compare/v0.5.0...v0.6.0) (2026-10-21)


### Features

* **cvar:** add versioned CVar migrations ([#27](https://github.com/calmcacil/CalmEUITweaks/issues/27)) ([d48a73f](https://github.com/calmcacil/CalmEUITweaks/commit/d48a73fa296a08bfa21c5d50a96e1a69453803c5))

## [0.5.0](https://github.com/calmcacil/CalmEUITweaks/compare/v0.4.0...v0.5.0) (2026-10-15)


### Features

* **lfg:** add opt-in leader zone labels ([#24](https://github.com/calmcacil/CalmEUITweaks/issues/24)) ([b0288a5](https://github.com/calmcacil/CalmEUITweaks/commit/b0288a56b1677b1a2063451f2d483a62d427a916))


### CI

* consolidate Renovate updates and keep validated Ubuntu runners ([#22](https://github.com/calmcacil/CalmEUITweaks/issues/22)) ([1697db8](https://github.com/calmcacil/CalmEUITweaks/commit/1697db89e4462c259908ee20fee7236a5ea46a06))
* **deps:** bump the actions group with 2 updates ([#10](https://github.com/calmcacil/CalmEUITweaks/issues/10)) ([0ee86b1](https://github.com/calmcacil/CalmEUITweaks/commit/0ee86b13eb3008b81c987efce36f7d9390c6c654))

## [0.4.0](https://github.com/calmcacil/CalmEUITweaks/compare/v0.3.0...v0.4.0) (2026-10-11)


### Features

* standardize macro providers and EUI settings ([#8](https://github.com/calmcacil/CalmEUITweaks/issues/8)) ([a825615](https://github.com/calmcacil/CalmEUITweaks/commit/a825615261bba00e9796a48722894c4bf1e3be40))

## [0.3.0](https://github.com/calmcacil/CalmEUITweaks/compare/v0.2.1...v0.3.0) (2026-10-10)


### Features

* add native bag upgrades and optional loot sparkles ([#6](https://github.com/calmcacil/CalmEUITweaks/issues/6)) ([e5fde83](https://github.com/calmcacil/CalmEUITweaks/commit/e5fde8300ae6d80cc7700814c593e36227506619))


### Bug Fixes

* **ci:** guard release App configuration ([#5](https://github.com/calmcacil/CalmEUITweaks/issues/5)) ([27d74a8](https://github.com/calmcacil/CalmEUITweaks/commit/27d74a82d02dd487331be98103895f9a406c6e2b))

## [0.2.1](https://github.com/calmcacil/CalmEUITweaks/compare/v0.2.0...v0.2.1) (2026-10-08)


### Bug Fixes

* avoid redundant compatibility refresh work ([#3](https://github.com/calmcacil/CalmEUITweaks/issues/3)) ([2e05f87](https://github.com/calmcacil/CalmEUITweaks/commit/2e05f87056d097eceb6291ae68f367f7783776bc))
* **ci:** reuse checkout history for release verification ([#2](https://github.com/calmcacil/CalmEUITweaks/issues/2)) ([378dfdc](https://github.com/calmcacil/CalmEUITweaks/commit/378dfdc2c26db9096c80e2cebd433d1520398c2a))

## 0.2.0 (2026-10-08)

Consolidated testing release for WoW Forever with EllesmereUI.

### Features

- Mage food/water macro maintenance with rank detection, combat deferral and
  protection for manually edited macros.
- SimpleItemLevel bag/bank integration and WhatsTraining spellbook styling.
- Shared chat defaults with import/export and opt-in updates at login.
- Four account-wide spacer anchors, player/target corner alignment and
  per-side default anchor gaps using native EUI Unlock Mode.
- Native EUI settings pages, status commands and preference reset.

### Fixes and cleanup

- Match WhatsTraining fonts, backgrounds, controls, tab selection and icons to
  the native spellbook while preserving restoration and animation behavior.
- Replace polling with event-driven updates and release idle listeners.
- Preserve account spacer layouts and select automatic chat updates only when
  a newer saved default is available at login.
- Use EUI blank row configurations, pack options controls consistently and
  refresh chat action availability after changes.
- Report recurring errors after recovery, validate saved macro names and
  simplify redundant error handling.
- Move font registration to a standalone personal SharedMedia addon.
- Enforce Lua 5.1, ASCII source and font-free packages; keep regression tests
  and verified release tooling outside installable archives.

The addon remains in testing. A future 1.0.0 marks the first stable release.
