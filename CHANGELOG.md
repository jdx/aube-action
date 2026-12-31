# Changelog

---
## [1.2.4](https://github.com/jdx/aube-action/compare/v1.2.3..v1.2.4) - 2026-12-31

### ⚙️ Miscellaneous Tasks

- **(release)** sign in to Claude without a stored API key (#88) by [@jdx](https://github.com/jdx) in [#88](https://github.com/jdx/aube-action/pull/88)

---
## [1.2.3](https://github.com/jdx/aube-action/compare/v1.2.2..v1.2.3) - 2026-12-25

### 📚 Documentation

- tell agents to end fix replies with a 👍 request (#82) by [@jdx](https://github.com/jdx) in [#82](https://github.com/jdx/aube-action/pull/82)

---
## [1.2.2](https://github.com/jdx/aube-action/compare/v1.2.1..v1.2.2) - 2026-12-23

### 🐛 Bug Fixes

- retry downloads when GitHub returns a brief server error (#81) by [@jdx](https://github.com/jdx) in [#81](https://github.com/jdx/aube-action/pull/81)

### ⚙️ Miscellaneous Tasks

- ask for a 👍 instead of a write-up in fix comments (#79) by [@jdx](https://github.com/jdx) in [#79](https://github.com/jdx/aube-action/pull/79)

---
## [1.2.1](https://github.com/jdx/aube-action/compare/v1.2.0..v1.2.1) - 2026-12-20

### ⚙️ Miscellaneous Tasks

- replace jactionlint with arbitre (#75) by [@jdx](https://github.com/jdx) in [#75](https://github.com/jdx/aube-action/pull/75)
- use the hk arbitre builtin (#77) by [@jdx](https://github.com/jdx) in [#77](https://github.com/jdx/aube-action/pull/77)
- set minimum_release_age = "0s" for arbitre (#78) by [@jdx](https://github.com/jdx) in [#78](https://github.com/jdx/aube-action/pull/78)

---
## [1.2.0](https://github.com/jdx/aube-action/compare/v1.1.4..v1.2.0) - 2026-12-18

### 🚀 Features

- support version: auto to read the aube version from the project (#70) by [@jdx](https://github.com/jdx) in [#70](https://github.com/jdx/aube-action/pull/70)

---
## [1.1.4](https://github.com/jdx/aube-action/compare/v1.1.3..v1.1.4) - 2026-12-04

### ⚙️ Miscellaneous Tasks

- stop using pull_request_target so discussion linking and PR title checks run again (#64) by [@jdx](https://github.com/jdx) in [#64](https://github.com/jdx/aube-action/pull/64)

---
## [1.1.3](https://github.com/jdx/aube-action/compare/v1.1.2..v1.1.3) - 2026-11-28

### ⚙️ Miscellaneous Tasks

- **(renovate)** rebase PRs that fall behind main (#61) by [@jdx](https://github.com/jdx) in [#61](https://github.com/jdx/aube-action/pull/61)
- use jdx/workflows link-discussions by [@claude](https://github.com/claude) in [419667b](https://github.com/jdx/aube-action/commit/419667bef76f0c564a077cc9bd7b290d3c3a038a)
- add caller concurrency to link-discussions by [@claude](https://github.com/claude) in [4f4392d](https://github.com/jdx/aube-action/commit/4f4392d603418e8951f5f41c1255d5effc4008fc)
- add GitHub Actions workflow lockfile by [@claude](https://github.com/claude) in [401a224](https://github.com/jdx/aube-action/commit/401a2246835b76a689caf43fb89b0e7dd2e45167)

### New Contributors

* @claude made their first contribution

---
## [1.1.2](https://github.com/jdx/aube-action/compare/v1.1.1..v1.1.2) - 2026-11-06

### ⚙️ Miscellaneous Tasks

- rebuild dist/verify.mjs on Renovate PRs (#48) by [@jdx](https://github.com/jdx) in [#48](https://github.com/jdx/aube-action/pull/48)

---
## [1.1.1](https://github.com/jdx/aube-action/compare/v1.1.0..v1.1.1) - 2026-10-20

### 🐛 Bug Fixes

- reuse and cache the aube binary instead of re-downloading it (#33) by [@jdx](https://github.com/jdx) in [#33](https://github.com/jdx/aube-action/pull/33)

### ⚙️ Miscellaneous Tasks

- **(ci)** lint workflows with jactionlint (#22) by [@jdx](https://github.com/jdx) in [#22](https://github.com/jdx/aube-action/pull/22)
- **(ci)** switch to jactionlint v2 and drop zizmor (#25) by [@jdx](https://github.com/jdx) in [#25](https://github.com/jdx/aube-action/pull/25)
- **(release)** shorten minimum release age to 2 days by [@jdx](https://github.com/jdx) in [b0da5c7](https://github.com/jdx/aube-action/commit/b0da5c751e69212892b65717ea0f68ff2bab2b65)
- require zizmor in final (#24) by [@jdx](https://github.com/jdx) in [#24](https://github.com/jdx/aube-action/pull/24)
- stop restoring caches in release jobs (#29) by [@jdx](https://github.com/jdx) in [#29](https://github.com/jdx/aube-action/pull/29)

### 🛡️ Security

- verify the aube download against its signed packslip (#34) by [@jdx](https://github.com/jdx) in [#34](https://github.com/jdx/aube-action/pull/34)

---
## [1.1.0](https://github.com/jdx/aube-action/compare/v1.0.0..v1.1.0) - 2026-09-25

### 🚀 Features

- add cache input that restores node_modules between runs (#18) by [@jdx](https://github.com/jdx) in [#18](https://github.com/jdx/aube-action/pull/18)

### 🚜 Refactor

- use `aube ci` instead of `aube install` (#5) by [@mrazauskas](https://github.com/mrazauskas) in [#5](https://github.com/jdx/aube-action/pull/5)

### 📚 Documentation

- update action repository references (#7) by [@jdx](https://github.com/jdx) in [#7](https://github.com/jdx/aube-action/pull/7)
- send aube bug reports to GitHub Issues (#17) by [@jdx](https://github.com/jdx) in [#17](https://github.com/jdx/aube-action/pull/17)

### ⚙️ Miscellaneous Tasks

- **(ci)** comment on a discussion when the PR implementing it merges (#14) by [@jdx](https://github.com/jdx) in [#14](https://github.com/jdx/aube-action/pull/14)
- **(ci)** use self-repository workflow references (#15) by [@jdx](https://github.com/jdx) in [#15](https://github.com/jdx/aube-action/pull/15)
- add final gate job to aggregate matrix into one required check (#2) by [@jdx](https://github.com/jdx) in [#2](https://github.com/jdx/aube-action/pull/2)
- add renovate config (#3) by [@jdx](https://github.com/jdx) in [#3](https://github.com/jdx/aube-action/pull/3)
- add zizmor workflow and fix baseline findings (#6) by [@jdx](https://github.com/jdx) in [#6](https://github.com/jdx/aube-action/pull/6)
- replace release-please with release-plz (#19) by [@jdx](https://github.com/jdx) in [#19](https://github.com/jdx/aube-action/pull/19)

### New Contributors

* @jdx made their first contribution in [#20](https://github.com/jdx/aube-action/pull/20)
* @renovate[bot] made their first contribution in [#16](https://github.com/jdx/aube-action/pull/16)
* @mrazauskas made their first contribution in [#5](https://github.com/jdx/aube-action/pull/5)

---
## [1.0.0] - 2026-04-30

### 🚀 Features

- composite action to install aube and node.js in ci workflows by jdx in [f169948](https://github.com/jdx/aube-action/commit/f169948650bd734866382ba7df5136adf21f1b53)

### New Contributors

* @mise-en-dev made their first contribution in [#1](https://github.com/jdx/aube-action/pull/1)

<!-- generated by git-cliff -->
