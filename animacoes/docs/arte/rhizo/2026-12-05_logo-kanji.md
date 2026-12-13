# Direção de arte — Logo Rhizo (Kanji Japonês)

Data: 2026-12-05  
Frente: Identidade visual do **Rhizo** (segundo cérebro do João; paleta alinhada ao tema existente em `Rhizo/_ferramentas/lousa.py`).

---

## 1. Conceito e escolha do Kanji

O nome **Rhizo** remete a *rizoma*: uma rede subterrânea que espalha brotos e conecta ideias sem hierarquia rígida. Três opções de kanji traduzem diretamente o vocabulário do próprio Rhizo e funcionam bem como marca:

| Opção | Kanji | Leitura | Significado | Ligação com o Rhizo | Legibilidade em ícone (16–32 px) |
|---|---|---|---|---|---|
| **A (Recomendada)** | **根** | *ne / kon* | Raiz, origem, fundamento | Traduz literalmente *Rhizo* (rizoma) e tem traços inferiores em diagonal que lembram ramificações/grafo | Alta (10 traços bem espaçados) |
| **B** | **芽** | *me / ga* | Broto, germinar | Metáfora literal das notas em `Ideias/` ("uma nota por ideia (broto)") | Muito alta (8 traços) |
| **C** | **結** | *musubu / ketsu* | Conectar, atar, frutificar | Traduz o fluxo central ("conecte o Inbox", `Pontes/` e `[[links]]`) | Média (12 traços; melhor em selo *hanko* ou tamanhos ≥48 px) |

---

## 2. Brief de Direção de Arte

### Referência de estilo
- **Minimalismo editorial japonês contemporâneo**: fusão entre *kamon* (brasão geométrico tradicional de alto contraste) e caligrafia controlada (*fude* limpo, sem respingos), com leitura de marca de software/conhecimento (referência visual: Muji, selos *hanko* modernos, ícones vetoriais de caderno/grafo).
- **Conexão orgânica + grafo**: 2 a 3 micro-nós circulares discretos nas terminações ou interseções dos traços do kanji, sugerindo tanto raízes/brotos quanto nós de um grafo de conhecimento.

### Paleta (alinhada à Lousa do Rhizo)

| Papel | Modo Claro | Modo Escuro | Uso |
|---|---|---|---|
| Fundo papel (*washi*) / base | `#F6F5F1` | `#151A17` | Fundo de cartões, cabeçalho e ícone |
| Superfície neutra | `#FFFFFF` | `#1E2521` | Fundo limpo de aplicação |
| Tinta principal (*sumi* esverdeado) | `#1D2320` | `#E8ECE9` | Wordmark `RHIZO` e versão monocromática |
| Verde Rizoma (cor da marca) | `#2F6F4F` | `#6FCF9B` | Kanji principal e traço dominante |
| Verde Névoa (realce suave) | `#E8F2EC` | `#22332A` | Preenchimento sutil de medalhão/badge |
| Acento Ocre / Selo | `#9A5B00` | `#E0A85A` | Micro-nó de destaque ou ponto focal |
| Vermelhão *Shu-iro* (opcional *hanko*) | `#B84A39` | `#D46A59` | Apenas se optar pela estética de carimbo tradicional |

### Formas e proporções
- **Grade base**: quadrado `1:1` com margem de respiro interna de 18–20% em todos os lados.
- **Espessura de traço**: modular limpa (~1/10 da altura do glifo), cantos suavemente arredondados ou chanfrados em 15–20° para remeter à pincelada sem perder precisão vetorial.
- **Equilíbrio ótico**: centro de massa centralizado no quadrado; nenhum traço encostando na borda externa do ícone.
- **Tipografia do wordmark (quando acompanhado de texto)**: sans-serif geométrica ou humanista limpa em caixa alta (`RHIZO`) ou capitalizada (`Rhizo`), peso médio, espaçamento entre letras levemente aberto (`+0.08em`).

### Variações / usos principais
1. **Ícone / Favicon (`1:1`)**: somente o kanji estilizado em `#2F6F4F` sobre `#F6F5F1` (ou `#6FCF9B` sobre `#151A17`) dentro de quadrado com cantos arredondados (`rx ~ 22%`). Uso: atalho "Rhizo · Lousa", aba do navegador, avatar.
2. **Lockup horizontal**: ícone à esquerda + `RHIZO` à direita, separados por metade da largura do ícone. Uso: topo de documentos, README, apresentações.
3. **Selo *Hanko* editorial**: kanji inscrito em moldura quadrada fina arredondada com um micro-nó ocre (`#9A5B00`) ou selo vermelhão (`#B84A39`). Uso: assinatura visual, capa de caderno/diário semanal.
4. **Monocromático**: 100% `#1D2320` (sobre claro) ou `#F6F5F1` (sobre escuro), sem degradês nem transparências.

### O que evitar
- **Kanji deformado ou inventado**: nunca deixar a IA "improvisar" traços faltantes ou radicais trocados; validar sempre o glifo real (`根`, `芽` ou `結`) antes de aprovar.
- **Kanji muito densos** (>12 traços, como `繋` ou `網`), que empastam em 16–32 px.
- **Clichês de IA/segundo cérebro**: cérebros neon azul/roxo, circuitos futuristas, brilhos 3D, vidro fosco ou árvores realistas cheias de folhas miúdas.
- **Excesso de textura ou efeitos**: respingos de nanquim soltos, sombras projetadas pesadas, degradês multicoloridos ou mais de 3 cores simultâneas.

---

## 3. Prompts de imagem (prontos para colar)

Todos os prompts abaixo compartilham exatamente o mesmo bloco de estilo inicial para manter consistência entre os testes.

### Bloco de estilo padrão
> `Minimalist contemporary Japanese graphic design logo, modern kamon emblem sensibility, flat crisp vector shapes with subtle controlled brush-tapered terminals, botanical-editorial color palette of forest green (#2F6F4F), deep ink charcoal (#1D2320), warm off-white washi paper background (#F6F5F1), and a tiny warm ochre accent (#9A5B00), generous negative space, balanced geometric proportions, no gradients, no 3D effects, no shadows, no photorealism, no ink splatters, clean flat presentation centered on a square 1:1 canvas.`

---

### Prompt 1 — Opção A: Kanji 根 (*Ne* / Raiz) — Ícone principal
```text
Minimalist contemporary Japanese graphic design logo, modern kamon emblem sensibility, flat crisp vector shapes with subtle controlled brush-tapered terminals, botanical-editorial color palette of forest green (#2F6F4F), deep ink charcoal (#1D2320), warm off-white washi paper background (#F6F5F1), and a tiny warm ochre accent (#9A5B00), generous negative space, balanced geometric proportions, no gradients, no 3D effects, no shadows, no photorealism, no ink splatters, clean flat presentation centered on a square 1:1 canvas. Subject: standalone brand symbol built accurately around the single Japanese kanji "根" (root), drawn in solid forest green (#2F6F4F) with clean modular stroke weights; the lower right strokes gently end in two tiny circular graph nodes, with one subtle ochre (#9A5B00) dot accent evoking a rhizome network. No extra text, no border frame, ultra-legible at small favicon scale.
```

### Prompt 2 — Opção B: Kanji 芽 (*Me* / Broto) — Ícone minimalista para app/favicon
```text
Minimalist contemporary Japanese graphic design logo, modern kamon emblem sensibility, flat crisp vector shapes with subtle controlled brush-tapered terminals, botanical-editorial color palette of forest green (#2F6F4F), deep ink charcoal (#1D2320), warm off-white washi paper background (#F6F5F1), and a tiny warm ochre accent (#9A5B00), generous negative space, balanced geometric proportions, no gradients, no 3D effects, no shadows, no photorealism, no ink splatters, clean flat presentation centered on a square 1:1 canvas. Subject: standalone app icon mark featuring the single Japanese kanji "芽" (sprout) accurately rendered in forest green (#2F6F4F) inside a soft pale sage (#E8F2EC) rounded square badge; the top grass radical has clean symmetrical geometric leaf-like strokes and a single tiny ochre (#9A5B00) seed dot at the base intersection. No text, crisp modern editorial simplicity.
```

### Prompt 3 — Opção C: Kanji 結 (*Musubu* / Conectar) — Selo editorial *Hanko*
```text
Minimalist contemporary Japanese graphic design logo, modern kamon emblem sensibility, flat crisp vector shapes with subtle controlled brush-tapered terminals, botanical-editorial color palette of forest green (#2F6F4F), deep ink charcoal (#1D2320), warm off-white washi paper background (#F6F5F1), and a tiny warm ochre accent (#9A5B00), generous negative space, balanced geometric proportions, no gradients, no 3D effects, no shadows, no photorealism, no ink splatters, clean flat presentation centered on a square 1:1 canvas. Subject: contemporary Japanese hanko stamp-inspired emblem enclosing the single accurate kanji "結" (connect/tie) inside a thin rounded-square border in deep ink charcoal (#1D2320), with the left thread radical subtly styled in forest green (#2F6F4F) and one small ochre (#9A5B00) node where the strokes connect. Clean flat vector seal, no distressed grunge texture, no additional lettering.
```

### Prompt 4 — Lockup horizontal (`根` + wordmark `RHIZO`) — Identidade completa
```text
Minimalist contemporary Japanese graphic design logo, modern kamon emblem sensibility, flat crisp vector shapes with subtle controlled brush-tapered terminals, botanical-editorial color palette of forest green (#2F6F4F), deep ink charcoal (#1D2320), warm off-white washi paper background (#F6F5F1), and a tiny warm ochre accent (#9A5B00), generous negative space, balanced geometric proportions, no gradients, no 3D effects, no shadows, no photorealism, no ink splatters, clean flat presentation centered on a square 1:1 canvas. Subject: horizontal brand lockup centered on warm off-white paper (#F6F5F1); on the left, a compact rounded-square symbol containing the accurate Japanese kanji "根" in forest green (#2F6F4F) with a subtle ochre (#9A5B00) node dot; on the right, the wordmark "RHIZO" set in a clean geometric sans-serif uppercase typeface in deep ink charcoal (#1D2320) with generous letter-spacing. Balanced horizontal alignment, quiet editorial tech brand feel.
```

---

## 4. Prévias geradas

### Rodada 1 — Paleta botânica (Lousa)
- `previas/01-kanji-ne-raiz.jpg` — Kanji **根** (*Ne* / Raiz), ícone principal com dois micro-nós (carvão + ocre)
- `previas/02-kanji-me-broto.jpg` — Kanji **芽** (*Me* / Broto), ícone de app em badge verde-névoa (`#E8F2EC`)
- `previas/03-kanji-musubu-hanko.jpg` — Kanji **結** (*Musubu* / Conectar), selo editorial *hanko*
- `previas/04-lockup-rhizo-ne.jpg` — Lockup horizontal `根` + `RHIZO`

### Rodada 2 — Direção escolhida (P&B escuro, baseado no símbolo #4)
Escolha do João: símbolo do #4 (kanji **根** em estilo editorial-caligráfico com ponto circular), sem o texto `RHIZO`, em **preto e branco (fundo preto, kanji branco)** + variações de modo escuro e lockup.
- `previas/05-emblema-ne-pb-escuro.jpg` — **Principal:** emblema com moldura arredondada + kanji **根** branco sobre fundo preto puro (sem texto)
- `previas/06-icone-ne-pb-escuro.jpg` — **Ícone/favicon:** somente o kanji **根** branco maior sobre fundo preto puro (sem moldura)
- `previas/07-lockup-rhizo-ne-pb-escuro.jpg` — **Lockup P&B escuro:** emblema **根** + `RHIZO` em branco sobre fundo preto puro

### Entrega final — Ícone do app (bordas arredondadas concêntricas + fundo transparente)
Gerado a partir de `previas/05-emblema-ne-pb-escuro.jpg` com limpeza de contraste (`#000000` / `#FFFFFF`), recorte concêntrico e máscara alfa supersampled 4×:
- `app/rhizo-app-icon-1024.png` — Ícone principal `1024×1024` (RGBA, fundo preto com cantos arredondados e exterior transparente)
- `app/rhizo-app-icon-512.png` — `512×512` (RGBA, PWA / Android / desktop)
- `app/rhizo-app-icon-192.png` — `192×192` (RGBA, manifest web)
- `app/rhizo-favicon-64.png` e `app/rhizo-favicon.ico` — Favicon (`16/32/48/64`)
- `app/rhizo-emblema-transparente-1024.png` — Bônus: só moldura + kanji **根** brancos sobre transparência total (sem fundo preto)
- `app/previa-aplicacao.png` — Prova visual sobre grade transparente, fundo claro e fundo escuro

## 5. Próximos passos possíveis

1. João escolhe o kanji favorito (**根** Raiz, **芽** Broto ou **結** Conectar) e o formato (ícone limpo, selo *hanko* ou lockup completo).
2. Gerar prévias visuais (imagem ou vetor SVG limpo pronto para favicon/Lousa, com versão clara e escura).
3. Nota opcional para `Rhizo/Inbox/` (somente se João pedir): registrar o resumo e o caminho deste documento.
