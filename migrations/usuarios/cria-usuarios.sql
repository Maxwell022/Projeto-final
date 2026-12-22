--Tabelas
CREATE TABLE Usuarios(
id_usuario INTEGER PRIMARY KEY AUTO_INCREMENT,
nome VARCHAR(255),
senha VARCHAR(255),
cpf DOUBLE);

CREATE TABLE Usuarios_contatos(
id_usuario INT NOT NULL,
email VARCHAR(255),
telefone BIGINT(14),
foreign key(id_usuario) references Usuarios(id_usuario)
);

CREATE TABLE Usuarios_enderecos(
id_usuario INT NOT NULL,
pais VARCHAR(255),
estado VARCHAR(255),
cidade VARCHAR(50),
bairro VARCHAR(50),
cep INT(8),
lugadouro VARCHAR(255),
numero VARCHAR(20),
foreign key(id_usuario) references Usuarios(id_usuario)
);

CREATE TABLE Usuarios_configuracoes_comunicacao(
id_usuario INT NOT NULL,
email VARCHAR(100),
whatsapp BIGINT(14),
ligacao TINYINT,
foreign key(id_usuario) references Usuarios(id_usuario)
);











--Usuarios

INSERT INTO Usuarios (NOME, SENHA, CPF) VALUES
("Ana", "AnaAnA2" ,"123456789");

INSERT INTO usuarios_configuracoes_comunicacao(id_usuario, email, whatsapp, ligacao) VALUES
("1" , "sophia_dossantos@digitalsj.com.br", "6338117593", "1");


INSERT INTO usuarios_contatos(id_usuario, email, telefone) VALUES
("1" , "sophia_dossantos@digitalsj.com.br", "6338117593");


INSERT INTO usuarios_enderecos(id_usuario, pais, estado, cidade, bairro, cep, lugadouro, numero) VALUES
("1" , "Brasil", "TO", "Araguaína", "Loteamento Pampulha", "77817720", "abc123", "623");


INSERT INTO Usuarios (nome, senha, cpF) VALUES
("José Carlos Maneiro" , "senha" , "987654321");

INSERT INTO usuarios_configuracoes_comunicacao(id_usuario, email, whatsapp, ligacao) VALUES
("2" , "caio_figueiredo@maxilajes.com.br", "3529151908", "0");


INSERT INTO usuarios_contatos(id_usuario, email, telefone) VALUES
("2" , "caio_figueiredo@maxilajes.com.br", "3529151908");


INSERT INTO usuarios_enderecos(id_usuario, pais, estado, cidade, bairro, cep, lugadouro, numero) VALUES
("2" , "Brasil", "MG", "Varginha", "Jardim Canaã", "37026240", "sei55", "589");


INSERT INTO Usuarios (nome, senha, cpF) VALUES
("Azucena Ortiz", "UF3+4" , "000666777");

