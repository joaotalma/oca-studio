# Origem e direitos: Kaz Map Animation

Cópia feita em 19/11/2026, a pedido do João, para uso na frente Em Off. Pasta: `kaz-map-animation/` (nesta mesma pasta).

## De onde veio

- Pacote `Kaz-Map-Animation.zip` (versão 1.0.0, arquivos de 07/11/2026), recebido pelo João por download, junto com um PDF de prompt ("Map Animation master prompt"), que não faz parte do motor e está nesta pasta como `Map Animation master prompt.pdf` (copiado em 19/11/2026; mesma origem e mesmas condições de uso do motor).
- Fica **sem alterações**. Retirados na cópia só os dois PNGs de exemplo (`examples/lakes.png`, `examples/na.png`, ~7,5 MB, capturas de mapas de terceiros). `midterms.json` os referencia e por isso não renderiza aqui; `demo.json` renderiza.

## Direitos

- A nota do pacote (`kaz-map-animation/rights/OWNERSHIP_AND_RIGHTS.txt`) diz que o motor é **proprietário**: ninguém além do dono pode copiar, modificar, redistribuir, sublicenciar, vender ou publicar sem **permissão prévia por escrito**. O dono está identificado no próprio arquivo.
- **Autorização:** o dono distribui o motor como **gratuito** no vídeo "I Made VIRAL Map Animation Videos Using Claude Code (FREE Skill)", canal **Grow With Kaz**, publicado em 08/11/2026 (`https://www.youtube.com/watch?v=e8kGhcshtqw`, link do João com `&t=27s`). Conferido em 19/11/2026 pela legenda automática em inglês (original do canal), trechos relevantes:
  - 0:41 a 0:56: oferece o plugin "for just $49", depois "I'm just kidding. It's actually 100% free. I'm not going to charge you a single dollar."
  - 0:56 a 1:05: "I'm going to show you the entire process step by step and give you the custom plugin, master prompts, and everything you need to create these viral map animations completely free."
  - 2:01 a 2:20: manda baixar o plugin e o prompt na descrição, carregar o zip "Kaz Map Animation" no Claude Code e **usá-lo como skill**.
  - 7:43 a 7:49: "some creators are probably going to get mad at me for giving away all of this for free. But... that's completely fine."
  - 9:04 a 9:10: "you can find the map animation skill and master prompt in the description completely free."
- **Alcance:** o vídeo autoriza **baixar e usar**, e o João pediu a cópia para este repositório privado. **Não autoriza redistribuir**, e a nota do pacote continua valendo para isso. Legenda automática pode ter erros; para uso comercial ou dúvida, vale confirmar com o dono (contato na própria nota).
- Condições que seguimos: manter a pasta `rights/` em toda cópia; **repositório privado**; **não redistribuir** o motor; não publicar o código. Os vídeos são do João.
- Dados de mapa embutidos (`engine/geo.js`): Natural Earth (domínio público) via world-atlas e us-atlas (ISC) e topojson-client (ISC), cada um com a licença em `rights/`. Citar "Made with Natural Earth" é opcional.
- Fonte Poppins (SIL OFL 1.1), em `assets/fonts/`.

## Como usar nesta máquina

Exige **Node 20 ou mais** (o do sistema é o 18; o do nvm é o 26) e o `playwright-core` já instalado em `animacoes/node_modules`. Use o script desta pasta, que não altera o motor:

```bash
bash series/em-off/ferramentas/rodar-kaz.sh <cena.json> <saida.png|mp4> [flags do render.mjs]
# folha de contato (um quadro por plano):
bash series/em-off/ferramentas/rodar-kaz.sh series/em-off/tenham-filhos/cena-mapa-teste.json /tmp/folha.png --contact --scale 0.5
# um quadro: --still 4.2     vídeo com voz: --audio voz.wav
```

Formato da cena: `kaz-map-animation/SKILL.md` e `references/elements.md`. Padrão: vertical 1080×1920 a 30 fps; 16:9 com `"width":1920,"height":1080` (não testado).

## Limites conhecidos

- A legenda padrão sai pequena; ajustar `size`.
- Não há gráfico de linha pronto: desenhar com `line` sobre fundo `blueprint` (não testado).
- O áudio por palavra usa `faster-whisper` (não instalado). O nosso fluxo usa os tempos reais de `motor/audio/sincronizar.py` para preencher `start`/`end` de cada plano.
- Foi feito para Shorts de geografia em inglês; os rótulos dos países vêm em inglês no dado (`"South Korea"`, `"Brazil"`).
