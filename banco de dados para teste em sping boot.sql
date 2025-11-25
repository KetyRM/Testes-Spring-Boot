use banco_produtos;

CREATE TABLE produtos (
  id_produto INT NOT NULL auto_increment PRIMARY KEY,
  nome_prodtuo VARCHAR(100) NOT NULL,
  descricao VARCHAR(150) NOT NULL,
  quant_estoque INT,
  preco DECIMAL(10,2)
);

drop table produtos;
describe produtos;