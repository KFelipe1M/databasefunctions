#Operações simples

truncate table carros;
insert into carros(nome_c,placa,valor_c,data_f)
values

("Onix","EFGH456","95000","2019-05-12"),
("Gol","IJKL789","72000","2015-07-20"),
("Fiesta","MNOP012","88000","2016-03-15"),
("Civic","QRST345","125000","2018-11-30"),
("Corolla","UVWX678","140000","2021-02-18"),
("HB20","YZAB901","87000","2017-09-05"),
("Argo","CDEF234","92000","2020-06-22"),
("Renegade","GHIJ567","155000","2019-08-11"),
("Compass","KLMN890","180000","2021-12-01"),
("Toro","OPQR123","195000","2022-05-10"),
("Pulse","STUV456","125000","2023-03-19"),
("Mobi","WXYZ789","68000","2014-04-23"),
("Sandero","ABCD234","80000","2013-07-16"),
("Duster","EFGH567","110000","2018-01-09"),
("T-Cross","IJKL890","165000","2021-09-27"),
("Creta","MNOP123","145000","2020-10-03"),
("HR-V","QRST456","160000","2019-06-30"),
("Kicks","UVWX789","140000","2022-02-14"),
("Etios","YZAB345","90000","2015-12-22"),
("Versa","CDEF678","105000","2017-08-08"),
("Tracker","GHIJ901","130000","2021-05-05"),
("Spin","KLMN234","95000","2016-11-19"),
("Fox","OPQR567","82000","2014-03-10"),
("Polo","STUV890","115000","2018-07-02"),
("Tiggo 5X","WXYZ012","155000","2022-06-18"),
("EcoSport","ABCD345","125000","2019-04-25"),
("Creta Plus","EFGH678","150000","2021-01-14"),
("Etios Cross","IJKL012","98000","2017-02-28"),
("Astra","MNOP345","88000","2012-05-20"),
("Focus","QRST678","112000","2016-09-12"),
("Fiat Uno","UVWX012","72000","2010-08-07"),
("Jetta","YZAB678","175000","2020-11-11"),
("Punto","CDEF901","94000","2013-03-30"),
("Corolla Cross","GHIJ234","180000","2022-12-22"),
("HR-V Touring","KLMN567","175000","2023-04-05"),
("Gol Trend","OPQR890","77000","2011-01-15"),
("Jeep Compass S","STUV123","185000","2022-07-07"),
("Sandero RS","WXYZ345","95000","2016-10-01"),
("Onix Plus","ABCD567","105000","2019-09-09"),
("Kwid Outsider","EFGH890","88000","2021-03-23"),
("Renegade Sport","IJKL345","165000","2020-08-28"),
("Fiesta Titanium","MNOP678","99000","2015-06-06"),
("Civic Touring","QRST012","135000","2021-05-17"),
("Corolla Altis","UVWX345","150000","2019-11-21"),
("HB20S","YZAB012","95000","2017-04-12"),
("Argo Drive","CDEF345","98000","2020-09-15"),
("Toro Ultra","GHIJ678","200000","2023-01-20"),
("Pulse Style","KLMN012","130000","2022-03-11"),
("Mobi Easy","OPQR345","70000","2014-05-30"),
("Duster Oroch","STUV678","125000","2021-08-02"),
("T-Cross Comfort","WXYZ012","170000","2022-10-25"),
("kwid","abcd123","83000","2020-01-01");

select * from carros; 
select * from carros where valor_c >2015; # Questão 2
select * from carros where valor_c >60000; # Questão 3
select * from carros order by data_f desc limit 1000; # Questão 4 
select nome_c,valor_c from carros order by valor_c asc limit 10000; # Questão 5
select placa,valor_c from carros; # Questão 6
select * from carros where valor_c between 30000 and 60000; # Questão 7
select * from carros where data_f between '2010-01-01' and '2020-12-31' order by data_f asc; # Questão 8
select * from carros where valor between 30000 and 50000; # Questão 9