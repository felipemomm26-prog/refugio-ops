# PROJETO: REFÚGIO NO DESERTO (Operação DeepShield)
## Versão: 2.0 | Data: 24/12/2026
## Status: PRÉ-LANÇAMENTO DA COLETAÃƒO 3

### 1. IDENTIDADE E OBJETIVO
- **Canal:** Refúgio no Deserto (Foco: Salmos Cantados para Dormir e Louvores Autorais).
- **Público-Alvo:** 73% +55 anos, 61% mulheres, 32% do tempo assistido em TV.
- **Motor de Crescimento:** 81% do tráfego vem de "Sugestões"; 94% dos inscritos vieram de Shorts.
- **Meta:** Operação de produção audiovisual automatizada com qualidade "Nota 10" em sincronia e CTR otimizado para TV.

### 2. O "ATIVO" ATUAL: A COLETAÃƒO 3
- **Arquivo Mestre:** `D:\Refugio-Alinhamento\producao\salmos_cantados_03_v2\salmos_cantados_03_v2.mp4` (36 faixas, 2h16).
- **Status Técnico:** Sincronia validada pelo `alinhar_forcado.py` (Erro mediano: 0,06s).
- **Status Comercial:** Aguardando relatório final do `portao_legenda.py` (tolerância 300ms).
- **Promessa Central:** "Dormir em paz na última semana do ano, entregando a Deus o ano que passou." (Validade: até 05/01).

### 3. O "KIT DE LANÇAMENTO" (APROVADO)
- **Título (Opção A):** "Salmos Cantados para Dormir em Paz | Entregue o Ano a Deus"
- **Thumbnail (Opção A):** `SC3_A_DURMA_EM_PAZ.png` (Jesus e o Cordeiro, 9,8/10 em legibilidade).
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

### 7. PRÓXIMOS 3 PASSOS (ORDENADOS POR IMPACTO)
1. **O Portão Final:** Aguardar o `RELATORIO_PORTAO_COLETANEA3.md`. Se aprovado, o Claude prepara o upload como PRIVADO.
2. **O Short de Gancho:** ChatGPT finalizar o `SC3_GANCHO.mp4` na pasta `C:\Refugio\Ops\reports\shorts`.
3. **A Publicação:** Upload do v2 + Short + Metadados do "Kit de Lançamento".

### 8. LIÇÕES APRENDIDAS (O "ANTI-PADRÃO")
- **Nunca confunda "Capacidade de Fabricação" com "Qualidade de Produto".** Produzimos 159 vídeos antes de validar a sincronia.
- **O "Sycophancy" é o maior inimigo.** Se a IA concordar com tudo, ela está alucinando. Exija o "Advogado do Diabo".
- **O Contexto é o Ativo.** O `CONTEXT.md` é mais valioso que qualquer script. Sem ele, as IAs divergem.