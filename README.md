# Raio-X de Portfólio

> Diagnóstico automatizado de portfólio de designer, com plano de ação priorizado.

Uma skill pra [Claude Code](https://claude.com/claude-code) que faz auditoria estruturada do teu portfólio em 4 fases e devolve diagnóstico + roteiro de melhoria.

**O que ela faz:**
- ✓ Analisa URL de website, PDF, screenshots, Notion, ou descrição textual
- ✓ Audita por 5 pilares com scoring 0-10 em cada
- ✓ Checa os 7 erros fatais e os 7 acertos que convertem
- ✓ Devolve plano de ação P0 / P1 / P2 com estimativa de tempo
- ✓ Sugere referências de inspiração filtradas pra tua especialização

**O que ela NÃO faz:**
- ✗ Não gera site, código ou design final
- ✗ Não substitui um designer humano avaliando ao vivo
- ✗ Não inventa números — se não consegue verificar, fala que não consegue

---

## Instalação

### Opção 1 — One-liner (recomendado)

```bash
curl -fsSL https://raw.githubusercontent.com/horizontes-cc/raio-x-portfolio/main/install.sh | bash
```

### Opção 2 — Manual

```bash
mkdir -p ~/.claude/skills/raio-x-portfolio
curl -o ~/.claude/skills/raio-x-portfolio/SKILL.md \
  https://raw.githubusercontent.com/horizontes-cc/raio-x-portfolio/main/SKILL.md
```

Pronto. A skill é carregada automaticamente na próxima sessão do Claude Code.

---

## Como usar

Dentro do Claude Code, manda qualquer um destes:

```
analisa meu portfólio: https://meusite.framer.website
```

```
faz um raio-x do meu portfólio (PDF anexo)
```

```
me ajuda a melhorar meu portifa: https://behance.net/meuperfil
```

A skill vai:

1. **Perguntar** teu objetivo, especialização, senioridade, mercado-alvo, estado atual, plataforma — em **um bloco só**, não pergunta a pergunta
2. **Capturar** teu portfólio e fazer inspeção técnica dos 6 segundos
3. **Diagnosticar** por pilares com evidências citadas + auditoria dos 7+7
4. **Devolver plano** P0/P1/P2 com estimativa de tempo e forma de medir

---

## O que tem dentro do diagnóstico

### Os 5 pilares avaliados

1. **Posicionamento** — frase de bio, especialização declarada, idioma
2. **Projetos** — quantidade, qualidade dos mockups, estrutura dos cases
3. **Contato** — visibilidade, fricção, canal certo pro mercado
4. **Performance técnica** — mobile, load time, links, SEO básico
5. **Adequação ao mercado-alvo** — idioma, audiência, senioridade percebida

### Os 7 erros fatais auditados

| Erro | Impacto |
|---|---|
| Imagens de baixa resolução | Rejeição imediata |
| Excesso de projetos | Gera dúvida sobre qualidade |
| Excesso de texto explicativo | Poluição visual |
| Erros de digitação / desalinhamentos | Sinal de descuido |
| Portfólio desatualizado (2+ anos) | "Vale a pena tentar contato?" |
| Sem informação de contato visível | Dificulta contratação |
| Não responsivo no mobile | Perde 62% do tráfego |

### Os 7 acertos que convertem

| Acerto | Impacto |
|---|---|
| Mockups premium | Passa do filtro dos 6s |
| 3-6 projetos excepcionais | Demonstra padrão consistente |
| Posicionamento específico | 3x mais contatos |
| Processo documentado nos cases | Mostra raciocínio estratégico |
| Atualizado regularmente | Transmite profissional ativo |
| Contato ultra visível | Remove fricção |
| 100% responsivo mobile | Não perde metade dos visitantes |

---

## Exemplo de output

Veja [exemplos/diagnostico-exemplo.md](exemplos/diagnostico-exemplo.md) pra um diagnóstico completo de um portfólio fictício.

---

## FAQ

**Funciona pra portfólio que ainda não existe?**
Sim. Se você só descrever o que pretende fazer, a skill pula a fase técnica e devolve um plano de construção do zero.

**Funciona pra portfólio em PDF?**
Sim. Anexa o PDF na conversa e a skill lê tudo (capa, posicionamento, projetos, mockups, contato) e devolve o mesmo diagnóstico.

**Funciona pra Behance / Dribbble / Notion?**
Sim, com ressalva: a skill vai te avisar que portfólio hospedado em Notion ou Drive perde credibilidade vs site próprio.

**E se meu portfólio for mobile-first?**
Avisa na conversa e manda screenshots do desktop também (pra checar consistência).

**Quantas perguntas a skill faz?**
6 perguntas obrigatórias num bloco só (objetivo, especialização, senioridade, mercado, estado atual, plataforma). Opcionais conforme o caso.

**Posso ignorar o CTA da Horizontes no final?**
Pode. Mas o conteúdo só existe porque foi destilado de aulas e atendimentos reais da Horizontes. O CTA é o jeito de retribuir.

---

## Próximos passos depois do diagnóstico

Esta skill faz o raio-x. Pra evolução contínua com feedback humano:

🎯 **Workshop gratuito** — Preparando teu portfólio de design para o mercado internacional
→ https://horizontes.cc/workshop

💬 **Comunidade no WhatsApp** — +800 designers brasileiros trocando ideia sobre carreira, portfólio e mercado internacional, todo dia
→ https://horizontes.cc/comunidade

---

## Autor

Criado por [Bruno Corazza](https://www.linkedin.com/in/brunodcc/) — fundador da [Horizontes](https://horizontes.cc), comunidade pra designers brasileiros.

A metodologia foi destilada de aulas, atendimentos e revisões reais de portfólios feitos com designers da comunidade.

---

## Licença

MIT — use, fork, modifique. Se publicar fork, manter atribuição.

---

## Contribuindo

Achou algo que pode melhorar? Abre uma issue ou manda PR.

Casos especialmente bem-vindos:
- Novos erros / acertos que deveriam estar na auditoria
- Referências de portfólios excepcionais pra biblioteca
- Templates de output melhores
- Adaptações pra especializações específicas (motion, branding, ilustração)
