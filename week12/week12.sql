SELECT * FROM proteins;
explain select * from proteins where pid like "STH%";


create index idx1 on proteins(pid);
alter table Proteins drop index idx1;

create unique index idx2 on proteins(accession);

create unique index idx3 on proteins(accession, pid);

alter table proteins add constraınt acc_pk primary key(accession);

shpw index from proteins;


