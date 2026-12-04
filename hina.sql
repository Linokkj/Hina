-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Tempo de geração: 04/12/2026 às 21:50
-- Versão do servidor: 10.4.32-MariaDB
-- Versão do PHP: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Banco de dados: `hina`
--

-- --------------------------------------------------------

--
-- Estrutura para tabela `animes`
--

CREATE TABLE `animes` (
  `id` int(11) NOT NULL,
  `titulo` varchar(255) NOT NULL,
  `sinopse` text DEFAULT NULL,
  `capa_url` varchar(500) NOT NULL,
  `ano_lancamento` int(11) DEFAULT NULL,
  `nota_imdb` decimal(3,1) DEFAULT 0.0,
  `trailer_url` varchar(255) DEFAULT NULL,
  `imdb_link` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Despejando dados para a tabela `animes`
--

INSERT INTO `animes` (`id`, `titulo`, `sinopse`, `capa_url`, `ano_lancamento`, `nota_imdb`, `trailer_url`, `imdb_link`) VALUES
(1, 'Re:ZERO -Starting Life in Another World-', 'Na história, Subaru Natsuki é um estudante comum do ensino médio que está perdido em um mundo alternativo, onde é resgatado por uma linda garota de cabelos grisalhos. Ele fica perto dela para retribuir o favor, mas o destino que a carrega é maior do que Subaru pode imaginar. Os inimigos atacam um por um e ambos são mortos. Ele então descobre que tem o poder de retroceder a morte, de volta à época em que veio a este mundo. Mas só ele se lembra do que aconteceu desde então. Notas: - O primeiro episódio foi ao ar com uma duração de aproximadamente 50 minutos, em oposição ao episódio padrão de 25 minutos. - Na temporada de inverno de 2020, Re:ZERO foi retransmitido e reeditado para caber em um intervalo de uma hora. Esta edição incluiu o primeiro OVA e adicionou pequenas modificações em certas cenas. Também adicionou uma cena adicional no final do episódio final.', 'https://s4.anilist.co/file/anilistcdn/media/anime/cover/medium/bx21355-wRVUrGxpvIQQ.jpg', 2016, 8.1, 'https://www.youtube.com/watch?v=vFfXjuVA1Jk', 'https://anilist.co/anime/21355'),
(2, 'Demon Slayer: Kimetsu no Yaiba', 'É o Período Taisho no Japão. Tanjiro, um garoto de bom coração que ganha a vida vendendo carvão, encontra sua família massacrada por um demônio. Para piorar a situação, sua irmã mais nova, Nezuko, a única sobrevivente, foi transformada em um demônio. Embora devastado por esta dura realidade, Tanjiro resolve se tornar um “matador de demônios” para que possa transformar sua irmã novamente em humana e matar o demônio que massacrou sua família.', 'https://s4.anilist.co/file/anilistcdn/media/anime/cover/medium/bx101922-WBsBl0ClmgYL.jpg', 2019, 8.2, 'https://www.youtube.com/watch?v=6vMuWuWlW4I', 'https://anilist.co/anime/101922'),
(3, 'Blue Box', 'Será que esses apaixonados por esportes diferentes têm alguma chance? Taiki Inomata adora badminton, mas tem um longo caminho a percorrer antes de poder chegar ao campeonato nacional. Quando Taiki vê a veterana Chinatsu Kano treinando com todo o empenho no time feminino de basquete, ele se apaixona perdidamente por ela. Depois que uma reviravolta inesperada aproxima os dois, os esportes podem não ser mais a primeira coisa em que pensam! Observação: a série foi transmitida com uma semana de antecedência na Netflix Japão, começando com o episódio 2 lançado junto com o episódio 1.', 'https://s4.anilist.co/file/anilistcdn/media/anime/cover/medium/bx170942-KKcLfQzV57nG.jpg', 2024, 8.1, 'https://www.youtube.com/watch?v=uvvYMBLY-w4', 'https://anilist.co/anime/170942'),
(4, 'Sword Art Online', 'Em um futuro próximo, um jogo de RPG online multijogador massivo de realidade virtual (VRMMORPG) chamado Sword Art Online foi lançado, no qual os jogadores controlam seus avatares com seus corpos usando uma tecnologia chamada NerveGear. Certo dia, os jogadores descobrem que não podem sair do jogo, pois o criador do jogo os mantém em cativeiro, a menos que cheguem ao 100º andar da torre do jogo e derrotem o chefe final. No entanto, se eles morrerem no jogo, morrerão na vida real. A luta deles pela sobrevivência começa agora...', 'https://s4.anilist.co/file/anilistcdn/media/anime/cover/medium/bx11757-SxYDUzdr9rh2.jpg', 2012, 7.0, 'https://www.youtube.com/watch?v=C8Jl_-b7ju0', 'https://anilist.co/anime/11757'),
(5, 'Hunter x Hunter (2011)', 'Um Hunter é alguém que viaja pelo mundo realizando todo tipo de tarefas perigosas. Desde capturar criminosos até explorar as profundezas de terras desconhecidas em busca de tesouros perdidos. Gon é um menino cujo pai desapareceu há muito tempo, sendo um Caçador. Ele acredita que, se também pudesse seguir o caminho do pai, um dia poderia se reunir com ele. Depois de completar 12 anos, Gon sai de casa e assume a tarefa de participar do Exame Hunter, famoso por sua baixa taxa de aprovação e alta probabilidade de morte, para se tornar um Hunter oficial. No exame, ele faz amizade com Kurapika, movido pela vingança, Leorio, que quer ser médico, e Killua, um ex-assassino rebelde. A amizade deles prevalece ao longo das muitas provações e ameaças que enfrentam ao embarcar na perigosa carreira de Hunter.', 'https://s4.anilist.co/file/anilistcdn/media/anime/cover/medium/bx11061-y5gsT1hoHuHw.png', 2011, 8.9, 'https://www.youtube.com/watch?v=d6kBeJjTGnY', 'https://anilist.co/anime/11061'),
(6, 'JoJo\'s Bizarre Adventure: Stardust Crusaders - Battle in Egypt', 'Depois de 30 dias de viagem pelo mundo, assolados por inúmeras batalhas, Jotaro e seus companheiros finalmente chegaram ao Egito! Agora, apenas os usuários de \"Stand\" mais fortes permanecem para impedir a marcha final de nossos heróis ao Cairo: os Nove Deuses Egípcios, os servos mais zelosos de Dio. A linhagem Joestar cairá diante do vampiro monstruoso, ou Jotaro conseguirá derrotar Dio e salvar a vida de sua mãe?', 'https://s4.anilist.co/file/anilistcdn/media/anime/cover/medium/bx20799-S1eyqBDlx51E.jpg', 2015, 8.3, 'https://www.youtube.com/watch?v=kaSio11XVhM', 'https://anilist.co/anime/20799'),
(7, 'Frieren: Beyond Journey’s End', 'A aventura acabou, mas a vida continua para uma maga elfa que está apenas começando a aprender o que significa viver. A maga elfa Frieren e seus corajosos companheiros de aventura derrotaram o Rei Demônio e trouxeram a paz à terra. Mas Frieren viverá muito mais tempo do que o restante de seu antigo grupo. Como ela vai entender o que a vida significa para as pessoas ao seu redor? Décadas após a vitória, o funeral de um de seus amigos confronta Frieren com sua própria quase imortalidade. Frieren decide cumprir os últimos desejos de seus companheiros e acaba embarcando em uma nova aventura...', 'https://s4.anilist.co/file/anilistcdn/media/anime/cover/medium/bx154587-qQTzQnEJJ3oB.jpg', 2023, 9.0, 'https://www.youtube.com/watch?v=tR8YH0G67Rk', 'https://anilist.co/anime/154587'),
(8, 'Fullmetal Alchemist: Brotherhood', '\"In order for something to be obtained, something of equal value must be lost.\" Alchemy is bound by this Law of Equivalent Exchange—something the young brothers Edward and Alphonse Elric only realize after attempting human transmutation: the one forbidden act of alchemy. They pay a terrible price for their transgression—Edward loses his left leg, Alphonse his physical body. It is only by the desperate sacrifice of Edward\'s right arm that he is able to affix Alphonse\'s soul to a suit of armor. Devastated and alone, it is the hope that they would both eventually return to their original bodies that gives Edward the inspiration to obtain metal limbs called \"automail\" and become a state alchemist, the Fullmetal Alchemist. Three years of searching later, the brothers seek the Philosopher\'s Stone, a mythical relic that allows an alchemist to overcome the Law of Equivalent Exchange. Even with military allies Colonel Roy Mustang, Lieutenant Riza Hawkeye, and Lieutenant Colonel Maes Hughes on their side, the brothers find themselves caught up in a nationwide conspiracy that leads them not only to the true nature of the elusive Philosopher\'s Stone, but their country\'s murky history as well. In between finding a serial killer and racing against time, Edward and Alphonse must ask themselves if what they are doing will make them human again... or take away their humanity.', 'https://s4.anilist.co/file/anilistcdn/media/anime/cover/medium/bx5114-nSWCgQlmOMtj.jpg', 2009, 9.0, 'https://www.youtube.com/watch?v=1ac3_YdSSy0', 'https://anilist.co/anime/5114'),
(9, 'JUJUTSU KAISEN', 'A boy fights... for \"the right death.\" Hardship, regret, shame: the negative feelings that humans feel become Curses that lurk in our everyday lives. The Curses run rampant throughout the world, capable of leading people to terrible misfortune and even death. What\'s more, the Curses can only be exorcised by another Curse. Itadori Yuji is a boy with tremendous physical strength, though he lives a completely ordinary high school life. One day, to save a friend who has been attacked by Curses, he eats the finger of the Double-Faced Specter, taking the Curse into his own soul. From then on, he shares one body with the Double-Faced Specter. Guided by the most powerful of sorcerers, Gojou Satoru, Itadori is admitted to the Tokyo Metropolitan Technical High School of Sorcery, an organization that fights the Curses... and thus begins the heroic tale of a boy who became a Curse to exorcise a Curse, a life from which he could never turn back. Note: The first episode received an early web premiere on September 19th, 2020. The regular TV broadcast started on October 3rd, 2020.', 'https://s4.anilist.co/file/anilistcdn/media/anime/cover/medium/bx113415-LHBAeoZDIsnF.jpg', 2020, 8.4, 'https://www.youtube.com/watch?v=RIyb52EMx8c', 'https://anilist.co/anime/113415'),
(10, 'Attack on Titan', 'Várias centenas de anos atrás, os humanos quase foram exterminados pelos titãs. Os titãs geralmente têm vários andares de altura, parecem não ter inteligência, devoram seres humanos e, o pior de tudo, parecem fazer isso por prazer, e não como fonte de alimento. Uma pequena parcela da humanidade sobreviveu ao se proteger em uma cidade cercada por muralhas extremamente altas, ainda mais altas do que o maior dos titãs. Avançando para o presente, a cidade não vê um titã há mais de 100 anos. O adolescente Eren e sua irmã adotiva, Mikasa, testemunham algo horrível quando as muralhas da cidade são destruídas por um titã colossal que aparece do nada. Enquanto os titãs menores invadem a cidade, as duas crianças assistem horrorizadas à sua mãe sendo comida viva. Eren jura que matará todos os titãs e se vingará por toda a humanidade.', 'https://s4.anilist.co/file/anilistcdn/media/anime/cover/medium/bx16498-buvcRTBx4NSm.jpg', 2013, 8.5, 'https://www.youtube.com/watch?v=LHtdKWJdif4', 'https://anilist.co/anime/16498'),
(11, 'Chainsaw Man', 'Denji é um adolescente que vive com um Demônio Motosserra chamado Pochita. Por causa da dívida que seu pai deixou, ele tem vivido uma vida miserável enquanto paga sua dívida coletando cadáveres de demônios com Pochita. Certo dia, Denji é traído e morto. Enquanto sua consciência se esvai, ele faz um contrato com Pochita e é revivido como \"Homem-Serra Elétrica\" — um homem com o coração de um demônio.', 'https://s4.anilist.co/file/anilistcdn/media/anime/cover/medium/bx127230-DdP4vAdssLoz.png', 2022, 8.3, 'https://www.youtube.com/watch?v=v4yLeNt-kCU', 'https://anilist.co/anime/127230'),
(12, 'Kaguya-sama: Love is War', 'Conhecidos por serem brilhantes e poderosos, Miyuki Shirogane e Kaguya Shinomiya lideram a ilustre Academia Shuchiin como quase iguais. E todo mundo acha que eles formariam um ótimo casal. O orgulho e a arrogância estão presentes em abundância, então a única jogada lógica é enganar o outro para que ele proponha um encontro! Quem sairá vitorioso nesta guerra psicológica em que o primeiro movimento é o único que importa?', 'https://s4.anilist.co/file/anilistcdn/media/anime/cover/medium/bx101921-ufrjLzhSz7L1.jpg', 2019, 8.3, 'https://www.youtube.com/watch?v=IwpJJiQkZzI', 'https://anilist.co/anime/101921'),
(13, 'The Apothecary Diaries', 'Maomao levava uma vida tranquila com seu pai boticário. Até que, um dia, ela é vendida como uma humilde serva para o palácio do imperador. Mas ela não foi feita para uma vida submissa entre a realeza. Então, quando os herdeiros imperiais adoecem, ela decide intervir e encontrar uma cura! Isso chama a atenção de Jinshi, um belo oficial do palácio que a promove. Agora, ela está ganhando fama por resolver mistérios médicos!', 'https://s4.anilist.co/file/anilistcdn/media/anime/cover/medium/bx161645-QLbzHXiYRgV2.jpg', 2023, 8.7, 'https://www.youtube.com/watch?v=oyHqh8ue4zw', 'https://anilist.co/anime/161645'),
(14, 'Mob Psycho 100', 'O aluno do oitavo ano Shigeo \"Mob\" Kageyama descobriu sua fonte interior de habilidades psíquicas ainda jovem. Mas o poder logo se mostra um problema quando ele percebe o perigo potencial de suas habilidades. Ao optar por reprimir seu poder, o único uso atual que Mob dá à sua habilidade é impressionar sua paixão de longa data, Tsubomi, que logo se cansa dos mesmos truques. Para controlar suas habilidades, Mob se coloca sob a tutela de Arataka Reigen, um vigarista que afirma ser médium e explora os poderes de Mob para ganhar um dinheiro extra. Agora, exorcizar espíritos malignos sob comando se tornou parte da vida diária e monótona de Mob. No entanto, a energia psíquica que ele exerce é apenas a ponta do iceberg. Se seu vasto potencial e suas emoções desenfreadas ficarem fora de controle, um evento catastrófico que o tornaria completamente irreconhecível será desencadeado. A progressão em direção à explosão de Mob está aumentando, e tentar detê-la é inútil.', 'https://s4.anilist.co/file/anilistcdn/media/anime/cover/medium/bx21507-6YUSbh2m0N1p.jpg', 2016, 8.4, 'https://www.youtube.com/watch?v=mV39saBlBLI', 'https://anilist.co/anime/21507'),
(15, 'My Hero Academia ', 'Deku e os heróis são lançados em uma batalha final contra vilões em todo o Japão. Deku, ao liberar totalmente as peculiaridades do Um Por Todos, enfrenta Shigaraki. Um All For One jovem e revigorado enfrenta o All Might Blindado, sem Singularidade, em seu traje de armadura motorizada. Será que Deku conseguirá levar a história de como todos eles se tornaram os maiores heróis até o seu desfecho? Ou tudo será destruído?!', 'https://s4.anilist.co/file/anilistcdn/media/anime/cover/medium/bx182896-mvxTVHGdDB4q.jpg', 2025, 8.7, 'https://www.youtube.com/watch?v=wQgQij8Ry4g', 'https://anilist.co/anime/182896'),
(16, 'Mushoku Tensei: Jobless Reincarnation', 'Quando um homem de 34 anos que não alcançou seu potencial é atropelado por um ônibus, sua história não termina aí. Reencarnado em um novo mundo como um bebê, Rudeus aproveitará todas as oportunidades para viver a vida que sempre quis. Munido de novos amigos, algumas habilidades mágicas recém-adquiridas e a coragem de fazer as coisas com as quais sempre sonhou, ele está embarcando em uma aventura épica, com toda a sua experiência passada intacta! Observação: o anime exibiu seus 1º e 2º episódios em pré-estreia a partir do dia 27 de dezembro nos serviços Nico Nico Live Broadcasting e D Anime Store.', 'https://s4.anilist.co/file/anilistcdn/media/anime/cover/medium/bx108465-1ANspF1EWyFx.jpg', 2021, 8.1, 'https://www.youtube.com/watch?v=JoS7Z8MCD6E', 'https://anilist.co/anime/108465'),
(17, 'Ranking of Kings', 'Incapaz de ouvir, falar ou empunhar uma espada, o príncipe Bojji não parece um herdeiro típico do trono — e seu reino concorda. Mas seu encontro fatídico com Kage, uma sombra no chão, lhe dá seu primeiro amigo de verdade. Os dois partem em uma grande aventura e, juntos, formam um vínculo que pode superar qualquer obstáculo... até mesmo ser rei.', 'https://s4.anilist.co/file/anilistcdn/media/anime/cover/medium/bx113717-9sNnN8WRgK15.jpg', 2021, 8.3, 'https://www.youtube.com/watch?v=_6ix0EBf2z0', 'https://anilist.co/anime/113717'),
(18, 'KONOSUBA -God\'s blessing on this wonderful world!', 'Kazuma Satou decide que hoje é o dia de sair de casa por um tempo. Como ele morre, sem motivo, é claramente uma má escolha. No entanto, a deusa que o recebe na vida após a morte lhe oferece a chance de renascer em um mundo não muito diferente do de um videogame e, como bônus, ela até lhe dá um item ou poder legal! Não pode ser uma má escolha, certo? Só que ele chega sem nenhum dinheiro, com habilidades medianas e seu \"bônus\" não é nada útil, já que ele escolheu a própria deusa, Aqua. Como os dois deveriam derrotar o maligno Rei Demônio e viver felizes para sempre? Bem, para eles, provavelmente começa com um trabalho diário, em vez de aventuras. E as coisas só vão ficar ainda mais decepcionantes a partir daí!', 'https://s4.anilist.co/file/anilistcdn/media/anime/cover/medium/bx21202-mPOr80AEjUcZ.png', 2016, 7.9, 'https://www.youtube.com/watch?v=NU87y-38glA', 'https://anilist.co/anime/21202'),
(19, '100 METERS', '100 METROS acompanha Togashi, uma estrela do atletismo que nasceu para correr. Quando criança, ele tem um talento natural e vence todas as corridas de 100 metros sem esforço. Mas, na sexta série, ele conhece Komiya, um aluno transferido que é cheio de determinação, mas carece de técnica. Ao ensiná-lo, Togashi dá a Komiya um novo objetivo: vencer, custe o que custar. Os anos se passam, e Togashi e Komiya se encontram novamente como rivais na pista e revelam quem realmente são.', 'https://s4.anilist.co/file/anilistcdn/media/anime/cover/medium/bx177687-T4SrtVjrmW01.png', 2025, 8.3, 'https://www.youtube.com/watch?v=oXeYSCXSFhs', 'https://anilist.co/anime/177687'),
(20, 'SPY x FAMILY', 'Everyone has a part of themselves they cannot show to anyone else. At a time when all nations of the world were involved in a fierce war of information happening behind closed doors, Ostania and Westalis had been in a state of cold war against one another for decades. The Westalis Intelligence Services\' Eastern-Focused Division (WISE) sends their most talented spy, \"Twilight,\" on a top-secret mission to investigate the movements of Donovan Desmond, the chairman of Ostania\'s National Unity Party, who is threatening peace efforts between the two nations. This mission is known as \"Operation Strix.\" It consists of \"putting together a family in one week in order to infiltrate social gatherings organized by the elite school that Desmond\'s son attends.\" \"Twilight\" takes on the identity of psychiatrist Loid Forger and starts looking for family members. But Anya, the daughter he adopts, turns out to have the ability to read people\'s minds, while his wife, Yor, is an assassin! With it being in each of their own interests to keep these facts hidden, they start living together while concealing their true identities from one another. World peace is now in the hands of this brand-new family as they embark on an adventure full of surprises.', 'https://s4.anilist.co/file/anilistcdn/media/anime/cover/medium/bx140960-Kb6R5nYQfjmP.jpg', 2022, 8.3, 'https://www.youtube.com/watch?v=_VRxEEBa1XU', 'https://anilist.co/anime/140960'),
(21, 'Naruto', 'Naruto Uzumaki, um ninja hiperativo e cabeça-dura, mora em Konohagakure, a Vila Oculta da Folha. Momentos antes do seu nascimento, um demônio enorme conhecido como Kyuubi, a Raposa de Nove Caudas, atacou Konohagakure e causou estragos. Para acabar com a fúria do Kyuubi, o líder da vila, o 4º Hokage, sacrificou sua vida e selou a fera monstruosa dentro do recém-nascido Naruto. Rejeitado por causa da presença da Kyuubi dentro dele, Naruto luta para encontrar seu lugar na vila. Ele se esforça para se tornar o Hokage de Konohagakure e encontra muitos amigos e inimigos ao longo do caminho.', 'https://s4.anilist.co/file/anilistcdn/media/anime/cover/medium/bx20-dE6UHbFFg1A5.jpg', 2002, 8.0, 'https://www.youtube.com/watch?v=-G9BqkgZXRA', 'https://anilist.co/anime/20');

-- --------------------------------------------------------

--
-- Estrutura para tabela `comentarios_anime`
--

CREATE TABLE `comentarios_anime` (
  `id` int(11) NOT NULL,
  `anime_id` int(11) NOT NULL,
  `nome_usuario` varchar(100) NOT NULL,
  `nota` int(11) DEFAULT NULL CHECK (`nota` between 1 and 5),
  `comentario` text NOT NULL,
  `data_criacao` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Despejando dados para a tabela `comentarios_anime`
--

INSERT INTO `comentarios_anime` (`id`, `anime_id`, `nome_usuario`, `nota`, `comentario`, `data_criacao`) VALUES
(4, 20, 'yuki', 4, 'vi esse com minha filha e ela amou muito bom', '2026-12-04 19:14:02');

-- --------------------------------------------------------

--
-- Estrutura para tabela `episodios`
--

CREATE TABLE `episodios` (
  `id` int(11) NOT NULL,
  `anime_id` int(11) DEFAULT NULL,
  `numero_episodio` int(11) NOT NULL,
  `titulo` varchar(255) NOT NULL DEFAULT '',
  `titulo_episodio` varchar(255) NOT NULL,
  `link_download` varchar(500) NOT NULL,
  `video_url` varchar(500) DEFAULT NULL,
  `temporada` int(11) NOT NULL DEFAULT 1
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Despejando dados para a tabela `episodios`
--

INSERT INTO `episodios` (`id`, `anime_id`, `numero_episodio`, `titulo`, `titulo_episodio`, `link_download`, `video_url`, `temporada`) VALUES
(20, 6, 1, '1 Temporada Completa Legendado', '', 'magnet:?xt=urn:btih:71743850BBBA54DDDCE9723A36BC08B7C7119161&dn=%5bErai-raws%5d%20JoJo%20no%20Kimyou%20na%20Bouken%20%28TV%29%20-%2001%20~%2026%20%5b1080p%5d%5bMultiple%20Subtitle%5d&tr=http%3a%2f%2fnyaa.tracker.wf%3a7777%2fannounce&tr=http%3a%2f%2fanidex.moe%3a6969%2fannounce&tr=udp%3a%2f%2ftracker.uw0.xyz%3a6969&tr=http%3a%2f%2ftracker.anirena.com%3a80%2fannounce&tr=udp%3a%2f%2fopen.stealth.si%3a80%2fannounce&tr=http%3a%2f%2ftracker.acgnx.se%2fannounce&tr=udp%3a%2f%2ftracker.opentrackr.org%3a1', NULL, 1),
(22, 6, 1, '2 Temporada Completa Legendada', '', 'magnet:?xt=urn:btih:4de7c4059aa4228d7bb582a194ff0ad214db9bbc&dn=%5BJudas%5D%20JoJo%20no%20Kimyou%20na%20Bouken%20%28JoJo%27s%20Bizarre%20Adventure%29%20%28Seasons%201-4%20%2B%20OVAs%29%20%5BUNCENSORED%20BD%201080p%5D%5BHEVC%20x265%2010bit%5D%5BDual-Audio%5D%5BMulti-Subs%5D%20%28Batch%29&tr=http%3A%2F%2Fnyaa.tracker.wf%3A7777%2Fannounce&tr=udp%3A%2F%2Fopen.stealth.si%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Ftracker.coppersurfer.tk%3A6969%2Fannounce&tr', NULL, 2),
(23, 6, 1, '3 Temporada Completa Legendado', '', 'magnet:?xt=urn:btih:4de7c4059aa4228d7bb582a194ff0ad214db9bbc&dn=%5BJudas%5D%20JoJo%20no%20Kimyou%20na%20Bouken%20%28JoJo%27s%20Bizarre%20Adventure%29%20%28Seasons%201-4%20%2B%20OVAs%29%20%5BUNCENSORED%20BD%201080p%5D%5BHEVC%20x265%2010bit%5D%5BDual-Audio%5D%5BMulti-Subs%5D%20%28Batch%29&tr=http%3A%2F%2Fnyaa.tracker.wf%3A7777%2Fannounce&tr=udp%3A%2F%2Fopen.stealth.si%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Ftracker.coppersurfer.tk%3A6969%2Fannounce&tr', NULL, 3),
(24, 6, 1, '4 Temporada Completa Legendado', '', 'magnet:?xt=urn:btih:4de7c4059aa4228d7bb582a194ff0ad214db9bbc&dn=%5BJudas%5D%20JoJo%20no%20Kimyou%20na%20Bouken%20%28JoJo%27s%20Bizarre%20Adventure%29%20%28Seasons%201-4%20%2B%20OVAs%29%20%5BUNCENSORED%20BD%201080p%5D%5BHEVC%20x265%2010bit%5D%5BDual-Audio%5D%5BMulti-Subs%5D%20%28Batch%29&tr=http%3A%2F%2Fnyaa.tracker.wf%3A7777%2Fannounce&tr=udp%3A%2F%2Fopen.stealth.si%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Ftracker.coppersurfer.tk%3A6969%2Fannounce&tr', NULL, 4),
(25, 6, 1, '5 Temporada Completa Legendado', '', 'magnet:?xt=urn:btih:4de7c4059aa4228d7bb582a194ff0ad214db9bbc&dn=%5BJudas%5D%20JoJo%20no%20Kimyou%20na%20Bouken%20%28JoJo%27s%20Bizarre%20Adventure%29%20%28Seasons%201-4%20%2B%20OVAs%29%20%5BUNCENSORED%20BD%201080p%5D%5BHEVC%20x265%2010bit%5D%5BDual-Audio%5D%5BMulti-Subs%5D%20%28Batch%29&tr=http%3A%2F%2Fnyaa.tracker.wf%3A7777%2Fannounce&tr=udp%3A%2F%2Fopen.stealth.si%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Ftracker.coppersurfer.tk%3A6969%2Fannounce&tr', NULL, 5),
(27, 6, 1, '1 Parte Completa Legendada', '', 'https://nyaa.si/download/1462314.torrent', NULL, 6),
(28, 6, 2, '2 Parte Completa Legendada', '', 'https://nyaa.si/download/1462314.torrent', NULL, 6),
(29, 6, 3, '3 Parte Completa Legendado', '', 'https://nyaa.si/download/1608700.torrent', NULL, 6),
(30, 7, 1, '1 Temporada Completa Dublado', '', 'magnet:?xt=urn:btih:4453a8238d71e986c5097feea3e935b6d441cb43&dn=%5BWF%5D%20Sousou%20no%20Frieren%20%28S01%29%20%5BBD%201080p%20x265%20OPUS%5D%5BDUAL%5D%5BPT-BR%5D%20%28Frieren%3A%20Beyond%20Journey%27s%20End%29&tr=http%3A%2F%2Fnyaa.tracker.wf%3A7777%2Fannounce&tr=udp%3A%2F%2Fopen.stealth.si%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Fexodus.desync.com%3A6969%2Fannounce&tr=udp%3A%2F%2Ftracker.torrent.eu.org%3A451%2Fannounce', NULL, 1),
(31, 7, 2, '1 Temporada Completa Legendado', '', 'magnet:?xt=urn:btih:0264bdfb1282a9cef20a32f4d0405b8773210ada&dn=%5BJudas%5D%20Sousou%20no%20Frieren%20%28Frieren%20Beyond%20Journey%60s%20End%29%20%28Season%2001%29%20%5B1080p%5D%5BHEVC%20x265%2010bit%5D%5BDual-Audio%5D%5BMulti-Subs%5D%20%28Batch%29&tr=http%3A%2F%2Fnyaa.tracker.wf%3A7777%2Fannounce&tr=udp%3A%2F%2Fopen.stealth.si%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Fexodus.desync.com%3A6969%2Fannounce&tr=udp%3A%2F%2Ftracker.torrent.eu.org%3A451%2F', NULL, 1),
(32, 7, 1, '2 Temporada Completa Dublado', '', 'magnet:?xt=urn:btih:33d19e55689d67c1b6dca1650d3ef0a972fcd5d1&dn=%5BIronclad%5D%20Sousou%20no%20Frieren%20-%20S02%20%5BWEB.1080p.AV1%5D%20%7C%20Frieren%3A%20Beyond%20Journey%27s%20End%20%28Multi-Audio%2C%20Multi-Subs%29&tr=http%3A%2F%2Fnyaa.tracker.wf%3A7777%2Fannounce&tr=udp%3A%2F%2Fopen.stealth.si%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Fexodus.desync.com%3A6969%2Fannounce&tr=udp%3A%2F%2Ftracker.torrent.eu.org%3A451%2Fannounce', NULL, 2),
(33, 7, 2, '2 Temporada Completa Legandado', '', 'magnet:?xt=urn:btih:cc7e35dc12f72d204abcc956a2f38e3096f80d3b&dn=%5BJudas%5D%20Sousou%20no%20Frieren%20%28Frieren%20Beyond%20Journey%60s%20End%29%20%28Season%2002%29%20%5B1080p%5D%5BHEVC%20x265%2010bit%5D%5BDual-Audio%5D%5BMulti-Subs%5D%20%28Batch%29&tr=http%3A%2F%2Fnyaa.tracker.wf%3A7777%2Fannounce&tr=udp%3A%2F%2Fopen.stealth.si%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Fexodus.desync.com%3A6969%2Fannounce&tr=udp%3A%2F%2Ftracker.torrent.eu.org%3A451%2F', NULL, 2),
(35, 5, 1, 'Completo Dublado', '', 'magnet:?xt=urn:btih:f48a8f4d5a0603dd4e5a5ec50b890e85408ee445&dn=Hunter+x+Hunter+-+Anime+%28Completissimo%29+Dublado&tr=udp%3A%2F%2Ftracker.openbittorrent.com%3A80&tr=udp%3A%2F%2Ftracker.publicbt.com%3A80&tr=udp%3A%2F%2Ftracker.istole.it%3A6969&tr=udp%3A%2F%2Ftracker.ccc.de%3A80&tr=udp%3A%2F%2Fopen.demonii.com%3A1337', NULL, 1),
(36, 5, 2, 'Completo Legendado', '', 'magnet:?xt=urn:btih:D19317AA1F0416BA72FDBF3F35088E7964C4BA9B&dn=Hunter%20X%20Hunter%202011%20Legendado%20Mkv&tr=udp%3a%2f%2ftracker.openbittorrent.com%3a80%2fannounce&tr=udp%3a%2f%2ftracker.publicbt.com%3a80%2fannounce', NULL, 1),
(37, 9, 1, '1 Temporada Completa Dublado', '', 'https://drive.google.com/file/d/1ta0pp-9u1_BJbBjBkhZzRNbf-9Lybyy8/view', NULL, 1),
(38, 9, 2, '1 Temporada Completa Legendado', '', 'magnet:?xt=urn:btih:bb3064f2d63f998ffef15ae61f95a789d177abac&dn=%5BAnime%20Time%5D%20Jujutsu%20Kaisen%20%28Season%201%29%20%5B1080p%5D%5BHEVC%2010bit%20x265%5D%5BAAC%5D%5BMulti%20Sub%5D%20%5BBatch%5D&tr=http%3A%2F%2Fnyaa.tracker.wf%3A7777%2Fannounce&tr=udp%3A%2F%2Fopen.stealth.si%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Fexodus.desync.com%3A6969%2Fannounce&tr=udp%3A%2F%2Ftracker.torrent.eu.org%3A451%2Fannounce', NULL, 1),
(39, 9, 1, '2 Temporada Completa Dublada', '', 'https://drive.google.com/file/d/1SctgBpEoSmJV-RJvyUajZduxSuiF22ql/view?usp=sharing', NULL, 2),
(40, 9, 2, '2 Temporada Completa Legendado', '', 'magnet:?xt=urn:btih:8c80c6f753f948602d96789baeab15fb4838dc33&dn=Season%202&tr=http%3a%2f%2fnyaa.tracker.wf%3a7777%2fannounce&tr=udp%3a%2f%2fopen.stealth.si%3a80%2fannounce&tr=udp%3a%2f%2ftracker.opentrackr.org%3a1337%2fannounce&tr=udp%3a%2f%2fexodus.desync.com%3a6969%2fannounce&tr=udp%3a%2f%2ftracker.torrent.eu.org%3a451%2fannounce', NULL, 2),
(41, 9, 1, '3 Temporada Completa Legendado', '', 'magnet:?xt=urn:btih:6855816e50dc4d0fb5d8692ae589bfaa2be09c63&dn=%5BJudas%5D%20Jujutsu%20Kaisen%20%28Season%2003%29%20%5B1080p%5D%5BHEVC%20x265%2010bit%5D%5BDual-Audio%5D%5BMulti-Subs%5D%20%28Batch%29&tr=http%3A%2F%2Fnyaa.tracker.wf%3A7777%2Fannounce&tr=udp%3A%2F%2Fopen.stealth.si%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Fexodus.desync.com%3A6969%2Fannounce&tr=udp%3A%2F%2Ftracker.torrent.eu.org%3A451%2Fannounce', NULL, 3),
(42, 3, 1, '1 Temporada Completa Dublado', '', 'magnet:?xt=urn:btih:068f5231a08e76df19f461aa543d623c8a67bffc&dn=Blue%20Box%20S01%201080p%20NF%20WEB-DL%20MULTi%20DDP5.1%20H%20264-VARYG%20%28Ao%20no%20Hako%2C%20Multi-Audio%2C%20Multi-Subs%29&tr=http%3A%2F%2Fnyaa.tracker.wf%3A7777%2Fannounce&tr=udp%3A%2F%2Fopen.stealth.si%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Fexodus.desync.com%3A6969%2Fannounce&tr=udp%3A%2F%2Ftracker.torrent.eu.org%3A451%2Fannounce', NULL, 1),
(43, 3, 1, '1 Temporada Completa Legendado', '', 'magnet:?xt=urn:btih:3328a2d91a05015c35da5240259f6e85813fe4a8&dn=%5BDKB%5D%20Ao%20no%20Hako%20-%20%28Season%2001%29%20%5B1080p%5D%5BHEVC%20x265%2010bit%5D%5BMulti-Subs%5D%5Bbatch%5D&tr=http%3A%2F%2Fnyaa.tracker.wf%3A7777%2Fannounce&tr=udp%3A%2F%2Fopen.stealth.si%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Fexodus.desync.com%3A6969%2Fannounce&tr=udp%3A%2F%2Ftracker.torrent.eu.org%3A451%2Fannounce', NULL, 1),
(44, 8, 1, 'Completo Dublado', '', 'magnet:?xt=urn:btih:2a826e9dee220e75c14b795de95be9fd3ef23162&dn=Fullmetal%20Alchemist%20Brotherhood%201-64%20%5BMulti-Audio%5D%5B7%5D%5BMulti-Subs%5D%5B22%5D%5BBDrip%20HEVC%2010bits%5D&tr=http%3A%2F%2Fnyaa.tracker.wf%3A7777%2Fannounce&tr=udp%3A%2F%2Fopen.stealth.si%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Fexodus.desync.com%3A6969%2Fannounce&tr=udp%3A%2F%2Ftracker.torrent.eu.org%3A451%2Fannounce', NULL, 1),
(45, 8, 1, 'Completo Legendado', '', 'magnet:?xt=urn:btih:f708547e4d4062f9ab35b325b6914d2208dcc0a9&dn=%5BErai-raws%5D%20Fullmetal%20Alchemist%3A%20Brotherhood%20-%2001%20~%2064%20%28V2%29%20%5B1080p%20NF%20WEB-DL%20AVC%20AAC%5D%5BMultiSub%5D%20%5BBATCH%5D&tr=http%3A%2F%2Fnyaa.tracker.wf%3A7777%2Fannounce&tr=udp%3A%2F%2Fopen.stealth.si%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Fexodus.desync.com%3A6969%2Fannounce&tr=udp%3A%2F%2Ftracker.torrent.eu.org%3A451%2Fannounce', NULL, 1),
(46, 4, 1, '1 Temporada Completa Dublado', '', 'https://otakufilmes.org/index.php?share=6e39e1755636febe0c7b80162db578433158726345494144356d316133483249665a6769515348764d51335576507933683159366c5750716c376645424a2b4d5057513374624a445a6c6965614861662b3044554864516266657057615038596e426e615a6a6a6b762b33484861346f4550744468693546544a63317657455a7a70712f316b705a4c616b424f6f6e6c6731565641772f544b564263796e6a2b484d6c4f576f532f44437a776359556750786d6178514d73726d6b3d', NULL, 1),
(47, 4, 1, '2 Temporada Completo Dublado', '', 'https://otakufilmes.org/index.php?share=2e10c1e4c555833f98a917a2448951906968474d63544f78703779574143352f51425356424546766d692f554837437532526e673168374854314f614e76446e7935417a4f58792f454d75686a5345574b3062466446624e747457767945305462734f36476b67764c7a694a2b637933556f63666b35506241715067352b6d4754437648414248414e763750314b72554f2f3367695a64524d6a614d2f4938366d4c7248797773656d702f70302b43634865546d30366447564c71463870374f7335597a476e5759683079564e6b41586d6d4a595a614467662f716c70736a746a5859465551', NULL, 2),
(48, 4, 2, '2 Temporada Completa Legendado', '', 'https://otakufilmes.org/index.php?share=f1caa8d2124a9e783d9e30fd00da392f303162716551356e58447775654b3448556342414868542b79737843524752554a67524b4a7263713138674255435277626251465854503249585747426b464d67612f6576464e52614d66573754464233754e476f512b4c56534a4e6d444a526631793170333533372b56326e5a61707579666b68576d3676597364714e70526b4d3541504c426f4d4f623253507a463267742f4e5135576f4353323030664a656246594b773243726b673d', NULL, 2),
(49, 4, 1, '1 Temporada Completa Legendado', '', 'https://otakufilmes.org/index.php?share=b05660700d43dfc90a9a6d520e7ae3a5362b55684d397550434b4c4a4b34695652377033434a53624748456b3747647a57592f743838796a36326f44696f55696c52796645454d36705a31425a562b6b503763527a6c4e6e696a335672635a4f4644626b2b4b6e47755248494f564b564d64526f4b466365352f48505333765659753161612f697a32303041654754466b686645364f532b777079377159724272435a7742413d3d', NULL, 1),
(50, 4, 1, '3 Temporada Completa Dublado', '', 'https://otakufilmes.org/index.php?share=bbea547a7a0e01654e6caf6e19cb72f8564966386d50334d56776a50796c4a69702b5a654441334a6b2b3277702f336c434d2f4d362f3461696170543946334a4e565a4c4555724970417238365545686c47654a4669506b3446445859664932775537387841585a4e777a6b5135723148786e484b4b35716962314f594c31514d4630365373654f4265567a4b71766773764b377856762f6b6a43506747423572504871586854655055336370664e6a445657564c41433943356a2f73676962446c70624975466c4130683769526b46', NULL, 3),
(51, 4, 2, 'Parte 2 Completo Dublado', '', 'https://otakufilmes.org/index.php?share=33252c98181116b7ee9365c38d06616f715542705736413770595631687a61684d42324c4f4d625674506f4872663056713042776b656e6c4241713371673533467778494938743061785a4c3842454e5547743474794464394f335a42616a4e7930667454324e4247745369554f596c6134657a623858626e46342f48624e6735313662474f4c5543505169703572424e774a612f776d486853694a4b2f6343425131796848554b532b6854344d7071332f7a776e4576464f6d6f6e7a6e2b627a68744b666f4a6d4d49455544586e754c715255642f64343478455935506d64585a36616d38', NULL, 3),
(52, 4, 2, 'Parte 2 Completo Legendado', '', 'magnet:?xt=urn:btih:548c1e87efd89ee766f0abc6b3e4ab33aab14378&dn=%5BJudas%5D%20Sword%20Art%20Online%20%28Season%203%20Part%202%20-%20War%20of%20Underworld%20Part%202%29%20%5B1080p%5D%5BHEVC%20x265%2010bit%5D%5BMulti-Subs%5D%20%28Batch%29&tr=http%3A%2F%2Fnyaa.tracker.wf%3A7777%2Fannounce&tr=udp%3A%2F%2Fopen.stealth.si%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Ftracker.coppersurfer.tk%3A6969%2Fannounce&tr=udp%3A%2F%2Fexodus.desync.com%3A6969%2Fannounce', NULL, 3),
(53, 1, 1, '1 Temporada Completa Legendado', '', 'magnet:?xt=urn:btih:c117d244f44d63ebe28462f9cba6e794a0b8de61&dn=%5BEA%5DRe_Zero_-_Director%27s_Cut_01-13_End_%5B1920x1080%5D%5BBDRIP%5D%5BHi10p%5D%5BFlac%5D&tr=http%3A%2F%2Fnyaa.tracker.wf%3A7777%2Fannounce&tr=udp%3A%2F%2Fopen.stealth.si%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Ftracker.coppersurfer.tk%3A6969%2Fannounce&tr=udp%3A%2F%2Fexodus.desync.com%3A6969%2Fannounce', NULL, 1),
(54, 1, 1, '2 Temporada Completa Legendado', '', 'https://darkmahou.mimas.usbx.me/filebrowser/share/jgSrccS5', NULL, 2),
(55, 1, 1, '3 Temporada Completa Dublado', '', 'https://otakufilmes.org/index.php?share=aa941d99adedbe165eb5daa8b899a0a659736a70594a4d366953415254625a7a537a736a6930574b664c376246614b56384a5574735251754c476c3479685142587a4f6d4b444d79464b4b506f6658527544446e436b384d7779582f774d6568366b716f39666a497170674162585a5a4b7a4a306f6b654f2f4c47794b7053714b765a7764575a686c4f3850336f614d4459396972414874385752416c384e3547614b314f397871504a516f31617236764a666e62473759387855596b476336306737516a5041566c6144485a2b6558446e586c4845315639422b32424f6e6b7368346b6148', NULL, 3),
(56, 1, 2, '3 Temporada Completa Legendado', '', 'magnet:?xt=urn:btih:a2b3c3c4f36a0501d1129843b019d60e8bc16687&dn=%5BJudas%5D%20Re%3AZero%20kara%20Hajimeru%20Isekai%20Seikatsu%20%28Re%3AZero%20-%20Starting%20Life%20in%20Another%20World%29%20%28Season%2003%29%20%5B1080p%5D%5BHEVC%20x265%2010bit%5D%5BDual-Audio%5D%5BMulti-Subs%5D%20%28Batch%29&tr=http%3A%2F%2Fnyaa.tracker.wf%3A7777%2Fannounce&tr=udp%3A%2F%2Fopen.stealth.si%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Fexodus.desync.com%3A6969%2Fannounce&tr', NULL, 3),
(57, 1, 1, '4 Temporada Completa Legendado', '', 'magnet:?xt=urn:btih:e5e046e292bd90d1cf97445215f3aded359df12d&dn=%5BEA%5DRe_Zero_kara_Hajimeru_Isekai_Seikatsu_4th_Season_01-19_End_%5B1920x1080%5D%5BHEVC%5D&tr=http%3A%2F%2Fnyaa.tracker.wf%3A7777%2Fannounce&tr=udp%3A%2F%2Fopen.stealth.si%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Fexodus.desync.com%3A6969%2Fannounce&tr=udp%3A%2F%2Ftracker.torrent.eu.org%3A451%2Fannounce', NULL, 4),
(58, 10, 1, '1 Temporada Completa Dublado', '', 'magnet:?xt=urn:btih:2f59362b3d5da2514fc9e642efbf3af2aef01273&dn=%5BIceBlue%5D%20Shingeki%20no%20Kyojin%20%281%C2%BA%20Temporada%29%20-%20%5BPT-BR%5D%5BDublado%5D%201080p%20WEB-DL%20%28Attack%20on%20Titan%29&tr=http%3A%2F%2Fnyaa.tracker.wf%3A7777%2Fannounce&tr=udp%3A%2F%2Fopen.stealth.si%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Ftracker.coppersurfer.tk%3A6969%2Fannounce&tr=udp%3A%2F%2Fexodus.desync.com%3A6969%2Fannounce', NULL, 1),
(59, 10, 2, '1 Temporada Completa Legendado', '', 'magnet:?xt=urn:btih:LAN5VDPWHR2FJ6B27N2V7LP2XHKPQ7GT&tr=http://anidex.moe:6969/announce', NULL, 1),
(60, 10, 24, '2 Temporada Completa Dublado', '', 'magnet:?xt=urn:btih:V3BSHDKMY3PQLGSVOJPJ3CTJVHQIBE24&tr=http://anidex.moe:6969/announce', NULL, 2),
(61, 10, 25, '2 Temporada Completa Legendado', '', 'https://nyaa.si/download/943105.torrent', NULL, 2),
(62, 10, 1, '3 Temporada Completa Dublado', '', 'magnet:?xt=urn:btih:763303518058758b06a6e0848cdd7c65abfc03af&dn=%5BIceBlue%5D%20Shingeki%20no%20Kyojin%20%2801-12%29%20-%20%283%C2%B0%20Temporada%29%20%5BPT-BR%5D%5BDublado%5D%201080p%20WEB-DL%20%28Attack%20on%20Titan%29&tr=http%3A%2F%2Fnyaa.tracker.wf%3A7777%2Fannounce&tr=udp%3A%2F%2Fopen.stealth.si%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Ftracker.coppersurfer.tk%3A6969%2Fannounce&tr=udp%3A%2F%2Fexodus.desync.com%3A6969%2Fannounce', NULL, 3),
(63, 10, 1, '3 Temporada Completa Legendado', '', 'magnet:?xt=urn:btih:C1EB2E0F7422224BC10D3CC93B75A08400A679AD&dn=%5bErai-raws%5d%20Shingeki%20no%20Kyojin%20Season%203%20-%2001%20~%2012%20%5b1080p%5d%5bAVC-YUV444P10%5d%5bMultiple%20Subtitle%5d&tr=http%3a%2f%2fnyaa.tracker.wf%3a7777%2fannounce&tr=http%3a%2f%2fanidex.moe%3a6969%2fannounce&tr=http%3a%2f%2ftracker.anirena.com%3a80%2fannounce&tr=udp%3a%2f%2ftracker.uw0.xyz%3a6969%2f&tr=udp%3a%2f%2fopen.stealth.si%3a80%2fannounce&tr=udp%3a%2f%2ftracker.opentrackr.org%3a1337%2fannounce&tr=udp%3a%2f%2f', NULL, 3),
(64, 10, 2, 'Parte 2 da 3 Temporada Completa Dublado', '', 'magnet:?xt=urn:btih:9fcaadfc4ae7ff6b8883706314b5e0724338a875&dn=%5BIceBlue%5D%20Shingeki%20no%20Kyojin%20%2813-22%29%20-%20%283%C2%B0%20Temporada%29%20%5BPT-BR%5D%5BDublado%5D%201080p%20WEB-DL%20%28Attack%20on%20Titan%29&tr=http%3A%2F%2Fnyaa.tracker.wf%3A7777%2Fannounce&tr=udp%3A%2F%2Fopen.stealth.si%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Ftracker.coppersurfer.tk%3A6969%2Fannounce&tr=udp%3A%2F%2Fexodus.desync.com%3A6969%2Fannounce', NULL, 3),
(65, 10, 1, 'Parte 2 da 3 Temporada Completa Legendado', '', 'magnet:?xt=urn:btih:D4F9DE1D9D5C42E2728C9029463F41D4B0372FB4&dn=%5bErai-raws%5d%20Shingeki%20no%20Kyojin%20Season%203%20%282019%29%20-%2001%20~%2010%20%5b720p%5d%5bMultiple%20Subtitle%5d&tr=http%3a%2f%2fnyaa.tracker.wf%3a7777%2fannounce&tr=http%3a%2f%2fanidex.moe%3a6969%2fannounce&tr=http%3a%2f%2ftracker.anirena.com%3a80%2fannounce&tr=udp%3a%2f%2ftracker.uw0.xyz%3a6969%2f&tr=udp%3a%2f%2fopen.stealth.si%3a80%2fannounce&tr=udp%3a%2f%2ftracker.opentrackr.org%3a1337%2fannounce&tr=udp%3a%2f%2ftracker', NULL, 3),
(66, 10, 1, '4 Temporada Completa', '', 'https://nyaa.si/download/1401267.torrent', NULL, 4),
(67, 10, 2, '4 Temporada Completa Legendado', '', 'magnet:?xt=urn:btih:e746822de70ea716a31eccbce811862e3de59043&dn=%5BJudas%5D%20Shingeki%20no%20Kyojin%20%28Attack%20on%20Titan%29%20%28Season%204%20Part%201%29%20%5B1080p%5D%5BHEVC%20x265%2010bit%5D%5BMulti-Subs%5D%20%28Batch%29&tr=http%3A%2F%2Fnyaa.tracker.wf%3A7777%2Fannounce&tr=udp%3A%2F%2Fopen.stealth.si%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Fexodus.desync.com%3A6969%2Fannounce&tr=udp%3A%2F%2Ftracker.torrent.eu.org%3A451%2Fannounce', NULL, 4),
(68, 10, 3, 'Parte 2 da 4 Temporada Completo', '', 'https://drive.google.com/file/d/1j739nr_N6I1EdtIZb6O9Dm_MVqFuVOKa/view?usp=sharing', NULL, 4),
(69, 10, 1, 'Final', '', 'https://nyaa.si/download/1644613.torrent', NULL, 5),
(70, 10, 2, 'Final', '', 'https://nyaa.si/download/1738823.torrent', NULL, 5),
(71, 10, 3, 'Final', '', 'https://drive.google.com/file/d/1Hs1yH0n_zNIgFsxWOd1RIKuH1yulUQwx/view?usp=sharing', NULL, 5),
(72, 11, 1, 'Completo Dublado', '', 'https://drive.google.com/file/d/1MGYt2wIBveZ1x-UT1k2FVRX7DHuis_0Y/view?usp=sharing', NULL, 1),
(73, 11, 2, 'Completo Legendado', '', 'https://nyaa.si/download/1618843.torrent', NULL, 1),
(74, 11, 1, 'Filme [Multi-Audio]', '', 'magnet:?xt=urn:btih:a4185bd4cdf2b802fef624eff385020462c5a81b&tr=udp%3A%2F%2Ftracker.openbittorrent.com%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.trackerfix.com%3A83%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Ftracker.trackerfix.com%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.coppersurfer.tk%3A6969%2Fannounce&tr=udp%3A%2F%2Ftracker.leechers-paradise.org%3A6969%2Fannounce&tr=udp%3A%2F%2Feddie4.nl%3A6969%2Fannounce&tr=udp%3A%2F%2Fp4p.arenabg.com%3A1337%2Fannounce&tr=ud', NULL, 2),
(75, 12, 1, '1 Temporada Completa [Multi-Audio]', '', 'https://nyaa.si/download/1415489.torrent', NULL, 1),
(76, 12, 1, '2 Temporada Completa [Multi-Audio]', '', 'https://nyaa.si/download/1415584.torrent', NULL, 2),
(77, 12, 1, 'Completa Legendado', '', 'https://nyaa.si/download/1545998.torrent', NULL, 3),
(78, 12, 2, 'Filme [Multi-Audio]', '', 'https://nyaa.si/download/1722774.torrent', NULL, 3),
(79, 12, 1, 'Legendado', '', 'magnet:?xt=urn:btih:8715ffce5879f1e32c48cbfb7fba96ecde0e9e47&dn=%5BToonsHub%5D%20Kaguya-sama%20Love%20is%20War%20Stairway%20to%20Adulthood%20EP01%201080p%20CR%20WEB-DL%20AAC2.0%20H.264%20%28Kaguya-sama%20wa%20Kokurasetai%3A%20Otona%20e%20no%20Kaidan%2C%20Multi-Subs%29&tr=http%3A%2F%2Fnyaa.tracker.wf%3A7777%2Fannounce&tr=udp%3A%2F%2Fopen.stealth.si%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Fexodus.desync.com%3A6969%2Fannounce&tr=udp%3A%2F%2Ftracker.torr', NULL, 4),
(80, 12, 2, 'Legendado', '', 'magnet:?xt=urn:btih:c7cd86bab9c28fac71974160cf9210fcaf7f48c4&dn=%5BToonsHub%5D%20Kaguya-sama%20Love%20is%20War%20Stairway%20to%20Adulthood%20EP02%201080p%20CR%20WEB-DL%20AAC2.0%20H.264%20%28Kaguya-sama%20wa%20Kokurasetai%3A%20Otona%20e%20no%20Kaidan%2C%20Multi-Subs%29&tr=http%3A%2F%2Fnyaa.tracker.wf%3A7777%2Fannounce&tr=udp%3A%2F%2Fopen.stealth.si%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Fexodus.desync.com%3A6969%2Fannounce&tr=udp%3A%2F%2Ftracker.torr', NULL, 4),
(81, 13, 1, 'Temporada Completa Legendado', '', 'https://ln5.sync.com/dl/c0b75b770#pfy2ymea-7wjvn6bg-mp9simbt-2pxadg7q', NULL, 1),
(82, 14, 1, 'Temporada Completa [Multi-Audio]', '', 'magnet:?xt=urn:btih:34711C50262FD888AE5B7FEDB2C9315B6FD1A2ED&dn=Mob%20Pyscho%20100%20S01%20DUAL&tr=udp%3a%2f%2ftracker-udp.anirena.com%3a80%2fannounce&tr=udp%3a%2f%2ftracker.opentrackr.org%3a1337%2fannounce&tr=udp%3a%2f%2fopen.stealth.si%3a80%2fannounce&tr=udp%3a%2f%2fexodus.desync.com%3a6969%2fannounce&tr=udp%3a%2f%2ftracker.torrent.eu.org%3a451%2fannounce&tr=https%3a%2f%2ftracker.anirena.com%2fannounce', NULL, 1),
(83, 14, 1, 'Temporada Completa [Multi-Audio]', '', 'magnet:?xt=urn:btih:75B2B86D6E39C093BF4621F2992F5C24D4DCCDD4&dn=Mob%20Pyscho%20100%20S02%20BD%20DUAL&tr=udp%3a%2f%2ftracker-udp.anirena.com%3a80%2fannounce&tr=udp%3a%2f%2ftracker.opentrackr.org%3a1337%2fannounce&tr=udp%3a%2f%2fopen.stealth.si%3a80%2fannounce&tr=udp%3a%2f%2fexodus.desync.com%3a6969%2fannounce&tr=udp%3a%2f%2ftracker.torrent.eu.org%3a451%2fannounce&tr=https%3a%2f%2ftracker.anirena.com%2fannounce', NULL, 2),
(84, 14, 1, 'Completa [Multi-Audio]', '', 'magnet:?xt=urn:btih:B6DC0F6E8CE0ADF7D558E1F0967EFAEE5CF120A9&dn=Mob%20Pyscho%20100%20S03%20BD%20DUAL&tr=udp%3a%2f%2ftracker-udp.anirena.com%3a80%2fannounce&tr=udp%3a%2f%2ftracker.opentrackr.org%3a1337%2fannounce&tr=udp%3a%2f%2fopen.stealth.si%3a80%2fannounce&tr=udp%3a%2f%2fexodus.desync.com%3a6969%2fannounce&tr=udp%3a%2f%2ftracker.torrent.eu.org%3a451%2fannounce&tr=https%3a%2f%2ftracker.anirena.com%2fannounce&tr=http%3a%2f%2fnyaa.tracker.wf%3a7777%2fannounce', NULL, 3),
(85, 15, 1, 'Completo [Multi-Audio]', '', 'magnet:?xt=urn:btih:ef4969971cb1e1645cd624a4870da2de61616f03&dn=%5BDragsterPS%5D%20My%20Hero%20Academia%20S01%20%5B1080p%5D%20%5BMulti-Audio%5D%20%5BMulti-Subs%5D&tr=http%3A%2F%2Fnyaa.tracker.wf%3A7777%2Fannounce&tr=udp%3A%2F%2Fopen.stealth.si%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Ftracker.coppersurfer.tk%3A6969%2Fannounce&tr=udp%3A%2F%2Fexodus.desync.com%3A6969%2Fannounce', NULL, 1),
(86, 15, 1, 'Completo [Multi-Audio]', '', 'magnet:?xt=urn:btih:0130ea6e4522b8fbb5349b17db5da33994933ac7&dn=%5BDragsterPS%5D%20My%20Hero%20Academia%20S02%20%5B1080p%5D%20%5BMulti-Audio%5D%20%5BMulti-Subs%5D&tr=http%3A%2F%2Fnyaa.tracker.wf%3A7777%2Fannounce&tr=udp%3A%2F%2Fopen.stealth.si%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Ftracker.coppersurfer.tk%3A6969%2Fannounce&tr=udp%3A%2F%2Fexodus.desync.com%3A6969%2Fannounce', NULL, 2),
(87, 15, 1, 'Completo [Multi-Audio]', '', 'magnet:?xt=urn:btih:a0f147673998684f0c55a8488992152c25d5e4bb&dn=%5BErai-raws%5D%20Boku%20no%20Hero%20Academia%203rd%20Season%20-%2001%20~%2025%20%5B1080p%5D%5BMultiple%20Subtitle%5D&tr=http%3A%2F%2Fnyaa.tracker.wf%3A7777%2Fannounce&tr=udp%3A%2F%2Fopen.stealth.si%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Ftracker.coppersurfer.tk%3A6969%2Fannounce&tr=udp%3A%2F%2Fexodus.desync.com%3A6969%2Fannounce', NULL, 3),
(88, 15, 1, 'Completo Legendado', '', 'magnet:?xt=urn:btih:f7e01417e46dc1ab5070e616092dfac483dd06b9&dn=%5BErai-raws%5D%20Boku%20no%20Hero%20Academia%204th%20Season%20-%2001%20~%2025%20%5B1080p%5D%5BMultiple%20Subtitle%5D&tr=http%3A%2F%2Fnyaa.tracker.wf%3A7777%2Fannounce&tr=udp%3A%2F%2Fopen.stealth.si%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Ftracker.coppersurfer.tk%3A6969%2Fannounce&tr=udp%3A%2F%2Fexodus.desync.com%3A6969%2Fannounce', NULL, 4),
(89, 15, 1, 'Completo Legendado', '', 'https://nyaa.si/download/1437743.torrent', NULL, 5),
(90, 15, 1, 'Completo Legendado', '', 'https://nyaa.si/download/1652974.torrent', NULL, 6),
(91, 16, 2, 'Parte 2 Completo [Multi-Sub]', '', 'https://nyaa.si/download/1574952.torrent', NULL, 1),
(92, 16, 1, 'Parte 1 Completa [Multi-Audio]', '', 'magnet:?xt=urn:btih:e54514b81131e7b7b88ac2481938afcc5c716153&dn=%5BAnitsu%5D%20Mushoku%20Tensei%20Isekai%20Ittara%20Honki%20Dasu%20%28Mushoku%20Tensei%20Jobless%20Reincarnation%29%20S02%20%5BWEB%201080p%20x265%20AAC%5D%20%5BDUAL%20JAP%20PT-BR%5D%20%5BSUB%20PT-BR%20ENG%5D&tr=http%3A%2F%2Fnyaa.tracker.wf%3A7777%2Fannounce&tr=udp%3A%2F%2Fopen.stealth.si%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Fexodus.desync.com%3A6969%2Fannounce&tr=udp%3A%2F%2Ftracker.t', NULL, 2),
(93, 16, 2, 'Parte 2 Completa [Multi-Audio]', '', 'magnet:?xt=urn:btih:e54514b81131e7b7b88ac2481938afcc5c716153&dn=%5BAnitsu%5D%20Mushoku%20Tensei%20Isekai%20Ittara%20Honki%20Dasu%20%28Mushoku%20Tensei%20Jobless%20Reincarnation%29%20S02%20%5BWEB%201080p%20x265%20AAC%5D%20%5BDUAL%20JAP%20PT-BR%5D%20%5BSUB%20PT-BR%20ENG%5D&tr=http%3A%2F%2Fnyaa.tracker.wf%3A7777%2Fannounce&tr=udp%3A%2F%2Fopen.stealth.si%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Fexodus.desync.com%3A6969%2Fannounce&tr=udp%3A%2F%2Ftracker.t', NULL, 2),
(94, 16, 1, 'Completo [Multi-Sub]', '', 'magnet:?xt=urn:btih:2aa0acbc3322c0dc6bd21f72865a1d796d8869f6&dn=Mushoku%20Tensei%20Jobless%20Reincarnation%20S03%201080p%20CR%20WEB-DL%20DUAL%20AAC2.0%20H.264-VARYG%20%28Mushoku%20Tensei%20III%3A%20Isekai%20Ittara%20Honki%20Dasu%2C%20Dual-Audio%2C%20Multi-Subs%2C%20Batch%29&tr=http%3A%2F%2Fnyaa.tracker.wf%3A7777%2Fannounce&tr=udp%3A%2F%2Fopen.stealth.si%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Fexodus.desync.com%3A6969%2Fannounce&tr=udp%3A%2F%2Ftracke', NULL, 3),
(95, 16, 2, 'Parte 2 Completa [Multi-Audio]', '', 'magnet:?xt=urn:btih:e54514b81131e7b7b88ac2481938afcc5c716153&dn=%5BAnitsu%5D%20Mushoku%20Tensei%20Isekai%20Ittara%20Honki%20Dasu%20%28Mushoku%20Tensei%20Jobless%20Reincarnation%29%20S02%20%5BWEB%201080p%20x265%20AAC%5D%20%5BDUAL%20JAP%20PT-BR%5D%20%5BSUB%20PT-BR%20ENG%5D&tr=http%3A%2F%2Fnyaa.tracker.wf%3A7777%2Fannounce&tr=udp%3A%2F%2Fopen.stealth.si%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Fexodus.desync.com%3A6969%2Fannounce&tr=udp%3A%2F%2Ftracker.t', NULL, 2),
(96, 17, 1, 'Completo Legendado', '', 'https://nyaa.si/download/1506253.torrent', NULL, 1),
(97, 17, 1, 'Completo Legendado', '', 'https://disk.yandex.com/d/pwpxZc8wEqVLWg', NULL, 2),
(98, 18, 1, 'Completa', '', 'magnet:?xt=urn:btih:03522ab3b79188b2f0012af6d08de96e4eabf789&dn=%5BIceBlue%5D%20Kono%20Subarashii%20Sekai%20ni%20Shukufuku%20wo%21%20%28Season%201%29%20%2B%20EXTRA%20-%20%5BMulti-Dub%5D%5BMulti-Sub%5D%5BDublado%5D%5BHEVC%2010Bits%5D%201080p%20BD%20%28Konosuba%29&tr=http%3A%2F%2Fnyaa.tracker.wf%3A7777%2Fannounce&tr=udp%3A%2F%2Fopen.stealth.si%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Ftracker.coppersurfer.tk%3A6969%2Fannounce&tr=udp%3A%2F%2Fexodus.desyn', NULL, 1),
(99, 18, 1, 'Completa', '', 'magnet:?xt=urn:btih:c4add114018482c3059ca3de28fa8fab33d30a2a&dn=%5BIceBlue%5D%20Kono%20Subarashii%20Sekai%20ni%20Shukufuku%20wo%21%20%28Season%202%29%20%2B%20EXTRA%20-%20%5BMulti-Dub%5D%5BMulti-Sub%5D%5BDublado%5D%5BHEVC%2010Bits%5D%201080p%20BD%20%28Konosuba%29&tr=http%3A%2F%2Fnyaa.tracker.wf%3A7777%2Fannounce&tr=udp%3A%2F%2Fopen.stealth.si%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Ftracker.coppersurfer.tk%3A6969%2Fannounce&tr=udp%3A%2F%2Fexodus.desyn', NULL, 2),
(100, 18, 1, 'Completo [Multi-Audio]', '', 'magnet:?xt=urn:btih:f51ad92832319ec2655bcd080fa9a06067d912f3&dn=%5BWF%5D%20Kono%20Subarashii%20Sekai%20ni%20Shukufuku%20wo%21%20%28S03%29%20%5BBD%201080p%20x265%20OPUS%5D%5BDUAL%5D%5BPT-BR%5D%20%28KonoSuba%3A%20God%27s%20Blessing%20on%20This%20Wonderful%20World%21%203rd%20Season%29&tr=http%3A%2F%2Fnyaa.tracker.wf%3A7777%2Fannounce&tr=udp%3A%2F%2Fopen.stealth.si%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Fexodus.desync.com%3A6969%2Fannounce&tr=udp%3A%2F%', NULL, 3),
(101, 19, 1, 'Filme Dublado [Multi-Audio]', '', 'magnet:?xt=urn:btih:c432b64fd59892f3635936e2a1923db95ddd135f&dn=100%20Meters%202025%201080p%20NF%20WEB-DL%20MULTi%20DDP5.1%20H%20264-VARYG%20%28Hyakuemu.%2C%20Multi-Audio%2C%20Multi-Subs%29&tr=http%3A%2F%2Fnyaa.tracker.wf%3A7777%2Fannounce&tr=udp%3A%2F%2Fopen.stealth.si%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Fexodus.desync.com%3A6969%2Fannounce&tr=udp%3A%2F%2Ftracker.torrent.eu.org%3A451%2Fannounce', NULL, 1),
(102, 20, 1, 'Completo Legendado', '', 'https://nyaa.si/download/1546887.torrent', NULL, 1),
(103, 20, 1, 'Completo Legendado', '', 'https://nyaa.si/download/1619974.torrent', NULL, 2),
(104, 20, 2, 'Parte 2 Completo Legendado', '', 'https://nyaa.si/download/1769369.torrent', NULL, 2),
(105, 20, 1, 'Completa Legendado', '', 'magnet:?xt=urn:btih:8375fe96d79a93135d065808f2f50408e3b0cd00&dn=%5BFeibanyama%5D%20SPY%20x%20FAMILY%20S3%20%5BIQIYI%20WebRip%202160p%20AV1%20OPUS%20Multi-Subs%5D&tr=http%3A%2F%2Fnyaa.tracker.wf%3A7777%2Fannounce&tr=udp%3A%2F%2Fopen.stealth.si%3A80%2Fannounce&tr=udp%3A%2F%2Ftracker.opentrackr.org%3A1337%2Fannounce&tr=udp%3A%2F%2Fexodus.desync.com%3A6969%2Fannounce&tr=udp%3A%2F%2Ftracker.torrent.eu.org%3A451%2Fannounce', NULL, 3),
(106, 2, 1, 'Completa [Multi-Audio]', '', 'https://otakufilmes.org/index.php?share=1dbe96631666e7d379fb64e5a338627d7656706849562b574a69462b633137743437412f6f31516e50574a445034484c71304f4e656552696a656f4f504935432b6f4554386d5357344466662b4168536d58394d35323956434d7445535351337334504442413d3d', NULL, 1),
(107, 2, 1, 'Completa [Multi-Audio]', '', 'https://otakufilmes.org/index.php?share=523ce77adf575316770baf2ad7826b1c49734947715452737a444f34764c4661654f78616966714d7434394443472f3130434f7461706d48625376736433496a6145454b50353377414d7a4b735765554534367064744731776467394f30434c52715230316d612f734432684c67564859745337536150355574413d', NULL, 2),
(108, 2, 1, 'Completo [Multi-Audio]', '', 'https://otakufilmes.org/index.php?share=7dcc2915bbccb16ee3e082b737b41dba624e61694132675353356d5052526d786b552b552b515359464e436e396a34726652764a654a6343473841543049466976346e335169364a4443556c5368594f674b463468706e71355a7a5867444976355a36544f773d3d', NULL, 3);

-- --------------------------------------------------------

--
-- Estrutura para tabela `favoritos_usuario`
--

CREATE TABLE `favoritos_usuario` (
  `id` int(11) NOT NULL,
  `usuario_id` int(11) NOT NULL,
  `anime_id` int(11) NOT NULL,
  `criado_em` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Despejando dados para a tabela `favoritos_usuario`
--

INSERT INTO `favoritos_usuario` (`id`, `usuario_id`, `anime_id`, `criado_em`) VALUES
(1, 3, 7, '2026-11-20 21:11:52'),
(3, 1, 4, '2026-12-02 19:09:56'),
(4, 6, 19, '2026-12-04 19:14:55');

-- --------------------------------------------------------

--
-- Estrutura para tabela `usuarios`
--

CREATE TABLE `usuarios` (
  `id` int(11) NOT NULL,
  `email` varchar(255) NOT NULL,
  `senha` varchar(255) NOT NULL,
  `tipo` varchar(30) NOT NULL DEFAULT 'usuario',
  `nome` varchar(120) NOT NULL DEFAULT '',
  `foto_perfil` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Despejando dados para a tabela `usuarios`
--

INSERT INTO `usuarios` (`id`, `email`, `senha`, `tipo`, `nome`, `foto_perfil`) VALUES
(1, 'Paulohenriqueepdias@gmail.com', '$2y$12$.k4oDlPGUbV1q3mPCtx35.ZHLESTv.BlMAJmjrls7aAIznXLzK26O', 'admin', 'Lino', 'uploads/avatars/user_1_1796403672.jpg'),
(5, 'pauloyuke@gmail.com', '$2y$12$5BS1MLjvrvCibfcHbwj4Q.o9MtfM22x3fgi/4xwZ4P8W8Qa7jGgF6', 'usuario', 'Kirito', 'https://i.pinimg.com/236x/f7/6c/34/f76c34510ed704c7c0f9a1423fc3008f.jpg'),
(6, 'lino@gmail.com', '$2y$12$A1ZDCJW496xpwGY.Y6lLHu1UgJg1iFTV00sK316X.FFfTsc5ooUMG', 'usuario', 'yuki', 'uploads/avatars/user_6_1796411683.jpg');

--
-- Índices para tabelas despejadas
--

--
-- Índices de tabela `animes`
--
ALTER TABLE `animes`
  ADD PRIMARY KEY (`id`);

--
-- Índices de tabela `comentarios_anime`
--
ALTER TABLE `comentarios_anime`
  ADD PRIMARY KEY (`id`),
  ADD KEY `anime_id` (`anime_id`);

--
-- Índices de tabela `episodios`
--
ALTER TABLE `episodios`
  ADD PRIMARY KEY (`id`),
  ADD KEY `anime_id` (`anime_id`);

--
-- Índices de tabela `favoritos_usuario`
--
ALTER TABLE `favoritos_usuario`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `uniq_usuario_anime` (`usuario_id`,`anime_id`);

--
-- Índices de tabela `usuarios`
--
ALTER TABLE `usuarios`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `email` (`email`);

--
-- AUTO_INCREMENT para tabelas despejadas
--

--
-- AUTO_INCREMENT de tabela `animes`
--
ALTER TABLE `animes`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=22;

--
-- AUTO_INCREMENT de tabela `comentarios_anime`
--
ALTER TABLE `comentarios_anime`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT de tabela `episodios`
--
ALTER TABLE `episodios`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=109;

--
-- AUTO_INCREMENT de tabela `favoritos_usuario`
--
ALTER TABLE `favoritos_usuario`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT de tabela `usuarios`
--
ALTER TABLE `usuarios`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- Restrições para tabelas despejadas
--

--
-- Restrições para tabelas `comentarios_anime`
--
ALTER TABLE `comentarios_anime`
  ADD CONSTRAINT `comentarios_anime_ibfk_1` FOREIGN KEY (`anime_id`) REFERENCES `animes` (`id`) ON DELETE CASCADE;

--
-- Restrições para tabelas `episodios`
--
ALTER TABLE `episodios`
  ADD CONSTRAINT `episodios_ibfk_1` FOREIGN KEY (`anime_id`) REFERENCES `animes` (`id`) ON DELETE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
