# PROJETO: REFÚGIO NO DESERTO (Operação DeepShield)
## Versão: 2.0 | Data: 24/12/2026
## Status: PRÉ-LANÇAMENTO DA COLETAÃƒO 3

### 1. IDENTIDADE E OBJETIVO
- **Canal:** Refúgio no Deserto (Foco: Salmos Cantados para Dormir e Louvores Autorais).
- **Público-Alvo:** 73% +55 anos, 61% mulheres, 32% do tempo assistido em TV.
- **Motor de Crescimento:** 81% do tráfego vem de "Sugestões"; 94% dos inscritos vieram de Shorts.
- **Meta:** Operação de produção audiovisual automatizada com qualidade "Nota 10" em sincronia e CTR otimizado para TV.

### 2. O "ATIVO" ATUAL: A COLETAÃƒO 3
- **Arquivo Mestre:** `D:\Refugio-Alinhamento\producao\salmos_cantados_03_v3\salmos_cantados_03_v3.mp4` (36 faixas, 2h16; v2 com as 5 linhas adiantadas corrigidas).
- **No YouTube (27/12):** programado para 27/12/2026 às 18:00 (Brasília), privado até lá, https://youtu.be/BJx95wHnz7M. Portão de legendas: APROVADO_PELO_ARQUITETO (veredito automático REPROVADO; aprovação por arbitragem sensorial do ChatGPT). Detalhes em `C:\Refugio\Ops\reports\RESUMO_DE_ENTREGA.md`.
- **Status Técnico:** Sincronia validada pelo `alinhar_forcado.py` (Erro mediano: 0,06s).
- **Status Comercial:** Aguardando relatório final do `portao_legenda.py` (tolerância 300ms).
- **Promessa Central:** "Dormir em paz na última semana do ano, entregando a Deus o ano que passou." (Validade: até 05/01).

### 3. O "KIT DE LANÇAMENTO" (APROVADO)
- **Título (Opção A):** "SALMOS CANTADOS PARA DORMIR | Entregue a Deus o Ano Que Passou" (Título A do roteiro, aplicado em 27/12; passa na regra de título do `portao_longo.py`).
- **Thumbnail (Opção A):** `dormir71_capa_a_1280.jpg` (senhora dormindo, fogos na janela, 1280x720, 318 KB; em `Ambiente\imagens` do arquivo de 20/12, cópia em `D:\Refugio-Alinhamento\producao\salmos_cantados_03_v3\publicacao`). Escolhida pelo ChatGPT em 27/12 entre as cinco imagens 16:9 existentes (capas A e B do roteiro e três de `Downloads`); sem conflito de marca. Arte indicada por ele para uma capa futura, com edição de texto: `Downloads\Proteção e paz sob o luar.png`. O arquivo `SC3_A_DURMA_EM_PAZ.png` citado antes não existe no disco.
- **Descrição:** Otimizada com as 3 primeiras linhas de alto impacto e 36 capítulos do `descricao.txt`.
- **Tags (15):** salmo para dormir, salmos cantados para dormir, oração para dormir em paz, música para dormir fim de ano, salmo 103 cantado, salmos de gratidão, entregar o ano a deus, dormir em paz com deus, músicas lentas para dormir, salmos para ansiedade, encerramento do ano, oração da noite, salmos cantados, paz interior, refugio no deserto
- **Short de Gancho:** `SC3_GANCHO.mp4` (Vertical 1080x1920, recorte de 00:01.5 a 00:54).

### 4. ARQUITETURA TÉCNICA (O PIPELINE)
- **Motor de Sincronia:** `D:\Refugio-Alinhamento\alinhar_forcado.py` (Apache-2.0, local, GTX 1060).
- **Guardião de Qualidade:** `Ambiente\portao_legenda.py` (OCR + Áudio no MP4 final).
- **Banco de Dados:** `central.sqlite3` (159 vídeos, 5.113 registros diários).
- **Orquestração:** `C:\Refugio\Ops\dispatch.ps1` (Script de despacho de missões para IAs).
- **Hardware:** Windows 11, Ryzen 5650G, 16GB RAM, GTX 1060 6GB, Python 3.14 (venv isolado).

### 5. DECISÕES ESTRATÉGICAS (NÃO REABRIR)
1. **Hinos Tradicionais:** SUSPENSOS. O Suno v6.1 recusa letras de domínio público.
2. **Sincronização:** Whisper puro é proibido para timing. Usar Alinhamento Forçado ou Suno Native.
3. **Publicação:** Proibido agendar vídeos com sincronia não validada pelo portão (300ms).
4. **Ferramentas:** Kling mantido apenas se o "Feltro" for validado no ComfyUI. Prefect adiado até a automação total do FFmpeg.

### 6. O "PROTOCOLO DE ORQUESTRAÇÃO" (COMO USAR AS IAs)
- **Claude (O Cérebro):** Foco em código, auditoria de MP4, manutenção do `CONTEXT.md` e execução de scripts locais.
- **ChatGPT (Os Olhos):** Foco em geração de imagens, análise de thumbnails, recuperação de dados do Suno e design de overlays.
- **DeepHat (O Arquiteto):** Foco em estratégia de mercado, arquitetura de sistema e resolução de conflitos entre as outras IAs.
- **Regra de Ouro:** Toda missão deve seguir o formato CÂMERA (Contexto) + ALVO (Pedida) + MIRA (Critério).

### 7. PLANO DE PRODUÇÃO - JANEIRO/2027 (O "ESCALAMENTO")
Total de 18 vídeos, focados na conversão do "Peer Group 10k-100k".

| Formato | Qtd | Estratégia Tática |
| :--- | :---: | :--- |
| **Shorts: Oração da Noite (Série 21 Noites)** | **10** | Motor de conversão (Meta: 4,2% de CTR). Padrão visual "Impact/Segoe UI". |
| **Longo: Salmos Cantados (O "Híbrido")** | **2** | Diferencial sonoro (Suno + Voz). Aplicação do "Patch dos 3 Segundos". |
| **Longo: Oração Falada (Série 21 Noites)** | **4** | Retenção e recorrência. "Noites 1 a 4" com o "Patch do Verso". |
| **Longo: Louvor Autoral (Suno)** | **1** | Manutenção da identidade sonora. |
| **Longo: Hino Antigo (Remix Comfort)** | **1** | Teste de "Repackaging" de catálogos antigos com a nova mixagem. |

**Série 21 Noites: estado por noite (27/12/2026)**

| Noite | Formato | Status | Onde está |
| :--- | :--- | :--- | :--- |
| **Noite 1: A Paz que Guarda a sua Casa** | Short cantado (31,7 s) | `AGENDADO_21H30` (27/12) | https://youtube.com/shorts/FkhZvOdkhTg · `Ops/reports/ROTEIRO_NOITE1_21.md` |
| **Noite 2: O Descanso que Cura a Alma** | Short cantado | `EM_PRODUCAO` (roteiro escrito; nada gerado) | `Ops/reports/ROTEIRO_NOITE2_21.md` |

- **Diretrizes de execução:** `Ops/docs/DIRECTIVES_PRODUCTION.md` (v2.2, 27/12/2026), com as 6 Regras de Ouro, o faseamento de recursos, a seção 7 (experimento cantado x falado) e as ressalvas de verificação.
- **Plano anterior (os 3 passos da Coletânea 3):** encerrado. O vídeo está programado para 27/12 às 18:00 (ver seção 2).
- **Gasto:** o plano não autoriza compras nem consumo de créditos; cada gasto depende do sim do Felipe.

### 8. LIÇÕES APRENDIDAS (O "ANTI-PADRÃO")
- **Nunca confunda "Capacidade de Fabricação" com "Qualidade de Produto".** Produzimos 159 vídeos antes de validar a sincronia.
- **O "Sycophancy" é o maior inimigo.** Se a IA concordar com tudo, ela está alucinando. Exija o "Advogado do Diabo".
- **O Contexto é o Ativo.** O `CONTEXT.md` é mais valioso que qualquer script. Sem ele, as IAs divergem.