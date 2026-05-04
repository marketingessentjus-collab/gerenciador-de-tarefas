# TaskNest - TODO

## Fase 1: Página Principal e Estrutura Visual
- [x] Implementar layout hero com título e descrição
- [x] Criar seção de features com 6 ícones e descrições
- [x] Implementar botão CTA "Começar Agora"
- [x] Adicionar seção de logos de clientes (IBANX, Coca-Cola, etc.)
- [x] Criar seção de comparativo com monday.com vs concorrentes
- [x] Implementar gráficos de comparação (Trello, Asana, Notion, Microsoft Project, Clickup, Airtable, Smartsheet)
- [x] Adicionar seção "Poder de 5 ferramentas em 1"
- [x] Implementar seção "Maior colaboração entre equipes"
- [x] Criar seção de estatísticas "245.000 equipes dinâmicas"
- [x] Adicionar seção "Tenha a visão do todo"
- [x] Implementar seção "Integre às suas ferramentas"
- [x] Adicionar footer com links
- [x] Implementar navegação principal entre páginas
- [x] Melhorar responsividade para mobile/tablet

## Fase 2: Painel Kanban
- [x] Criar estrutura de dados para projetos
- [x] Implementar visualização Kanban com colunas (To Do, In Progress, Done)
- [x] Adicionar funcionalidade de drag and drop (entre colunas e reordenação)
- [x] Criar cards de tarefas com título e descrição
- [x] Implementar adição de novas tarefas
- [x] Adicionar suporte a múltiplos projetos

## Fase 3: Gaveta de Detalhes de Tarefas
- [x] Criar drawer/modal para detalhes da tarefa
- [x] Implementar seção de subtarefas
- [ ] Adicionar suporte a anexos (com persistência em S3)
- [x] Implementar seção de comentários
- [x] Adicionar campos de prioridade e atribuição
- [x] Implementar datas de vencimento (campo, backend, validação)

## Fase 4: Visualização de Calendário
- [x] Criar componente de calendário
- [x] Implementar visualização de tarefas por data
- [ ] Adicionar interatividade para criar tarefas no calendário
- [x] Implementar filtros por projeto

## Fase 5: Painel de Análises
- [x] Criar dashboard com gráficos
- [x] Implementar gráfico de tarefas por status
- [ ] Adicionar gráfico de produtividade por membro
- [ ] Implementar gráfico de tarefas vencidas
- [x] Adicionar métricas de equipe

## Fase 6: Ferramentas de Colaboração
- [x] Implementar sistema de comentários em tarefas
- [x] Adicionar menções de usuários (@usuario) com parsing
- [x] Criar notificações automáticas de atividade
- [ ] Implementar histórico de alterações (audit log)
- [x] Adicionar atribuição de tarefas a membros

## Fase 7: Autenticação e Gerenciamento de Usuários
- [x] Integrar OAuth Manus
- [x] Implementar login/logout
- [ ] Criar perfil de usuário
- [ ] Adicionar gerenciamento de equipes
- [ ] Implementar permissões de acesso

## Fase 8: Estilo Visual e Responsividade
- [x] Aplicar paleta de cores (azul celeste, cinza frio, coral brilhante)
- [x] Implementar design responsivo
- [x] Adicionar animações e transições
- [ ] Testar em diferentes dispositivos
- [x] Otimizar performance

## Fase 9: Testes e Qualidade
- [x] Escrever testes unitários com Vitest
- [ ] Testar fluxos de usuário principais
- [ ] Verificar acessibilidade
- [ ] Testar responsividade

## Fase 10: Entrega Final
- [x] Revisar todas as funcionalidades
- [x] Criar checkpoint final
- [x] Entregar projeto ao usuário

## Fase 11: Gerenciamento de Equipes e Membros
- [x] Criar modelo de dados para membros de projeto
- [x] Implementar página de gerenciamento de membros
- [ ] Adicionar seletor de responsável na criação/edição de tarefas
- [x] Implementar permissões por projeto
- [x] Adicionar visualização de membros no painel de projeto
- [ ] Implementar convite de membros por email

## Fase 12: Sistema de Etiquetas e Prioridades Avançado
- [x] Criar modelo de dados para etiquetas (labels/tags)
- [x] Implementar interface de criação de etiquetas
- [ ] Adicionar seletor de etiquetas na criação de tarefas
- [ ] Implementar filtro de etiquetas no Kanban
- [x] Adicionar cores personalizadas para etiquetas
- [ ] Implementar sistema de prioridades visual

## Fase 13: Datas de Vencimento e Lembretes
- [ ] Adicionar campo de data de vencimento na tarefa
- [ ] Implementar visualização de tarefas vencidas
- [ ] Adicionar indicador visual de prazos próximos
- [ ] Implementar sistema de lembretes
- [ ] Adicionar notificação de prazos próximos

## Fase 14: Drag and Drop no Kanban
- [x] Instalar biblioteca de drag and drop (react-beautiful-dnd ou similar)
- [ ] Implementar drag and drop entre colunas
- [ ] Implementar reordenação dentro de coluna
- [ ] Adicionar animações de drag
- [ ] Implementar persistência de posição

## Fase 15: Notificações de Atividade
- [x] Criar modelo de dados para notificações
- [ ] Implementar notificação ao criar tarefa
- [ ] Implementar notificação ao concluir tarefa
- [ ] Implementar notificação de prazo próximo
- [ ] Implementar notificação de atribuição de tarefa
- [x] Criar painel de notificações para o usuário
- [ ] Implementar notificação automática ao dono do projeto

## Fase 16: Painel de Visão Geral de Projetos
- [x] Criar página de listagem de projetos com status
- [x] Adicionar card de projeto com progresso visual
- [ ] Implementar filtro de projetos
- [ ] Adicionar seção de projetos favoritos
- [ ] Implementar busca de projetos

## Fase 17: Upload de Anexos
- [x] Implementar interface de upload de arquivo
- [ ] Integrar com S3 para armazenamento
- [x] Adicionar lista de anexos na gaveta de tarefa
- [ ] Implementar download de anexos
- [ ] Adicionar visualização de anexos

## Fase 18: Aplicar Migrações do Banco de Dados
- [x] Executar SQL de migração para criar tabelas
- [x] Validar que todas as tabelas foram criadas
- [x] Testar conexão com banco de dados
- [x] Verificar se queries funcionam corretamente


## Fase 20: Filtro e Ordenação no Kanban
- [x] Criar componente de filtro por prioridade
- [x] Criar componente de filtro por data de vencimento
- [x] Criar componente de filtro por responsável
- [x] Implementar ordenação por prioridade
- [x] Implementar ordenação por data de vencimento
- [x] Implementar ordenação por responsável
- [x] Adicionar UI de filtros no Dashboard
- [x] Persistir preferências de filtro no localStorage
- [x] Adicionar testes para filtro e ordenação


## Fase 21: Sistema Avançado de Comentários
- [x] Criar componente CommentsSection com lista de comentários
- [x] Implementar form de novo comentário com editor rich text
- [x] Adicionar suporte a @menções de usuários
- [x] Implementar edição de comentários
- [x] Implementar exclusão de comentários
- [x] Adicionar timestamps formatados
- [x] Implementar avatares de usuários
- [ ] Adicionar notificações de novos comentários
- [x] Criar testes para sistema de comentários


## Fase 22: Anexos em Comentários
- [x] Criar tabela commentAttachments no schema
- [x] Adicionar campo de upload de arquivo no CommentsSection
- [x] Implementar upload para S3 via storagePut
- [x] Exibir anexos nos comentários
- [x] Permitir download de anexos
- [x] Suporte a múltiplos anexos por comentário
- [x] Validação de tipo de arquivo
- [x] Limite de tamanho de arquivo
- [ ] Preview de imagens
- [x] Testes para anexos em comentários


## Fase 23: Notificações de Comentários e Menções
- [x] Criar sistema de notificação ao novo comentário
- [x] Implementar parsing de @menções
- [x] Notificar usuários mencionados
- [x] Criar notificação ao responder comentário
- [x] Adicionar badge de notificações não lidas
- [x] Implementar marcar notificação como lida
- [x] Criar painel de histórico de notificações
- [x] Integrar NotificationsPanel na interface principal
- [x] Implementar notificações em tempo real (WebSocket/polling)
- [ ] Testes para sistema de notificações
