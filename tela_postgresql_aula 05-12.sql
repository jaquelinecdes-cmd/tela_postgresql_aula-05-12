/*
CREATE TABLE usuarios (
    id_usuario INTEGER PRIMARY KEY,
    nome VARCHAR(100) NOT NULL,
    email VARCHAR(150) NOT NULL UNIQUE,
    senha CHAR(8) NOT NULL,
    data_cadastro TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);
*/
/*
INSERT INTO usuarios (id_usuario, nome, email, senha)VALUES
(2, 'Lucas Almeida', 'lucas.almeida@gmail.com', 'Luc@8421'),
(3, 'Mariana Costa', 'mariana.costa@gmail.com', 'Mar#5930'),
(4, 'Rafael Oliveira', 'rafael.oliveira@gmail.com', 'Raf$1047'),
(5, 'Camila Ferreira', 'camila.ferreira@gmail.com', 'Cam!7612'),
(6, 'Bruno Rodrigues', 'bruno.rodrigues@gmail.com', 'Bru*3894'),
(7, 'Larissa Souza', 'larissa.souza@gmail.com', 'Lar@9205'),
(8, 'Gustavo Pereira', 'gustavo.pereira@gmail.com', 'Gus#4178'),
(9, 'Beatriz Carvalho', 'beatriz.carvalho@gmail.com', 'Bea$6531'),
(10, 'Thiago Martins', 'thiago.martins@gmail.com', 'Thi!2890'),
(11, 'Fernanda Lima', 'fernanda.lima@gmail.com', 'Fer*7419'),
(12, 'Gabriel Gomes', 'gabriel.gomes@gmail.com', 'Gab@5083'),
(13, 'Amanda Ribeiro', 'amanda.ribeiro@gmail.com', 'Ama#8364'),
(14, 'Diego Alves', 'diego.alves@gmail.com', 'Die$1927'),
(15, 'Juliana Monteiro', 'juliana.monteiro@gmail.com', 'Jul!6405'),
(16, 'Matheus Barbosa', 'matheus.barbosa@gmail.com', 'Mat*9732'),
(17, 'Isabela Rocha', 'isabela.rocha@gmail.com', 'Isa@3158'),
(18, 'Felipe Nascimento', 'felipe.nascimento@gmail.com', 'Fel#4829'),
(19, 'Letícia Mendes', 'leticia.mendes@gmail.com', 'Let$7094'),
(20, 'Eduardo Freitas', 'eduardo.freitas@gmail.com', 'Edu!2561'),
(21, 'Carolina Castro', 'carolina.castro@gmail.com', 'Car*8940'),
(22, 'Henrique Araújo', 'henrique.araujo@gmail.com', 'Hen@1375'),
(23, 'Natália Cardoso', 'natalia.cardoso@gmail.com', 'Nat#6283'),
(24, 'Vinícius Pinto', 'vinicius.pinto@gmail.com', 'Vin$9514'),
(25, 'Priscila Teixeira', 'priscila.teixeira@gmail.com', 'Pri!4028'),
(26, 'Leonardo Correia', 'leonardo.correia@gmail.com', 'Leo*7763'),
(27, 'Vanessa Dias', 'vanessa.dias@gmail.com', 'Van@5391'),
(28, 'André Cavalcanti', 'andre.cavalcanti@gmail.com', 'And#8146'),
(29, 'Patrícia Moura', 'patricia.moura@gmail.com', 'Pat$2670'),
(30, 'Samuel Azevedo', 'samuel.azevedo@gmail.com', 'Sam!9402'),
(31, 'Bianca Cunha', 'bianca.cunha@gmail.com', 'Bia*3759'),
(32, 'Daniel Ramos', 'daniel.ramos@gmail.com', 'Dan@6814'),
(33, 'Tatiane Nunes', 'tatiane.nunes@gmail.com', 'Tat#1592'),
(34, 'Rodrigo Melo', 'rodrigo.melo@gmail.com', 'Rod$4938'),
(35, 'Aline Xavier', 'aline.xavier@gmail.com', 'Ali!8207'),
(36, 'Caio Vieira', 'caio.vieira@gmail.com', 'Cai*5641'),
(37, 'Renata Duarte', 'renata.duarte@gmail.com', 'Ren@7389'),
(38, 'Vitor Campos', 'vitor.campos@gmail.com', 'Vit#2045'),
(39, 'Débora Guimarães', 'debora.guimaraes@gmail.com', 'Deb$9163'),
(40, 'Igor Farias', 'igor.farias@gmail.com', 'Igo!3482'),
(41, 'Bruna Lopes', 'bruna.lopes@gmail.com', 'Bru*6719'),
(42, 'Marcelo Andrade', 'marcelo.andrade@gmail.com', 'Mar@1850'),
(43, 'Cíntia Peixoto', 'cintia.peixoto@gmail.com', 'Cin#4296'),
(44, 'Arthur Fonseca', 'arthur.fonseca@gmail.com', 'Art$8537'),
(45, 'Sofia Santana', 'sofia.santana@gmail.com', 'Sof!7924'),
(46, 'Pedro Borges', 'pedro.borges@gmail.com', 'Ped*2168'),
(47, 'Helena Tavares', 'helena.tavares@gmail.com', 'Hel@6401'),
(48, 'Murilo Silveira', 'murilo.silveira@gmail.com', 'Mur#9835'),
(49, 'Gabriela Machado', 'gabriela.machado@gmail.com', 'Gab$3072'),
(50, 'Ricardo Paiva', 'ricardo.paiva@gmail.com', 'Ric!5294');
*/

/*  para consulta
SELECT * FROM usuarios;
/* 

/* Comando para alterar campo na tabela, neste caso, de senha

ALTER TABLE usuarios
ALTER COLUMN senha TYPE CHAR  (20); 
*/

/* Excluir um registro específico (recomendado usar WHERE)

DELETE FROM usuarios
WHERE id_usuario = 1
RETURNING id_usuario, nome, email, senha;

Excluir vários registros com uma condição:
DELETE FROM usuarios
WHERE id_usuario > 40;

Excluir todos os registros:
DELETE FROM usuarios; 
*/


