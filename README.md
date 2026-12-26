# Refúgio no Deserto — Operação de Produção Automatizada

Canal de YouTube focado em "Salmos Cantados para Dormir" e "Louvores Autorais", operado como uma fábrica de conteúdo orientada por dados.

## 📊 Estado Atual (Pré-Lançamento)
- **Coletânea 3:** 36 faixas, 2h16. Sincronização validada via Alinhamento Forçado (erro mediano: 60ms).
- **Portão de Qualidade:** Tolerância de 300ms via OCR + Áudio no MP4 final.
- **Público-Alvo:** 73% +55 anos, 32% do consumo em TV.

## 🛠️ Stack Técnica
- **Sincronização:** `alinhar_forcado.py` (Apache-2.0, local).
- **Auditoria:** `portao_legenda.py` (Validação independente de MP4).
- **Orquestração:** PowerShell + `dispatch.ps1` para injeção de contexto em IAs.
- **Banco de Dados:** SQLite (`central.sqlite3`) com 5.113 registros diários.

## 🚀 O Pipeline de Produção
1. **Geração:** Suno (Música) + ElevenLabs (Voz).
2. **Sincronização:** Alinhamento Forçado (WhisperX/MMS).
3. **Montagem:** FFmpeg + MoviePy.
4. **Portão:** Auditoria de Legendas (OCR + Áudio).
5. **Lançamento:** Metadados otimizados para TV e Sugestões.

## 📈 Métricas de Referência
| Indicador | Valor |
|:---|:---|
| Mediana de Horas (Salmos para Dormir) | 22,1 h/mil impressões |
| Tráfego por Sugestões | 81% do tempo assistido |
| Conversão de Shorts para Inscritos | 94% do total |