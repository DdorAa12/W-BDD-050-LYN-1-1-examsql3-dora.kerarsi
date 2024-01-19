 select lastname as "Nom de famille", count(lastname) as "Nombre de membres" from user group by lastname having count(lastname)>1;
