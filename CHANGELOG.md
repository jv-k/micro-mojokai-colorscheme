## 1.1.0 (2026-12-03)
- chore: updated package.json, updated mojokai.lua, updated CHANGELOG.md, bumped 1.0.4 -> 1.1.0
- docs: describe the plugin install and the plugin-channel step of a release
- feat(plugin): package Mojokai as a micro plugin
- docs(readme): explain the -tc suffix in the colorscheme name

## 1.0.4 (2026-10-02)
- chore: updated package.json, updated CHANGELOG.md, bumped 1.0.3 -> 1.0.4
- chore(repo): ignore pnpm-lock.yaml
- docs(changelog): remove entries duplicated into 1.0.3
- docs(readme): describe the screenshot as split panes, not tabs
- docs(contributing): list screenshot prerequisites and how to install VerBump
- fix(package): install via install.sh so copy works after link
- fix(dev): keep the screenshot until vhs succeeds, check zsh and Fira Code
- fix(theme): drop redundant default background, correct specialChar note

## 1.0.3 (2026-10-02)
- chore: updated package.json, updated CHANGELOG.md, bumped 1.0.2 -> 1.0.3
- docs(contributing): move maintainer steps out of the README
- docs(readme): add update steps for users and a theme-editing workflow

## 1.0.2 (2026-10-02)
- chore: updated package.json, updated CHANGELOG.md, bumped 1.0.1 -> 1.0.2
- docs(screenshot): re-render with two panes at 2x
- docs(screenshot): two panes, render at 2x, drop colorcolumn

## 1.0.1 (2026-10-02)
- chore: updated package.json, created CHANGELOG.md, bumped 1.0.0 -> 1.0.1
- docs(screenshot): use TypeScript samples from macup
- feat(dev): add vhs screenshot pipeline and README screenshot
- refactor(repo): decouple from micro-typescript-syntax
- docs(readme): add a copy-paste install prompt for coding agents
- docs(readme): rewrite in plain English, document truecolor and releases
- feat(theme): define the UI and syntax groups micro reads
- chore(package): add bump-release script using VerBump
- docs(readme): add README and ISC LICENSE
- chore(package): install syntax file, add link script, mark private
- feat(syntax): add micro-typescript-syntax as a submodule
- style(theme): normalise hex case and whitespace, prune dead comments
- fix(theme): define constant.specialChar and align current-line-number bg
- fix(scripts): create target dir and honour MICRO_CONFIG_HOME in copy
- fix(theme): restore symbol.operator group name
- ✨

