--Tabelas
CREATE TABLE Usuarios(
id INTEGER PRIMARY KEY AUTO_INCREMENT,
nome VARCHAR(255),
senha VARCHAR(255),
cpf VARCHAR(11));

CREATE TABLE Usuarios_contatos(
id  INTEGER PRIMARY KEY AUTO_INCREMENT,
id_usuario INT NOT NULL,
email VARCHAR(255),
telefone BIGINT(14),
foreign key(id_usuario) references Usuarios(id)
);

CREATE TABLE Usuarios_enderecos(
id INTEGER PRIMARY KEY AUTO_INCREMENT,
id_usuario INT NOT NULL,
pais VARCHAR(255),
estado VARCHAR(255),
cidade VARCHAR(50),
bairro VARCHAR(50),
cep INT(8),
lugadouro VARCHAR(255),
numero VARCHAR(20),
foreign key(id_usuario) references Usuarios(id)
);

CREATE TABLE Usuarios_configuracoes_comunicacao(
id INTEGER PRIMARY KEY AUTO_INCREMENT,
id_usuario INT NOT NULL,
email VARCHAR(100),
whatsapp BIGINT(14),
ligacao TINYINT,
foreign key(id_usuario) references Usuarios(id)
);









--Inserts Usuarios

INSERT INTO Usuarios (NOME, SENHA, CPF) VALUES
("Ana", "AnaAnA2" ,"123456789");

INSERT INTO Usuarios (nome, senha, cpF) VALUES
("José Carlos Maneiro" , "senha" , "987654321");

INSERT INTO Usuarios (nome, senha, cpF) VALUES
("Azucena Ortiz", "UF3+4" , "000666777");

INSERT INTO Usuarios (nome, senha, cpF) VALUES
("Brenda Vera Andrea dos Santos", "1KB9MQ3u5A" , "91023012880");

INSERT INTO Usuarios (nome, senha, cpF) VALUES
("Hugo Gustavo Drumond", "edaY0qLR1S" , "24646796740");

INSERT INTO Usuarios (nome, senha, cpF) VALUES
("Ian Sebastião Almeida", "EYjxQhNg1N" , "38425075009");

INSERT INTO Usuarios (nome, senha, cpF) VALUES
("Rebeca Jéssica Melissa Pires", "yXlnH5G9yZ" , "91158515081");

INSERT INTO Usuarios (nome, senha, cpF) VALUES
("Oliver Thiago da Conceição", "L6dCIkkw85" , "44380249867");

INSERT INTO Usuarios (nome, senha, cpF) VALUES
("Francisco Carlos Carlos de Paula", "h5cbPs8py5" , "90905758803");

INSERT INTO Usuarios (nome, senha, cpF) VALUES
("Maya Fernanda Moura", "lK3e7naDt9" , "68535201572");





--inserts configurações

INSERT INTO usuarios_configuracoes_comunicacao(id_usuario, email, whatsapp, ligacao) VALUES
("1" , "sophia_dossantos@digitalsj.com.br", "6338117593", "1");

INSERT INTO usuarios_configuracoes_comunicacao(id_usuario, email, whatsapp, ligacao) VALUES
("2" , "caio_figueiredo@maxilajes.com.br", "3529151908", "0");

INSERT INTO usuarios_configuracoes_comunicacao(id_usuario, email, whatsapp, ligacao) VALUES
("3" , "isabellesebastianarocha@andradecamara.com.br", "3529151908", "0");

INSERT INTO usuarios_configuracoes_comunicacao(id_usuario, email, whatsapp, ligacao) VALUES
("4" , "brenda_噥牡_dossantos@scalioni.com.br", "6729039175", "1");

INSERT INTO usuarios_configuracoes_comunicacao(id_usuario, email, whatsapp, ligacao) VALUES
("5" , "hugogustavodrumond@elconsultoria.com.br", "6328287094", "0");

INSERT INTO usuarios_configuracoes_comunicacao(id_usuario, email, whatsapp, ligacao) VALUES
("6" , "ian_almeida@gmx.com.br", "8128163800", "1");

INSERT INTO usuarios_configuracoes_comunicacao(id_usuario, email, whatsapp, ligacao) VALUES
("7" , "rebecajessicapires@clinicamedicofacil.com.br", "6825806495", "0");

INSERT INTO usuarios_configuracoes_comunicacao(id_usuario, email, whatsapp, ligacao) VALUES
("8" , "oliverthiagodaconceicao@supergasbras.com.br", "6825806495", "1");

INSERT INTO usuarios_configuracoes_comunicacao(id_usuario, email, whatsapp, ligacao) VALUES
("9" , "francisco-depaula94@juliosimoes.com.br", "2738167786", "0");

INSERT INTO usuarios_configuracoes_comunicacao(id_usuario, email, whatsapp, ligacao) VALUES
("10" , "mayafernandamoura@microdoc.com.br", "6425153557", "1");


-- inserts contados

INSERT INTO usuarios_contatos(id_usuario, email, telefone) VALUES
("1" , "sophia_dossantos@digitalsj.com.br", "6338117593");

INSERT INTO usuarios_contatos(id_usuario, email, telefone) VALUES
("2" , "caio_figueiredo@maxilajes.com.br", "3529151908");

INSERT INTO usuarios_contatos(id_usuario, email, telefone) VALUES
("3" , "isabellesebastianarocha@andradecamara.com.br", "3529151908");

INSERT INTO usuarios_contatos(id_usuario, email, telefone) VALUES
("4" , "brenda_噥牡_dossantos@scalioni.com.br", "6729039175");

INSERT INTO usuarios_contatos(id_usuario, email, telefone) VALUES
("5" , "hugogustavodrumond@elconsultoria.com.br", "6328287094");

INSERT INTO usuarios_contatos(id_usuario, email, telefone) VALUES
("6" , "ian_almeida@gmx.com.br", "8128163800");

INSERT INTO usuarios_contatos(id_usuario, email, telefone) VALUES
("7" , "rebecajessicapires@clinicamedicofacil.com.br", "6825806495");

INSERT INTO usuarios_contatos(id_usuario, email, telefone) VALUES
("8" , "oliverthiagodaconceicao@supergasbras.com.br", "6826638443");

INSERT INTO usuarios_contatos(id_usuario, email, telefone) VALUES
("9" , "francisco-depaula94@juliosimoes.com.br", "2738167786");

INSERT INTO usuarios_contatos(id_usuario, email, telefone) VALUES
("10" , "mayafernandamoura@microdoc.com.br", "6425153557");


--inserts endereçõs 

INSERT INTO usuarios_enderecos(id_usuario, pais, estado, cidade, bairro, cep, lugadouro, numero) VALUES
("1" , "Brasil", "TO", "Araguaína", "Loteamento Pampulha", "77817720", "abc123", "623");


INSERT INTO usuarios_enderecos(id_usuario, pais, estado, cidade, bairro, cep, lugadouro, numero) VALUES
("2" , "Brasil", "MG", "Varginha", "Jardim Canaã", "37026240", "sei55", "589");


INSERT INTO usuarios_enderecos(id_usuario, pais, estado, cidade, bairro, cep, lugadouro, numero) VALUES
("3" , "Brasil", "MA", "São Luís", "Jardim América", "65058309", "Rua 15", "880");


INSERT INTO usuarios_enderecos(id_usuario, pais, estado, cidade, bairro, cep, lugadouro, numero) VALUES
("4" , "Brasil", "MS", "Campo Grande", "Conjunto Aero Rancho", "79085049", "15ab", "395");

INSERT INTO usuarios_enderecos(id_usuario, pais, estado, cidade, bairro, cep, lugadouro, numero) VALUES
("5" , "Brasil", "TO", "Araguaína", "Jardim dos Ipês II", "77820162", "67", "636");

INSERT INTO usuarios_enderecos(id_usuario, pais, estado, cidade, bairro, cep, lugadouro, numero) VALUES
("6" , "Brasil", "PE", "Olinda", "Tabajara", "53360250", "71B", "370");

INSERT INTO usuarios_enderecos(id_usuario, pais, estado, cidade, bairro, cep, lugadouro, numero) VALUES
("7" , "Brasil", "AC", "Rio Branco", "Doca Furtado", "69918126", "24", "741");

INSERT INTO usuarios_enderecos(id_usuario, pais, estado, cidade, bairro, cep, lugadouro, numero) VALUES
("8" , "Brasil", "AC", "Rio Branco", "Bosque", "65606871", "35a", "852");

INSERT INTO usuarios_enderecos(id_usuario, pais, estado, cidade, bairro, cep, lugadouro, numero) VALUES
("9" , "Brasil", "ES", "Vitória", "Andorinhas", "29045074", "35a", "181");

INSERT INTO usuarios_enderecos(id_usuario, pais, estado, cidade, bairro, cep, lugadouro, numero) VALUES
("10" , "Brasil", "GO", "Jataí", "Setor Epaminondas I", "75805185", "2077", "186");