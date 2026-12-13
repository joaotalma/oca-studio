# Identidade Visual — Rhizo (Brand Book v1)

Data: 2026-12-05  
Marca: **Rhizo** (segundo cérebro, grafo de conhecimento, Lousa e agentes do João)  
Símbolo oficial: Kanji **根** (*ne* / Raiz) branco em moldura arredondada concêntrica sobre preto puro (`app/rhizo-app-icon-1024.png`).

---

## 1. Universo da Marca (Conceito Criativo)

### Território visual: **Wabi-Tech / Editorial Monocromático**
Agências constroem uma identidade a partir de uma **tensão criativa** — no Rhizo, essa tensão é:
- **Orgânico × Arquitetônico**: raízes e brotos que crescem sem hierarquia (*rizoma*), organizados com a clareza de um sistema técnico bem-feito.
- **Calma editorial × Potência de software**: a paz de um caderno japonês (*Midori / Muji*) combinada com a precisão de uma ferramenta de engenharia (*Linear / Raycast / Leica*).

### Os 4 pilares da personalidade
1. **Silenciosa (*Ma* — espaço negativo):** a interface sai da frente para o pensamento aparecer. Sem badges gritando, sem neon, sem poluição visual.
2. **Enraizada:** nada fica solto — toda ideia é um nó (`Inbox → Brotos → Nichos → Pontes`).
3. **Precisa:** linhas de `1 px`, cantos concêntricos, hierarquia tipográfica clara, alto contraste.
4. **Viva:** uma base 95% monocromática (preto, branco e cinza mineral) onde **5% de cor** só entra quando existe **estado real** (ativo, conectado, pendente).

### Frase-síntese (assinatura de marca)
- Curta: **Rhizo · Raízes do pensamento.**
- Funcional (tela de abertura / rodapé): **Segundo cérebro · conexões vivas.**

---

## 2. Sistema de Marca (Logo & Aplicações)

- **Símbolo principal (App Icon):** [rhizo-app-icon-1024.png](file:///home/talma/projetos/oca-studio/animacoes/docs/arte/rhizo/app/rhizo-app-icon-1024.png) — quadrado preto `#000000` com cantos arredondados concêntricos (`r ≈ 24,5%`), moldura branca interna, kanji **根** e micro-nó branco, exterior transparente.
- **Emblema puro (sem caixa preta):** [rhizo-emblema-transparente-1024.png](file:///home/talma/projetos/oca-studio/animacoes/docs/arte/rhizo/app/rhizo-emblema-transparente-1024.png) — para aplicar sobre cabeçalhos escuros, telas de splash e marcas d'água.
- **Ícone livre (favicon / 16 px):** [06-icone-ne-pb-escuro.jpg](file:///home/talma/projetos/oca-studio/animacoes/docs/arte/rhizo/previas/06-icone-ne-pb-escuro.jpg) — só o kanji **根** sem moldura quando o tamanho for muito reduzido.
- **Lockup horizontal:** [07-lockup-rhizo-ne-pb-escuro.jpg](file:///home/talma/projetos/oca-studio/animacoes/docs/arte/rhizo/previas/07-lockup-rhizo-ne-pb-escuro.jpg) — símbolo à esquerda + `RHIZO` em caixa alta com espaçamento aberto (`+0.18em`).
- **Área de respiro:** manter no mínimo 20% da largura do símbolo livre em volta. Nunca distorcer, nunca aplicar degradê ou brilho neon sobre o kanji.

---

## 3. Paleta de Cores (95% Monocromático · 5% Sinal Semântico)

| Token CSS | Modo Escuro (Principal) | Modo Claro (Leitura) | Papel na interface |
|---|---|---|---|
| `--bg` | `#0A0A0A` (*Sumi*) | `#F7F6F2` (*Washi*) | Fundo da tela |
| `--surface` | `#141414` (*Obsidiana*) | `#FFFFFF` (*Papel*) | Cartões, sidebar, modais |
| `--surface-2` | `#1C1C1C` (*Grafite*) | `#EFECE6` (*Linho*) | Hover, inputs, blocos de código |
| `--border` | `#262626` (*Hairline*) | `#E4E2DC` (*Areia*) | Divisórias finas de `1 px` |
| `--text` | `#F5F5F3` (*Off-white*) | `#111110` (*Tinta*) | Títulos e texto principal |
| `--muted` | `#8E8E8A` (*Pedra*) | `#6E6D68` (*Cinza quente*) | Metadados, subtítulos, datas |
| `--accent-ok` | `#4ADE80` (*Broto*) | `#2F6F4F` (*Rizoma*) | Link conectado, agente ativo, tarefa feita |
| `--accent-warn` | `#E0A85A` (*Âmbar*) | `#9A5B00` (*Ocre*) | Pendência aberta, item no Inbox |

> **Regra de ouro:** botões primários no Rhizo são **brancos com texto preto** no modo escuro (e **pretos com texto branco** no modo claro). Verde e âmbar nunca pintam botões gigantes — entram só em pontos de status (`6–8 px`), tags sutis e nós ativos do grafo.

---

## 4. Sistema Tipográfico (Google Fonts — 100% Gratuitas)

O kanji **根** tem **modulação caligráfica-serifada sutil** dentro de uma **moldura geométrica limpa**. A família tipográfica espelha exatamente esse diálogo:

| Função | Fonte recomendada | Alternativa | Peso & Uso |
|---|---|---|---|
| **Wordmark & Marca** | **Space Grotesk** | *Syne* | `500`, `UPPERCASE`, `letter-spacing: 0.18em` (`RHIZO`) |
| **Títulos editoriais / Hero** | **Shippori Mincho** *(suporta japonês + latim!)* | *Instrument Serif* | `500–600`, cabeçalhos de página (`Lousa`, `Mapa`), citações |
| **Interface & Leitura (UI)** | **Inter** | *Plus Jakarta Sans* | `400 / 500 / 600`, menus, cartões, notas longas |
| **Técnico / Grafos / Links** | **IBM Plex Mono** | *JetBrains Mono* | `400 / 500`, `[[wikilinks]]`, datas, comandos, tags de agentes |

### Snippet pronto para colar no `<head>` do app / Lousa
```html
<link rel="preconnect" href="https://fonts.googleapis.com">
<link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
<link href="https://fonts.googleapis.com/css2?family=IBM+Plex+Mono:wght@400;500&family=Inter:wght@400;500;600&family=Shippori+Mincho:wght@500;600&family=Space+Grotesk:wght@500;600&display=swap" rel="stylesheet">
```

```css
:root {
  --font-brand: "Space Grotesk", system-ui, sans-serif;
  --font-editorial: "Shippori Mincho", Georgia, serif;
  --font-ui: "Inter", system-ui, -apple-system, sans-serif;
  --font-mono: "IBM Plex Mono", ui-monospace, monospace;
}
```

---

## 5. Linguagem de Interface (UI & Motivo Visual)

- **Geometria concêntrica:** cartões com `border-radius: 14px`, elementos internos com `8px`, pílulas/badges com `999px` — sempre respeitando a mesma maciez da moldura do logo.
- **Bordas finas em vez de sombras pesadas:** separação por `1px solid var(--border)` e leve mudança de tom (`#0A0A0A` → `#141414`), sem sombras borradas ou glassmorphism carregado.
- **Motivo gráfico proprietário (O Grafo):** linhas finíssimas (`1 px`, `#2E2E2E`) ligando pequenos nós circulares (`4–6 px`) vazados ou preenchidos — um eco direto do micro-nó circular dentro do kanji **根**.
- **Ícones de UI:** traço fino uniforme (`1.5px`, estilo *Lucide Icons*), sempre monocromáticos (`--muted` inativo, `--text` ativo).
- **Tom de voz da interface:** direto, calmo, em português limpo e sem jargão motivacional ("Conecte o Inbox", "3 brotos sem ponte", "Tudo em dia").

---

## 6. Mockups, Pranchas e Protótipos HTML

- `identidade/01-brand-board-rhizo.jpg` — Prancha completa de identidade visual (*Brand Board* de agência)
- `identidade/02-mockup-app-rhizo.png` — Mockup do app Rhizo em desktop + mobile (UI real renderizada em Chrome com as fontes do Brand Book + ícone aprovado)
- `identidade/03-mockup-mobile-homescreen.png` — Mockup mobile: ícone aprovado na tela inicial + tela de abertura (*splash screen*)
- `identidade/ui-desktop.html` e `identidade/ui-mobile.html` — Protótipos HTML/CSS reais com Google Fonts (`Shippori Mincho`, `Space Grotesk`, `Inter`, `IBM Plex Mono`) prontos para abrir no navegador ou reaproveitar na Lousa/app
