
CREATE DATABASE supermercado;

CREATE TABLE cliente (
    id INT NOT NULL,
    nome VARCHAR(50) NOT NULL,
    cpf VARCHAR(11) NOT NULL,
    CONSTRAINT pk_id_cliente PRIMARY KEY (id)
);

CREATE TABLE produto (
    id INT NOT NULL,
    descricao VARCHAR(200) NOT NULL,
    cod_barras VARCHAR(14) NOT NULL,
    valor DECIMAL(16,2),
    CONSTRAINT pk_id_produto PRIMARY KEY (id)
);