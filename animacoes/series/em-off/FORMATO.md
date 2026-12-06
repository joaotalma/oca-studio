# Em Off: frente de adultos (rascunho)

Decisões do João de 19/11/2026, em conversa. Tudo abaixo é **hipótese de trabalho**, não regra provada. Complementa `../../docs/METODO-RETENCAO.md` e `../../docs/APRENDIZADOS.md`. Substitui o rascunho "dinheiro e trabalho", descartado pelo João.

## Nome

**Em Off.** Dois sentidos em português: a *voz em off* (quem narra fora da imagem) e *falar em off* (o que se diz de modo informal, sem ser oficial). O João não aparece nos vídeos.

- `@emoff` estava **livre no YouTube** em 19/11/2026 (consulta de página, não garantia de que dá para criar o endereço; o teste real é criar o canal).
- **Não verificado:** Instagram, TikTok, Spotify e marca no INPI.
- É expressão comum, então a busca pelo nome sozinho é fraca. Dar descrição clara e títulos fortes. Legenda sugerida: *"Tese, mapa e absurdo, sem rosto."*
- Variações para formatos ou quadros, se úteis: *Achismo em Off*, *Absurdo em Off*, *Câmera Off*, *Tese em Off* (todas livres no YouTube na mesma consulta).
- A frente infantil terá **outro nome e outra conta**.

## O que é

Um canal de **voz sem rosto** que defende uma conclusão (o veredito) com dados, um mapa quando couber, um teste de estresse absurdo e uma obra (HQ, filme, jogo) como lente. Assuntos variados (IA, Split Payment, homelab, natalidade); a **forma é fixa**, e é ela que o público reconhece. Objetivo: audiência e comunidade. Renda é consequência, sem prazo prometido.

## A estrutura (6 peças)

1. **Veredito.** A conclusão vem no gancho, em até ~8 s, com a primeira piada ou virada. Teste: alguém inteligente discordaria? Dá para defender com fonte?
2. **O mapa.** Três ideias que o espectador carrega: um número que surpreende, um mecanismo, uma consequência contraintuitiva. Zoom mundo, país, pessoa. Cada número com fonte e data.
3. **Teste de estresse absurdo.** Leva a tese ao extremo ridículo. É o humor do João trabalhando como argumento, não só como piada.
4. **A obra como lente.** Traduz o mecanismo em cena (espelho, contraexemplo ou metáfora). Teste: se tirar a obra, o argumento perde algo? Se não perde, é enfeite.
5. **A melhor objeção.** O argumento mais forte contra, dito pelo João.
6. **Fecho em laço.** Repete o título ou a frase de abertura com sentido mais rico.

Esqueleto do vídeo longo (~9 min, hipótese): veredito 0:00–0:20; por que importa 0:20–1:30; mapa 1:30–4:00; teste de estresse 4:00–5:30; obra 5:30–7:30 (virada perto de ~70%); objeção 7:30–8:30; fecho 8:30–9:00. Cada bloco precisa **funcionar sozinho**, para virar corte.

## Distribuição

| Produto | Onde | Formato |
|---|---|---|
| Vídeo longo (6 a 10 min) | YouTube e Spotify (vídeo podcast) | 16:9 |
| Corte (15 a 30 s) | Reels, Shorts, TikTok | 9:16 |
| Minuto completo | Reels, Shorts, TikTok | 9:16 |

Ordem sugerida, **uma variável por vez**: (1) o minuto como Reel/Short, medindo retenção; (2) o longo no YouTube; (3) os cortes; (4) Spotify como reaproveitamento. Na gravação, gravar **duas ou três aberturas alternativas por bloco**, para cada corte funcionar sozinho.

Fontes oficiais conferidas em 19/11/2026: o Spotify for Creators aceita MP4 16:9, uma faixa de vídeo e uma de áudio, até 12 h, sobe vídeo só pela web e exige verificar o show por e-mail; o YouTube recebe podcast por RSS só em alguns países (não confirmado para o Brasil), então o caminho simples é subir o mesmo MP4 como vídeo normal. Páginas: `support.spotify.com/us/creators/article/publishing-videos/` e `support.google.com/youtube/answer/13525207`.

## Regras

- **Abertura (0 a 10 s) manda.** Veredito entendível por quem nunca viu o canal, texto na tela repetindo a causa, primeira fala em até 0,5 s, voz limpa.
- **Nenhum pedido no corpo** (seguir, comentar, votar). Pergunta, se houver, só na legenda.
- **Fatos com fonte e data**, anotados na legenda; opinião separada de fato. Incluir o dado mais forte **contra** a tese (seleção de evidência é o risco deste formato).
- **Sem recomendação de investimento.** Informação geral, não consultoria.
- **Direitos:** ilustração própria; trechos curtos e creditados; nada de clipes de terceiros. Passar cada vídeo pela skill `direitos`. Mapas com Natural Earth (domínio público).
- **Publicação é sempre do João.** O agente prepara vídeo, capa e legenda por rede.
- Nome, handles e cadência podem mudar conforme os dados.

## Produção

- **Voz:** a do João, no microfone Fifine K688 (detectado e definido como padrão em 19/11/2026; nível ainda a medir com voz). Gravar de uma vez, com **meio segundo de pausa entre as falas** (`motor/audio/fatiar-narracao.py`).
- **Mapas e cenas:** **Kaz Map Animation** (motor proprietário), copiado em 19/11/2026 para `ferramentas/kaz-map-animation/`, sem alterações, com `rights/`. Rodar com `bash series/em-off/ferramentas/rodar-kaz.sh` (usa o Node 26 do nvm). Origem, condições e limites em `ferramentas/ORIGEM-KAZ.md`. **Direitos:** a nota do pacote exige permissão do dono; ele distribui o motor como gratuito no vídeo do canal Grow With Kaz de 08/11/2026 (link, minutos e trechos em `ferramentas/ORIGEM-KAZ.md`). Isso cobre baixar e usar; **não** cobre redistribuir. Manter o repositório privado e não publicar o código. Alternativa sem restrição, se preciso: cena de mapa própria com Natural Earth (domínio público) e `d3-geo`.
- **Motion graphics (candidatos, todos MIT no GitHub; licença não é revisão do código, que ainda não foi lido):** `JDhruv14/line-art-animation` (figuras de traço animadas, bom para o rabisco), `iart-ai/motion-skills` (tipografia cinética, gráficos de dados), `bangtutorial/bang-motion` (aberturas e tipografia cinética), `iart-ai/motion-design-skills` (fundamentos). `remotion-dev/skills` não declara licença e traz outra pipeline; fora por ora.
- Qualquer código de terceiros: ler antes de usar, copiar para a pasta da frente e anotar a origem (regra do repositório: frentes não se acoplam).

## Referências de canais (para estudo, não para copiar)

Verificados nesta sessão: Quadro em Branco, Quadrinhos na Sarjeta, Gabriel Gnann (Entretenimento Ácido), Dramilos, Bem fácil na real (não usar a fórmula do título), FatBrett, Movie Overload, EmperorTigerstar, TheOdd1sOut, Kraut. De memória, não verificados: Wendover, RealLifeLore, CGP Grey, Fireship, Oversimplified, Kurzgesagt, Philosophy Tube, hbomberguy.

## Primeiro teste

Um vídeo de 1 minuto (`tenham-filhos/roteiro.md`), publicado como Reel/Short, com hipótese, variável única e meta antes de publicar. Metas provisórias (as do GTA): retenção em 3 s ≥ 75%, em 10 s ≥ 50%. Coletar às 24 h e 72 h, com retenção a cada 5 s. Variável a testar depois: com e sem o teste de estresse absurdo.

## Em aberto

1. Link e minuto da autorização do Kaz; onde colocar o motor.
2. Handles em Instagram, TikTok e Spotify; INPI.
3. Visual sem rosto: cartão de texto, mapa, rabisco, ilustração própria.
4. Cadência com mais de 8 h por semana: quantos longos e quantos cortes.
5. Gravar e cronometrar o minuto; ajustar o texto ao ritmo real.
6. Tom de "Tenham filhos" (tema polêmico): confirmar antes de publicar.
