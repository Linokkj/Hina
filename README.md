# Hina — Plataforma de Catálogo de Animes

![Status](https://img.shields.io/badge/status-concluído-success)
![PHP](https://img.shields.io/badge/PHP-Backend-777BB4?logo=php&logoColor=white)
![MySQL](https://img.shields.io/badge/Database-MariaDB%2FMySQL-blue?logo=mysql&logoColor=white)
![JavaScript](https://img.shields.io/badge/JavaScript-Frontend-F7DF1E?logo=javascript&logoColor=black)
![License](https://img.shields.io/badge/license-não%20definida-lightgrey)

O **Hina** é uma plataforma web desenvolvida para consulta, organização e gerenciamento de informações sobre animes. O sistema oferece catálogo, pesquisa, visualização de detalhes, episódios, favoritos e comentários, além de um painel administrativo para gerenciamento dos conteúdos.

Projeto desenvolvido como Trabalho de Conclusão de Curso (TCC) do curso Técnico em Desenvolvimento de Sistemas da Proz Educação.

---

## 1. Informações do projeto

| Informação | Descrição |
|---|---|
| Projeto | Hina |
| Categoria | Aplicação web |
| Instituição | Proz Educação |
| Curso | Técnico em Desenvolvimento de Sistemas |
| Turma | 251BTTDS |
| Ano | 2026 |
| Professor | Luciano Rocha |
| Desenvolvedores | Paulo Henrique Pereira Dias e Luiz Felipe dos Santos |

## 2. Funcionalidades

### Usuários
- Cadastro de usuários.
- Autenticação e encerramento de sessão.
- Gerenciamento de perfil.
- Alteração de nome e imagem de perfil.

### Catálogo
- Exibição de animes cadastrados.
- Pesquisa de animes.
- Visualização de sinopses e informações.
- Página de detalhes dos títulos.
- Consulta de episódios e temporadas.
- Acesso a trailers cadastrados.

### Interação
- Adicionar e remover animes dos favoritos.
- Publicar comentários.
- Registrar avaliações, conforme as funcionalidades implementadas.

### Administração
- Painel administrativo protegido por controle de acesso.
- Cadastro de animes.
- Edição de informações.
- Exclusão de animes.
- Gerenciamento de episódios.
- Integração com a API AniList para consulta de informações.

## 3. Tecnologias utilizadas

| Tecnologia | Aplicação |
|---|---|
| PHP | Processamento no servidor e regras de negócio |
| HTML5 | Estrutura das páginas |
| CSS3 | Estilização e apresentação |
| JavaScript | Interações e funcionalidades da interface |
| MariaDB/MySQL | Persistência dos dados |
| PDO | Comunicação entre PHP e banco de dados |
| XAMPP | Ambiente de desenvolvimento local |
| cURL | Requisições HTTP |
| AniList GraphQL | Consulta de informações sobre animes |
| Font Awesome | Ícones da interface |

**Observação:** as versões exatas de PHP e XAMPP devem ser conferidas no ambiente utilizado. O arquivo SQL analisado identifica MariaDB 10.4.32.

## 4. Arquitetura do sistema

O Hina utiliza uma arquitetura cliente-servidor.

```text
             USUÁRIO
                |
                v
          NAVEGADOR WEB
                |
                v
       INTERFACE DO SISTEMA
          HTML / CSS / JS
                |
                v
          BACK-END PHP
          Regras de negócio
          Validações e sessões
                |
                v
          PDO / SQL
                |
                v
        BANCO DE DADOS
          MariaDB/MySQL
```

O fluxo de funcionamento ocorre da seguinte maneira:

1. O usuário acessa o sistema pelo navegador.
2. A interface apresenta as informações disponíveis.
3. O usuário realiza uma operação.
4. O PHP recebe e processa a solicitação.
5. O PDO realiza a comunicação com o banco de dados.
6. O resultado é retornado para a interface.

O sistema também possui integração externa com a API AniList, utilizada na área administrativa.

## 5. Banco de dados

O banco de dados relacional organiza as informações principais do sistema.

| Tabela | Responsabilidade |
|---|---|
| `usuarios` | Cadastro e informações dos usuários |
| `animes` | Informações dos animes |
| `episodios` | Episódios associados aos animes |
| `comentarios_anime` | Comentários relacionados aos animes |
| `favoritos_usuario` | Relação entre usuários e animes favoritos |

O banco utiliza identificadores para organizar os registros e relacionamentos entre as entidades.

O script SQL disponibilizado no repositório deve ser utilizado para a criação e importação da estrutura do banco.

## 6. Segurança

O projeto utiliza mecanismos básicos de segurança para proteger as operações e os dados dos usuários.

- **Sessões PHP:** manutenção da autenticação.
- **Controle de acesso:** verificação de permissões administrativas.
- **PDO:** comunicação com o banco de dados.
- **Consultas preparadas:** proteção contra injeção SQL nas operações em que são utilizadas.
- **`password_hash()`:** geração de hash para armazenamento de senhas.
- **`password_verify()`:** verificação das senhas durante o login.
- **Validação de dados:** tratamento das informações recebidas pelos formulários.

### Cuidados antes da publicação

- Não publicar senhas reais.
- Não disponibilizar tokens de APIs.
- Não utilizar credenciais administrativas padrão.
- Não publicar arquivos de configuração com informações sensíveis.
- Não armazenar senhas em texto puro.
- Não enviar arquivos de backup contendo dados pessoais.

O uso dessas medidas reduz riscos, mas não representa uma garantia de ausência de vulnerabilidades.

## 7. Instalação e execução

### Requisitos

- Windows, Linux ou outro sistema compatível com o XAMPP.
- XAMPP instalado.
- Apache.
- PHP com PDO MySQL habilitado.
- MySQL/MariaDB.
- Navegador atualizado.
- Extensão cURL habilitada para os recursos de integração externa.

### 1. Clonar o repositório

Abra o terminal e execute:

```bash
git clone https://github.com/Linokkj/Hina.git
```

Entre na pasta:

```bash
cd Hina
```

### 2. Configurar o servidor

Copie os arquivos do projeto para a pasta `htdocs` do XAMPP.

Exemplo:

```text
C:\xampp\htdocs\Hina
```

### 3. Iniciar o XAMPP

Abra o painel de controle do XAMPP e inicie:

- Apache
- MySQL

### 4. Importar o banco de dados

1. Acesse `http://localhost/phpmyadmin`.
2. Crie o banco de dados utilizado pelo projeto, chamado `hina`.
3. Abra a opção Importar.
4. Selecione o arquivo SQL disponibilizado no repositório.
5. Execute a importação.

### 5. Configurar a conexão

Confira o arquivo `conexao.php`.

Configure os dados correspondentes ao ambiente local:

```php
$host = "127.0.0.1";
$dbname = "hina";
$username = "root";
$password = "";
```

**Atenção:** o exemplo acima representa uma configuração local de referência. Ajuste os dados conforme sua instalação. Não utilize credenciais administrativas sem senha em ambientes públicos ou de produção.

### 6. Executar o sistema

Abra o navegador e acesse:

```text
http://localhost/Hina/
```

O sistema deverá apresentar a página inicial do Hina.

## 8. Testes realizados

Foram registrados testes funcionais para verificar os principais recursos da aplicação.

| Código | Funcionalidade | Resultado registrado |
|---|---|---|
| CT-01 | Cadastro de usuário | Aprovado |
| CT-02 | Login | Aprovado |
| CT-03 | Exibição do catálogo | Aprovado |
| CT-04 | Pesquisa de animes | Aprovado |
| CT-05 | Gerenciamento de favoritos | Aprovado |
| CT-06 | Comentários | Aprovado |
| CT-07 | Cadastro administrativo de animes | Aprovado |
| CT-08 | Bloqueio de acesso administrativo | Aprovado |

A equipe também informou que realizou testes de instalação em outro computador, com funcionamento satisfatório.

## 9. Integrações externas

### AniList API

O projeto utiliza a API AniList GraphQL para consultar informações sobre animes no fluxo administrativo.

Documentação oficial:

https://anilist.gitbook.io/anilist-apiv2-docs/

A consulta depende de conexão com a internet e da disponibilidade do serviço externo.

## 10. Estrutura do projeto

A organização dos arquivos pode ser consultada diretamente no repositório.

Principais arquivos PHP identificados durante o desenvolvimento:

```text
Hina/
├── index.php
├── login.php
├── cadastro.php
├── painel.php
├── perfil.php
├── anime.php
├── adicionar_anime.php
├── editar.php
├── excluir.php
├── conexao.php
└── arquivos e diretórios complementares
```

Os arquivos complementares incluem recursos de interface, imagens, estilos, scripts e o banco de dados SQL.

## 11. Melhorias futuras

- Aprimorar a responsividade.
- Ampliar os recursos de pesquisa.
- Fortalecer a segurança da aplicação.
- Revisar os relacionamentos e as restrições do banco.
- Melhorar o tratamento de erros.
- Implementar novos recursos de interação.
- Avaliar a criação de uma versão mobile.

## 12. Equipe de desenvolvimento

**Paulo Henrique Pereira Dias**

**Luiz Felipe dos Santos**

Professor orientador: Luciano Rocha.

Instituição: Proz Educação — Técnico em Desenvolvimento de Sistemas.

Turma: 251BTTDS — 2026.

## 13. Referências

- PHP: https://www.php.net/manual/pt_BR/
- MariaDB: https://mariadb.com/kb/en/documentation/
- HTML: https://developer.mozilla.org/pt-BR/docs/Web/HTML
- CSS: https://developer.mozilla.org/pt-BR/docs/Web/CSS
- JavaScript: https://developer.mozilla.org/pt-BR/docs/Web/JavaScript
- AniList API: https://anilist.gitbook.io/anilist-apiv2-docs/

---

**Hina — Plataforma de Catálogo de Animes**

Desenvolvido como projeto acadêmico de conclusão de curso — Proz Educação, 2026.
