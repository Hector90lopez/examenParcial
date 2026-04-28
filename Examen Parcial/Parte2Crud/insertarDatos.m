function insertarDatos(monto,cantidadP,idcita)
conexion=mysql("examen","root","53248740")
query = sprintf('INSERT INTO cita_medica_59 (ESTADO_59, MONTO_CITA_59, CANTIDAD_PERSONAS_59, ID_CITA_MEDICA_59) VALUES (%d, %.2f, %d, %d);', 1, monto, cantidadP, idcita);
execute(conexion,query)
close(conexion)
clear conexion query
end