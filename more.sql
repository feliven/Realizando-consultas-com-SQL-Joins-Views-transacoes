select p.nome, p.preco from produtos p group by p.nome, p.preco having p.preco > (select avg(p.preco) from produtos p);

select p.nome, p.preco from produtos p group by p.preco having p.preco > (select avg(p.preco) from produtos p);
