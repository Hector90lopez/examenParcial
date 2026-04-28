function eliminarDato(idcita)
conexion=mysql("examen","root","53248740")
query=sprintf('delete from cita_medica_59 where ID_CITA_MEDICA_59=%d',...
    idcita)
execute(conexion,query)
close(conexion)
clear conexion query
end