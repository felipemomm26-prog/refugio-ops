# DIRETRIZES DE PRODUÇÃO - REFÚGIO NO DESERTO (v2.2 - 27/12/2026)

## 1. REGRA DE OURO: O "PATCH" DOS 3 SEGUNDOS (ANTI-CLIFF)
Toda exportação de vídeo longo deve passar pelo "Teste do Volume Fixo":
- **Som desde a abertura:** A trilha deve atingir o "nível de imersão" (referência de -15 a -20 LUFS) em no máximo 00:03.
- **Promessa na primeira frase:** 
  - *Oração:* Proibido usar saudações ("Boa noite", "Bem-vindo"). A primeira frase deve ser o primeiro verso da passagem bíblica.
  - *Louvor:* A letra deve estar sincronizada e a voz deve entrar sem salto de dinâmica.
- **Controle de Dinâmica:** Salto de LUFS na entrada de voz não pode exceder 6 LU. Aplicar limiter ou redução de 2dB nas primeiras 3 entradas de voz.

## 2. REGRA DE OURO: O "PROGRAMA DE 21 NOITES" (AQUISIÇÃO)
- **Nomenclatura:** Todos os vídeos de oração falada devem seguir o padrão "Noite [X] de 21: [Título de Estado Emocional]".
- **Conversão de Shorts:** Todo Short de "Oração da Noite" deve ter um comentário fixado direcionando para o vídeo longo correspondente da série.
- **Meta de Conversão:** O Short deve atuar como "isca" (4,2% de conversão histórica) para o Longo (que sofre de CTR baixo).

## 3. REGRA DE OURO: O "HÍBRIDO" DE METADADOS (CTR)
- **Título:** Estrutura: [Passagem Bíblica] | [Promessa de Estado Emocional] (Contexto de Sono).
- **Exemplo:** "Salmo 91 | Nesta Noite, Deus Guarda a sua Casa (Trilha para Sono)".
- **Proibido:** Usar apenas "Salmos Cantados para Dormir" ou "Louvores Inéditos". O título deve vender o "estado", não o "gênero".

## 4. REGRA DE OURO: O "PEER GROUP" TÁTICO (10k-100k)
- **Baseline de Performance:** O "piso" de sobrevivência no peer group é de 3.800 views nas primeiras 72h.
- **Meta de Velocidade de Ignição:** O vídeo deve atingir 500 views nas primeiras 12h para ser considerado "Relevante" pelo algoritmo no segmento 10k-100k.
- **Concorrentes-Chave:** Monitorar *Oração Forte da Noite Oficial* (66k) e *Ecos do Sagrado* (24k) como referência de velocidade e formato.

## 5. GESTÃO DE RECURSOS (JANEIRO/2027)
- **Suno (3.020 créditos):** Foco em trilhas de "Comfort Audio" para o "Híbrido".
- **Kling (3.000 créditos):** Uso restrito a "B-rolls" de transição e "Cenários de Sono". Proibido usar Kling para "A" (cena principal) se a imagem estática com paralaxe entregar o mesmo resultado.
- **ElevenLabs (136 créditos):** Foco exclusivo em "Ganchos" (primeiros 30s) e "Versos" da série 21 Noites. Usar Suno Speech para o corpo do texto em vídeos experimentais.

## 6. FASEAMENTO DE RECURSOS (JANEIRO/2027)

### Fase 1: "O Ponte" (27/12 - 31/12)
- **Recursos:** ElevenLabs Starter (130 créditos) + Suno (3.020 créditos).
- **Foco:** 
  - A/B Test do "Patch do Verso" (Salmo 91).
  - Teasers da "Série 21 Noites".
  - Uso de Suno Speech para narração de "Curiosidades Bíblicas".
- **Meta:** Validar se a "Promessa na Primeira Frase" reduz o "Cliff" de retenção em Shorts.

### Fase 2: "O Escalamento" (01/01 em diante)
- **Recursos:** ElevenLabs Creator (121k créditos/mês) + Suno (10k créditos/mês) + Kling (3k créditos/mês).
- **Foco:**
  - Lançamento da "Série 21 Noites" (10 Shorts + 4 Longos).
  - A/B Testing de Vozes (Masculina Grave vs. Feminina Suave) nos Shorts de Oração.
  - Produção em escala do "Híbrido" (Salmos Cantados com Trilha Suno).
- **Meta:** Atingir o baseline de 3.800 views nas primeiras 72h no Peer Group 10k-100k.

## 7. O EXPERIMENTO "CANTADO X FALADO" (O "LOOP DE 50 SEGUNDOS")
- **Hipótese:** O formato cantado (Short de 31,7s) mascara imperfeições de pronúncia da IA e gera maior retenção via "Loop Sonoro" e "Imersão Sensorial" em comparação ao formato falado.
- **Variável Testada:** Formato de Áudio (Cantado vs. Falado).
- **Variáveis Constantes:** Imagem sacra noturna (topo livre para título), Sincronia de letra (lead de 0,30s), Mixagem (-14,4 LUFS), Metadado (Título B).
- **Métrica Principal:** Retenção aos 30 segundos e Taxa de Conversão (Inscritos/Visualizações).
- **Prazo de Avaliação:** 72 horas após a publicação pública.
- **Regra de Parada/Escala:** 
  - *Sucesso:* Retenção > 70% ou Conversão > 2,1% (Baseline Atual). 
  - *Ação:* Se aprovado, a "Série 21 Noites" passa a ter prioridade de produção no formato cantado a partir da Noite 3.
  - *Falha:* Retenção < 50% e Conversão < 1,5%. 
  - *Ação:* Manter o "Cantado" apenas para Longos (Diferenciação) e focar o "Falado" (com o Patch do Verso) para os Shorts de Aquisição.

---

## RESSALVAS DE VERIFICAÇÃO (Claude, 27/12/2026)

O texto acima é o do Arquiteto, sem alteração (a seção 7 entrou na v2.1 e foi reescrita na v2.2, no mesmo dia). Este bloco registra o que não confere com os dados ou não foi verificado, para quem ler as diretrizes não tomar hipótese por fato. Fontes: `Ops/reports/AUTOPSIAS_INTERRNA_REPORT.md` (Studio, 28/11 a 25/12) e `Ops/reports/ANALISE_CLIFF_RETENCAO.md`.

| Ponto | O que a diretriz afirma | O que os dados mostram |
|---|---|---|
| Regra 1, "anti-cliff" | Verso na primeira frase e som em 3 s reduzem a queda inicial | Hipótese ainda não testada (a própria Fase 1 manda validar). O Louvores Vol. 5 retém no topo ou acima da faixa "desempenho normal" do Studio em todos os pontos. As três curvas medidas se igualam em 1:45, 6 min e 20 min, com aberturas bem diferentes. Até o A/B sair, "proibido saudação" é o braço B do teste, não regra provada. |
| Regra 1, limite de 6 LU | Salto na entrada da voz não passa de 6 LU; corrigir com 2 dB | Os saltos medidos nos três vídeos vão de 14,8 a 22,1 LU (janelas de 400 ms). Reduzir 2 dB não leva a 6 LU. Falta definir a janela de medição ou outro número. |
| Regra 2, "4,2% de conversão histórica" | Shorts convertem 4,2% | Não localizei a origem. Em 28 dias: Shorts 452 inscritos em 21.861 visualizações (2,1%); os 9 Shorts "Oração da noite" mais fortes, 277 em 10.279 (2,7%); o melhor Short, 107 em 2.470 (4,3%). É inscrito por visualização, não CTR (o `CONTEXT.md` chama de CTR). |
| Regras 2 e 3, título | "Noite X de 21: ..." e "[Passagem] \| [Promessa] (Sono)" | São dois padrões diferentes para o mesmo longo de oração falada; falta dizer qual vale. |
| Regra 3, "vender o estado, não o gênero" | Título de gênero é proibido | Em 28 dias, os três longos de maior CTR têm título de gênero (6,8%, 6,3% e 6,2%). Um dos dois piores é "Oração Falada para Dormir em Paz \| Entregue a Deus o Que Ficou por Fazer" (1,7%), que vende o estado. Amostra pequena e capa não isolada: não prova o contrário, mas não sustenta a regra. |
| Regra 4, 3.800 em 72 h e 500 em 12 h | Piso e ignição do peer group | Não estão nos arquivos do Radar (`RADAR_TACTICAL_REPORT.csv` tem views e velocidade diária de 35 vídeos, sem leitura de 12 h ou 72 h). Os longos do canal fizeram de 49 a 1.636 visualizações em 28 dias. Registrar a conta que gerou os dois números. |
| Seção 5, saldos | Suno 3.020, Kling 3.000, ElevenLabs 136 | Lidos nas contas em 27/12: Suno 3.010 antes da voz do Short, 3.000 depois dela e 2.990 depois do protótipo cantado; ElevenLabs 136 (plano Starter, renova em 04/01, cobrança por caractere). Kling não conferido. O texto traz 136 na seção 5 e 130 na Fase 1. |
| Fase 2, planos pagos | ElevenLabs Creator, Suno 10k/mês, Kling 3k/mês a partir de 01/01 | Este documento não autoriza gasto. Segue valendo a instrução do Felipe: sem compras e sem consumo de créditos do Suno para música sem o sim dele para cada caso. |
| Fase 1, meta | Reduzir o cliff "em Shorts" | O cliff foi medido em longos. |
| Seção 7, título | "Loop de 50 segundos" | O Short montado tem 31,7 s (uma passada da tomada 1). |
| Seção 7, comparação | Cantado contra falado, com imagem, sincronia, mixagem e título constantes | O Short falado da Noite 1 não existe. As duas tomadas faladas de 27/12 têm 2:22 e 2:49, não foram baixadas nem montadas. Sem ele, a comparação é contra os Shorts de oração falada do catálogo, que diferem em imagem, título, tema e texto: mais de uma variável muda, e as "constantes" não valem. O texto também muda (30 palavras cantadas contra 110 faladas). |
| Seção 7, métrica de retenção | Retenção aos 30 s acima de 70% | Lido no Studio em 27/12 nos 11 Shorts de oração falada (37 a 46 s, desde a publicação; tabela em `Ops/reports/AUTOPSIAS_INTERRNA_REPORT.md`): a curva aos 30 s vai de 41,5% a 237,5%, mediana 113,9% (passa de 100% porque conta repetições). 9 de 11 ficam acima de 70% e 10 de 11 acima de 50%. A barra de 70% é uma que o falado já passa quase sempre; para o cantado ser melhor, a referência é a mediana: 113,9% aos 30 s, ou 85,3% no fim do vídeo (num Short de 31,7 s, 30 s é o fim). Neste grupo, retenção maior veio com conversão menor (correlação de postos −0,69): os três de maior curva (237,5%, 218,5%, 195,5%) convertem 1,5%, 1,7% e 2,0%. Retenção alta sozinha não indica mais inscritos. |
| Seção 7, regra de sucesso | Aprovar com retenção > 70% ou conversão > 2,1% | 2,1% é a média de todos os Shorts em 28 dias (452 inscritos em 21.861 visualizações). Os 11 Shorts de oração falada convertem 2,65% desde a publicação (360 em 13.578), mediana por vídeo 2,3%. Com "ou", 70% e 2,1%, o cantado é aprovado mesmo retendo e convertendo menos que a oração falada. |
| Seção 7, regra de falha | Reprovar com retenção < 50% e conversão < 1,5% | Entre a falha e o sucesso há resultados sem ação definida (por exemplo, retenção de 60% com conversão de 1,8%). |
| Seção 7, prazo e amostra | Um vídeo, 72 h | Os 9 Shorts de oração mais fortes tiveram em média 1.142 visualizações em 28 dias. Nesse volume, 2,1% são 24 inscritos e 2,7% são 31: a diferença cabe no acaso. O teste de formato de dezembro usou 5 vídeos por formato e leitura com 7 dias. |
| Seção 7, hipótese | O cantado mascara imperfeições de pronúncia da IA | Nenhuma imperfeição de pronúncia foi medida no falado; as duas tomadas faladas de 27/12 não foram ouvidas. O defeito registrado do canal é do cantado (sincronia de legenda). |
| Seção 7, escala | Prioridade ao cantado a partir da Noite 3 | Contradiz a seção 2 ("vídeos de oração falada") e o plano de janeiro do `CONTEXT.md` (4 longos de oração falada da série). |
| Seção 7, registro | Hipótese, variável, métrica, prazo e regra | O `AGENTS.md` pede também teto de custo. Gasto até aqui: 20 créditos do Suno (10 da voz falada, 10 do cantado), sem teto registrado. |
| Seção 7, estado | Prazo conta da publicação pública | O Short cantado está no canal como privado (`FkhZvOdkhTg`, enviado em 27/12). Não há data de publicação; publicar depende do sim do Felipe. |
| Testes | Abertura, título, série, voz e mixagem mudam juntos em janeiro | O `AGENTS.md` pede uma única mudança principal por teste, com hipótese, métrica, prazo e regra de parada registrados antes. |

Estado em 27/12: a Coletânea 3 (`BJx95wHnz7M`) vai ao ar hoje às 18:00 sem o patch; as regras acima valem para as exportações seguintes. O Short cantado da Noite 1 (`FkhZvOdkhTg`) está privado, sem data.
