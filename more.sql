SELECT p.nome, p.preco FROM produtos AS p GROUP BY p.nome, p.preco HAVING p.preco > (SELECT AVG(p.preco) FROM produtos AS p);

SELECT p.nome, p.preco FROM produtos AS p GROUP BY p.preco HAVING p.preco > (SELECT AVG(p.preco) FROM produtos AS p);
