# Plano atual

Atualizado em 12/12/2026. Histórico anterior no Git, até o commit `4b2fae3`.

## Produção

- [x] Tico T1 encerrada no EP6; fontes e entregas oficiais preservadas.
- [x] Dia 1 de Demitido Antes do GTA e capa revisada aprovados pelo João.
- [x] Guia de capas do spin-off registrado.
- [x] QA no rascunho 540×960/15 fps antes de um master 1080×1920/30 fps; finalização automática autorizada.
- [x] Dia 2 do spin-off concluído em 14/11/2026: HQ V10 e luta em 3D, revisão do João com 107,1 s; rascunho com gate 7/7, revisão independente e master 1080×1920/30 fps com áudio −16,0 LUFS. Entrega em `entregas/demitido-antes-do-gta/dia02/`.
- [ ] Dia 3 do spin-off: aguardar o voto real CADEIRA ou CAMISA; saldo R$ 13,20, pacto com Pedrão continuam. Visual HQ V10 (V2 aprovada em 14/11/2026); ver a BIBLIA. Somente João publica.
- [ ] Medir episódios em janelas comparáveis; não promover hipóteses de retenção a regras comprovadas.
- [ ] Revisar propostas de Shorts/TikTok em `series/se-vira-tico/reconstrucao/` antes de produzir. Publicados mantêm acontecimentos e perguntas retrospectivas; EP6 da T1 não tem nova votação.

## Motor e material

- [x] Quatro áreas principais: motor, series, entregas e docs.
- [x] Templates ilustrado/filmes compartilham pasta, HTML e fonte; comportamentos visuais continuam separados para preservar os vídeos.
- [x] Instruções únicas com atalhos gerados para Claude e Codex; dependências centralizadas.
- [x] Fontes sonoras únicas do EP6 catalogadas; pacotes repetidos e versões encerradas retirados do caminho ativo.
- [ ] Receber e inventariar o ZIP de assets do João: sons, fundos, imagens, origem/licença e oportunidades de uso. O arquivo ainda não foi fornecido.
- [x] Medir render paralelo no Windows antes de adotar: 3 partes, cerca de 1,7× mais rápido (`motor/FLUXO-RAPIDO.md`).
- [ ] Desenvolver o teste de personagem 2D com fundo 3D como etapa própria.
- [ ] Promover ao motor apenas as ferramentas úteis de atuação/entonação; não restaurar todos os scripts pontuais antigos.

## Outras séries

- [ ] Mistérios: priorizar pautas reconhecíveis e relevantes hoje, com direção mais clara e colorida. O apagão v2 continua como teste de execução, sem prioridade de publicação.
- [ ] Testar o formato explicativo de Mistérios com uma pauta aprovada.
- [ ] Em Off: *Tenham filhos* com roteiro e gravação na v4 (20/11/2026), sem registro de gravação ou aprovação. Brainstorm "suficiente" com 4 ideias em `series/em-off/IDEIAS-suficiente.md` (GTA 6, pressa, performance de ter filho, Instagram), ainda em rascunho.
- [ ] Filmes: definir o canal e produzir cenas para o esboço de Show de Truman antes de usá-lo como teste visual.

Automações e trading seguem como frentes possíveis, sem implementação atual. Somente João publica. Commit, push e merge dependem do pedido correspondente.

## Passagem de bastão

**12/12/2026 · Antigravity**
- Feito: criada a identidade visual completa do **Oca Studio**, separada em **Material Interno** — Brand Book (`animacoes/docs/arte/oca-studio/2026-12-12_identidade-visual.md`), PDF diagramado de 8 páginas (`Oca-Studio-Brand-Book-v1.pdf`), guia interno interativo (`identidade/site-oca-studio.html`), Brand Board (`01-brand-board-oca.png`), mockup YouTube (`02-mockup-canal-youtube.png`) e moldura de vídeo 16:9/9:16 (`04-mockup-video-assinatura.png`) — e **Site Externo Público** pronto para audiência, marcas e empresas (`site-externo/index.html`, sem conteúdo interno, com filtro de projetos, modais de séries e formulário de contato B2B + prévias desktop e mobile), além do pacote vetorial/PNG **Oca REC** (`logo/*`) e banner YouTube `2560×1440` (`canal/banner-youtube-2560x1440.png`).
- Decidido: arquitetura **Modelo A (Marca Única)** reunindo as 4 editorias (Cotidiano & Humor, Reflexões/Em Off, Mistérios & Histórias, Bastidores & IA) sob **Oca Studio**, evoluindo para produtora IA B2B e futura brand principal; símbolo oficial **Oca REC**; IA transparente porém secundária na comunicação do canal; separação clara entre Brand Book interno e site externo público.
- Próximo passo: revisar com o João ajustes finais no site externo (links reais das redes, e-mail/endpoint do formulário de contato, artes/thumbs reais nos cards quando quiser) ou subir para hospedagem; ou aplicar a marca nos vídeos/canal (vinheta final de 2 s, marca d'água no motor).
- Arquivos mexidos: `animacoes/docs/arte/oca-studio/2026-12-12_identidade-visual.md`, `animacoes/docs/arte/oca-studio/Oca-Studio-Brand-Book-v1.pdf`, `animacoes/docs/arte/oca-studio/brand-book-pdf.html`, `animacoes/docs/arte/oca-studio/site-externo/*`, `animacoes/docs/arte/oca-studio/logo/*`, `animacoes/docs/arte/oca-studio/canal/*`, `animacoes/docs/arte/oca-studio/identidade/*`, `animacoes/docs/arte/oca-studio/previas/*`, `animacoes/docs/PLANO.md`.

**05/12/2026 · Antigravity**
- Feito: criado o Brand Book completo do Rhizo (`animacoes/docs/arte/rhizo/2026-12-05_identidade-visual.md` — território *Wabi-Tech / Editorial Monocromático*, paleta 95% P&B + 5% acentos funcionais, sistema tipográfico Google Fonts: `Space Grotesk`, `Shippori Mincho`, `Inter`, `IBM Plex Mono`), pacote de ícones RGBA do app (`app/rhizo-app-icon-1024/512/192.png`, `favicon.ico`, `emblema-transparente`), 3 peças de identidade visual (`identidade/01-brand-board-rhizo.jpg`, `02-mockup-app-rhizo.png`, `03-mockup-mobile-homescreen.png`) e protótipos HTML reais (`ui-desktop.html`, `ui-mobile.html`).
- Decidido: logo oficial do app em P&B (kanji **根** branco em moldura arredondada concêntrica sobre preto com exterior transparente) e identidade visual monocromática editorial.
- Próximo passo: se o João aprovar a identidade, podemos aplicar o tema/fontes/ícone no app ou na Lousa do Rhizo (mediante pedido explícito) e/ou sugerir uma nota curta de resumo/caminho para `Rhizo/Inbox/`; ou retomar as perguntas abertas do Em Off abaixo.
- Arquivos mexidos: `animacoes/docs/arte/rhizo/2026-12-05_logo-kanji.md`, `animacoes/docs/arte/rhizo/2026-12-05_identidade-visual.md`, `animacoes/docs/arte/rhizo/previas/*`, `animacoes/docs/arte/rhizo/app/*`, `animacoes/docs/arte/rhizo/identidade/*`, `animacoes/docs/PLANO.md`.

**04/12/2026 · Claude Code**
- Feito: leitura do estado; nada produzido. João escolheu trabalhar no Em Off, e a próxima tarefa ainda não foi definida.
- Notado: pelos commits `2ffd939` e `882b309`, os dias 02, 03 e 04 do spin-off estão aprovados e em `entregas/`, mas a seção Produção acima ainda trata o Dia 3 como pendente. Atualizar quando o João confirmar.
- Perguntas abertas (Em Off):
  - *Tenham filhos* v4 foi gravado ou aprovado?
  - A ideia 3 ("performance de ter filho") é o mesmo vídeo que *Tenham filhos* ou um vídeo à parte?
  - Onde está o roteiro da ideia 1 (GTA 6), citado como "documento separado"? Não está no repositório.
  - Fatos a conferir: números (ideia 1), versículos (ideia 2), citação de Arendt (ideia 3) e arcos de anime.
  - Qual a ordem de publicação, e usar a assinatura comum "de olhos abertos"?
- Próximo passo: o João escolhe entre roteirizar uma ideia, retomar *Tenham filhos*, conferir fatos ou decidir a ordem.
- Arquivos mexidos: `animacoes/docs/PLANO.md`.
