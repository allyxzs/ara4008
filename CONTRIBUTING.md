# Contributing to ARA 4008 — Chronicler · Wedding

Thank you for helping couples keep their wedding story safe and beautiful! ARA 4008 is a Crystal-first, local-first, trilingual (EN/PT-BR/ES) celebrations agent. Contributions in any of the three languages are welcome.

## Principles

1. **Crystal is primary.** Chronicle rules belong in `src/ara4008.cr` with specs in `spec/ara4008_spec.cr`; the web page mirrors the Crystal vocabulary.
2. **Local-first, always.** No accounts, no tracking, no network calls with user data. Vows, guest-book messages and family stories must never leave the device unless the couple explicitly exports them.
3. **Trilingual by default (i18n).** Every string, prompt and keepsake template ships in English, Portuguese (Brazil) and Spanish, preserving the original language of each recorded moment.
4. **Faithful over flashy.** A chronicle is a record. Prefer verbatim words, honest timestamps and gentle prompts over clever summaries.

## Development

```bash
# Crystal specs (primary implementation)
crystal spec

# Crystal demo
crystal run src/demo.cr

# Web checks (Node 20+)
node tests/run.mjs
```

Open `index.html` directly in a browser for the web app; no build step and no dependencies.

## Making changes

- Keep commits small and descriptive (e.g. `Add guest-book export`, `Fix moment ordering in Crystal core`).
- Add or update Crystal specs for every rule change, and web checks for every UI behaviour change.
- Update `README.md`, `README.pt-BR.md` and `README.es.md` together when behaviour changes.
- Update `CHANGELOG.md` under an `Unreleased` heading.
- Never commit real vows, guest messages, photos or secrets — use the fictional scenarios in `examples/scenarios.md`.

## Translations (i18n)

- Portuguese is Brazilian Portuguese (PT-BR); Spanish is neutral international Spanish (ES).
- Recorded words stay in their original language; translations sit beside them, never replace them.
- Keep wedding vocabulary consistent across `index.html`, the READMEs and `docs/guide.md`.
- If you are fluent in only one language, mark the others with a `TODO(i18n)` note in your pull request description.

## Pull requests

Describe what changed, why, and how you tested it (`crystal spec` and `node tests/run.mjs` output). CI runs both suites plus the Pages deploy on every push to `main`.

---

## Contribuindo (PT-BR)

Obrigado por ajudar casais a guardar a história do casamento com segurança e beleza! Crystal é a implementação principal, tudo é local-first e trilíngue (EN/PT-BR/ES). Rode `crystal spec` e `node tests/run.mjs` antes do pull request, atualize os três READMEs juntos e nunca envie votos ou mensagens reais.

## Contribuir (ES)

¡Gracias por ayudar a las parejas a guardar la historia de su boda con seguridad y belleza! Crystal es la implementación principal, todo es local-first y trilingüe (EN/PT-BR/ES). Ejecuta `crystal spec` y `node tests/run.mjs` antes del pull request, actualiza los tres README juntos y nunca subas votos ni mensajes reales.
