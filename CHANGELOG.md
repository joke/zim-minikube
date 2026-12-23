# Changelog

## [2.0.0](https://github.com/joke/zim-minikube/compare/v1.1.1...v2.0.0) (2026-12-23)


### ⚠ BREAKING CHANGES

* the module now loads only if the tool is on PATH when the shell starts. Setups that rely on asdf with direnv, without asdf shims on PATH, no longer get completions or init scripts.

### Features

* remove the asdf fallback ([0343de4](https://github.com/joke/zim-minikube/commit/0343de4cabc05bd77dd9a7e460b1f6065ae45ad0))


### Bug Fixes

* regenerate cached files reliably ([5cd0383](https://github.com/joke/zim-minikube/commit/5cd0383016b65c4901be18760cc6724b99b18513))
* skip dotfiles in the zsh hooks ([d37b3da](https://github.com/joke/zim-minikube/commit/d37b3da0c6ea46f6acc7ec0c8a5ea34219ebcbfe))

## [1.1.1](https://github.com/joke/zim-minikube/compare/v1.1.0...v1.1.1) (2023-03-12)


### Bug Fixes

* new version detection message ([c218b2b](https://github.com/joke/zim-minikube/commit/c218b2bdea985bcaab7e68171745d4ab97a82653))

## [1.1.0](https://github.com/joke/zim-minikube/compare/v1.0.0...v1.1.0) (2022-09-17)


### Features

* check dumpfile after completion update ([4c9e13e](https://github.com/joke/zim-minikube/commit/4c9e13e83d787b91b55acb7182d81eb87af499a6))

## 1.0.0 (2022-09-17)


### Features

* completion for minikube ([d8fa18b](https://github.com/joke/zim-minikube/commit/d8fa18b59f68557a08ccfdfd11a6e0c2d283d2dc))
