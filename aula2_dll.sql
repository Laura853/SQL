create table t_teste_ddl (
   cd_teste number(3)    not null,
   nm_teste varchar2(30) not null,
   ds_teste varchar2(60)     null,
   dt_teste date             null
);

alter table t_teste_ddl add constraint  pk_teste_ddl primary key (cd_teste);

alter table t_teste_ddl add constraint un_teste_ddl_nome unique (nm_teste);

alter table t_teste_ddl add ds_email varchar2(80);

alter table t_teste_ddl add (ds_obs1 varchar2(50) not null, ds_obs2 varchar2(50));

alter table t_teste_ddl modify ds_obs1 varchar2(80);

alter table t_teste_ddl modify  ds_teste not null;

alter table t_teste_ddl modify dt_teste default sysdate;

alter table t_teste_ddl modify nm_teste null;

alter table t_teste_ddl drop column ds_obs2;

alter table t_teste_ddl drop constraint pk_teste_ddl;

alter table t_teste_ddl modify dt_teste default null;

alter table t_teste_ddl rename to t_teste_ddl_novo;

alter table t_teste_ddl_novo rename column ds_email to ds_email_novo;




