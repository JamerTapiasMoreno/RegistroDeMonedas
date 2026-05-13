---query para saber Cuantos IdMonedas Existen en total y que numero
select *
from moneda


--- query para buscar informacion relevante a la moneda en cuestion
select M.moneda, P.pais, idmoneda, M.sigla
from pais P
join moneda M on P.idmoneda = M.id
where moneda like '%Won%'

---query para confirmar que los nuevos valores han sido aceptados
select *
from cambiomoneda C
join moneda M on C.idmoneda = M.id
where fecha = '2026-03-01'
