# Documentação e plano do CriaSite

Ferramentas gratuitas, notícias e guias para quem cria sites (criasite.app). **Leia só este arquivo ao começar:** ele diz o que
falta. O que já foi feito está em [historico.md](historico.md) (só consulta) e o porquê das escolhas em [decisoes.md](decisoes.md).

## Status

**Versão 1: 5 de 8 metas prontas.** Previsão: 17/01/2027 para a parte que depende de nós. A resposta do AdSense depende do Google.

| Meta da versão 1 | Status |
|---|---|
| Site, robô de notícias e painel no ar | ✅ |
| Ferramentas, com "Está fora do ar?", os 2 geradores de IA e "Quanto custa um site" | ✅ |
| 25 guias, com a trilha e o roteiro "Criar site com IA" | ✅ |
| Mídia kit em `/anuncie` | ✅ |
| Visitas, Google Analytics e Search Console | ✅ |
| 2ª leva de guias de IA | ⏳ |
| Preparo e pedido do AdSense | ⏳ |
| Menus do painel juntados | ⏳ |

Legenda: ✅ feito · 🔄 em andamento · ⏳ falta

## Próximos passos

1. Dono escolher os temas da 2ª leva de guias de IA na lista pronta: [guias-ia-leva2.md](guias-ia-leva2.md) (P)
2. Escrever e publicar a 2ª leva de guias de IA (M)
3. Aplicar aqui o que a recusa do Respawnou ensinou: páginas finas fora do Google e menos notícias reescritas por dia (M)
4. Pedir o AdSense, depois de 2 e 3 (P)
5. Juntar os menus do painel em 3: Painel, Matérias e Configuração, copiando o módulo do Respawnou (`respawnou/docs/admin-menus.md`) (M)

## Pendências suas

- **Temas da 2ª leva:** escolher na lista de [guias-ia-leva2.md](guias-ia-leva2.md) (recomendados: 1 a 5).
- **AdSense:** fazer o pedido na sua conta quando o Claude avisar que está pronto.
- **Antes do 1º contrato de publicidade:** ver com um contador como cobrar e emitir nota.
- **Backup fora da VPS:** opcional, criar a conta grátis no Backblaze B2.

## Depois da versão 1

Congelado: só entra em Próximos passos quando as 8 metas estiverem prontas, ou se o dono trocar por algo da lista acima.

- Ferramentas novas: paleta de cores, slug, proposta para cliente.
- Selo "Patrocinado" nos posts e faixa nas ferramentas, quando fechar o 1º contrato.
- Matérias patrocinadas, Instagram e vídeos, copiando os módulos do Respawnou.

**Com data:** revisar os preços de "Quanto custa um site" (`app/lib/orcamento/data.ts`) até maio de 2027; o teste falha se vencer.

**Não apagar:** o TXT do Google que começa com `H8ZjO9tf` no DNS. No guia de hospedagem, manter juntos o link de afiliado da Hostinger e o aviso.

## Documentos

**Uso no dia a dia:** [arquitetura](arquitetura.md) · [ferramentas](ferramentas.md) · [robô](automacao.md) · [painel de visitas](painel-visitas.md) ·
[deploy na VPS](deploy-vps.md)

**Ligados ao que falta:** [temas da 2ª leva de IA](guias-ia-leva2.md) · [criar site com IA](ia-desenvolvimento.md) · [modelo dos guias](guias.md) · [capas](capas.md)

**Planos já executados (consulta):** [guias, 2ª leva](guias-leva2.md) · [guias, 3ª leva](guias-leva3.md) · [Está fora do ar?](ferramenta-fora-do-ar.md) ·
[gerador de instruções](ferramenta-instrucoes-ia.md) · [gerador de prompt](ferramenta-prompt-site.md) · [Quanto custa um site](orcamento-site.md) ·
[mídia kit](midia-kit.md) · [migração para a VPS](migracao-vps.md) · [migração dos WordPress, cancelada](migracao-wordpress.md) ·
[plano inicial](plano-inicial.md) · [protótipo do layout](prototipo-layout.html) · [deploy antigo](deploy-hostinger.md)

## Como atualizar este arquivo

- **Terminou uma tarefa:** apague a linha de Próximos passos, marque a meta no Status e escreva 1 ou 2 linhas no topo de
  [historico.md](historico.md). Não deixe tarefa pronta, nem relato do que foi feito, em Próximos passos.
- **Ideia nova:** vai para "Depois da versão 1", em uma linha. Não vira próximo passo nem plano enquanto a versão 1 não fechar.
- **Erro no ar ou pedido urgente do dono:** pode passar na frente.
- **Pendências suas:** só o que depende do dono e ainda vale. Pergunta com resposta recomendada segue a recomendada e não vira pendência.
- **Limites:** até 8 próximos passos, até 6 pendências, uma ou duas linhas cada. Detalhe vai no documento da área.
