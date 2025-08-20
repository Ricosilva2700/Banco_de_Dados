--database: ./db.sqlite

CREATE TABLE produtos (id, nome, preco);
CREATE TABLE clientes (id, nome, email);
CREATE TABLE compras (id, clientes_id, produto_id, data);
INSERT INTO "PRODUTOS"  VALUES (1, "Notebook", 1000),(2, "Smartphone", 500),(3, "Tablet", 300);
INSERT INTO clientes VALUES (1, "Maria", "maria@email.com");
INSERT INTO clientes VALUES (2, "João", "joao@email.com");
INSERT INTO compras (id, clientes_id, produto_id, data)
 VALUES (1,"João", "Notebook", "2049-01-01");
 INSERT INTO compras (ID, clientes_id, produto_id, data)
 VALUES (2, "Maria","Smartphone","2049-01-02");
 INSERT INTO compras (id, clientes_id, produto_id, data)
 VALUES (3,"João", "Tablet","2049-01-03");
SELECT * FROM "produtos";
SELECT "nome" FROM "produtos" WHERE preco > 400;