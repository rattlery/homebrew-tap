# homebrew-tap

The Homebrew tap for rtly. Public under Apache-2.0, so write every file as public.

## Where things are

| Path | What |
| --- | --- |
| Formula/rtly.rb | The rtly formula. The rtly release workflow updates it after each release. |
| .github/ | Community files and the CI workflow. |

## Commands

- `make gate` runs every check: a Ruby syntax check of the formula.

## Hard rules

- Commit subjects are Conventional Commits. Never skip a hook.
- No local paths and no private repo names in any file.
- Do not edit the formula's version or checksums by hand. The release workflow owns them.
