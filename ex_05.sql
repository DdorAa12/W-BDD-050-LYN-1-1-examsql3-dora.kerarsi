select lastname as "Nom de l'utilisateur", email as "Adresse mail" from user where substring(email, (length(email) -2) , length(email)) = ".fr" order by lastname asc;
