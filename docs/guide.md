# 💍 ARA 4008 — Chronicler · Wedding: Detailed Usage Guide

![Banner](banner.svg)

## English

ARA 4008 is the **Chronicler** in the Wedding celebrations family: a Crystal-first, local-first, trilingual (EN/PT-BR/ES) agent for recording the wedding and retelling it beautifully afterwards. The Organizer plans, the Host runs the day, and the Chronicler makes sure nothing precious is lost — vows, speeches, the first dance, who caught the bouquet, and the small unscripted moments in between.

### What the Chronicler does

- **Record the moments** — a timestamped chronicle of the day: first look, vows, rings, first kiss, speeches, cake, bouquet, farewell, plus free-form notes as they happen.
- **Keep the words** — vows, readings and toasts stored verbatim in the language they were spoken, with EN/PT-BR/ES versions side by side.
- **Guest book, three languages** — messages from both families collected and presented in English, Portuguese (Brazil) and Spanish, so grandparents on every side can read every word.
- **Retrospective, ready to share** — turn the chronicle into a keepsake timeline for anniversaries, thank-you notes and family albums.
- **Stay local-first** — memories, names and family stories live on your device; sharing is always a deliberate export, never a default upload.

### Quick start (web)

1. Open `index.html` in a browser, or visit the published GitHub Pages site.
2. Choose your language (EN / PT-BR / ES) in the header.
3. Create the chronicle: couple, date, venue and the wedding party.
4. During the day, tap each moment as it happens and add a line or two — who, what, and the detail you never want to forget.
5. Afterwards, review the retrospective, add guest-book messages, and export or print the keepsake.

### Crystal core

The chronicle rules live in Crystal (`src/ara4008.cr`), with a runnable demo (`src/demo.cr`) and specs (`spec/ara4008_spec.cr`). Crystal is the primary implementation; the web page mirrors its vocabulary so the two never drift apart.

```bash
# Run the Crystal specs
crystal spec

# Run the Crystal demo
crystal run src/demo.cr

# Run the web checks (Node 20+)
node tests/run.mjs
```

### Project layout

| Path | Purpose |
| --- | --- |
| `index.html` | Local-first web app (EN/PT-BR/ES) |
| `src/ara4008.cr` | Crystal core: moments, vows, guest book, retrospective |
| `src/demo.cr` | Crystal demo scenario |
| `spec/ara4008_spec.cr` | Crystal specs |
| `tests/run.mjs` | Web checks |
| `docs/` | Banner, screenshot, demo and this guide |
| `examples/scenarios.md` | Worked wedding scenarios |

### Privacy

A chronicle is intimate: family stories, private vows, messages meant only for the couple. ARA 4008 is local-first by design — no account, no tracking, no server. The story belongs to the couple, and it stays with them.

---

## Português (Brasil)

O ARA 4008 é o **Cronista** da família de celebrações Wedding: um agente em Crystal, local-first e trilíngue (EN/PT-BR/ES) para registrar o casamento e recontá-lo com beleza depois. O Organizador planeja, o Anfitrião conduz o dia, e o Cronista garante que nada precioso se perca — votos, discursos, primeira dança, quem pegou o buquê e os pequenos momentos não roteirizados entre eles.

### O que o Cronista faz

- **Registra os momentos** — crônica com horários do dia: primeiro olhar, votos, alianças, primeiro beijo, discursos, bolo, buquê, despedida e anotações livres.
- **Guarda as palavras** — votos, leituras e brindes na íntegra, no idioma falado, com versões EN/PT-BR/ES lado a lado.
- **Livro de convidados em três línguas** — mensagens das duas famílias em inglês, português (Brasil) e espanhol.
- **Retrospectiva pronta para compartilhar** — a crônica vira linha do tempo de lembrança para aniversários de casamento e álbuns de família.
- **Permanece local-first** — memórias e histórias de família ficam no seu aparelho; compartilhar é sempre uma exportação deliberada.

### Início rápido (web)

1. Abra `index.html` no navegador ou visite o site publicado no GitHub Pages.
2. Escolha o idioma (EN / PT-BR / ES) no cabeçalho.
3. Crie a crônica: casal, data, local e padrinhos.
4. Durante o dia, toque em cada momento e adicione uma ou duas linhas.
5. Depois, revise a retrospectiva, adicione mensagens e exporte ou imprima a lembrança.

### Núcleo Crystal

As regras da crônica vivem em Crystal (`src/ara4008.cr`), com demonstração (`src/demo.cr`) e especificações (`spec/ara4008_spec.cr`).

```bash
crystal spec
crystal run src/demo.cr
node tests/run.mjs
```

### Privacidade

Uma crônica é íntima: histórias de família, votos privados, mensagens só para o casal. O ARA 4008 é local-first por desenho: sem conta, sem rastreamento, sem servidor.

---

## Español

ARA 4008 es el **Cronista** de la familia de celebraciones Wedding: un agente en Crystal, local-first y trilingüe (EN/PT-BR/ES) para registrar la boda y volver a contarla con belleza después. El Organizador planifica, el Anfitrión conduce el día, y el Cronista se asegura de que nada precioso se pierda: votos, discursos, primer baile, quién atrapó el ramo y los pequeños momentos no guionados entre ellos.

### Qué hace el Cronista

- **Registra los momentos** — crónica con horarios del día: primera mirada, votos, anillos, primer beso, discursos, pastel, ramo, despedida y notas libres.
- **Guarda las palabras** — votos, lecturas y brindis íntegros, en el idioma hablado, con versiones EN/PT-BR/ES lado a lado.
- **Libro de invitados en tres idiomas** — mensajes de ambas familias en inglés, portugués (Brasil) y español.
- **Retrospectiva lista para compartir** — la crónica se convierte en línea de tiempo de recuerdo para aniversarios y álbumes familiares.
- **Sigue siendo local-first** — recuerdos e historias familiares viven en tu dispositivo; compartir es siempre una exportación deliberada.

### Inicio rápido (web)

1. Abre `index.html` en el navegador o visita el sitio publicado en GitHub Pages.
2. Elige tu idioma (EN / PT-BR / ES) en el encabezado.
3. Crea la crónica: pareja, fecha, lugar y cortejo.
4. Durante el día, toca cada momento y añade una o dos líneas.
5. Después, revisa la retrospectiva, añade mensajes y exporta o imprime el recuerdo.

### Núcleo Crystal

Las reglas de la crónica viven en Crystal (`src/ara4008.cr`), con demostración (`src/demo.cr`) y especificaciones (`spec/ara4008_spec.cr`).

```bash
crystal spec
crystal run src/demo.cr
node tests/run.mjs
```

### Privacidad

Una crónica es íntima: historias familiares, votos privados, mensajes solo para la pareja. ARA 4008 es local-first por diseño: sin cuenta, sin rastreo, sin servidor.
