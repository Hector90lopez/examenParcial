function anularDato(idcita)
conexion=mysql("examen","root","53248740");
query=sprintf('update cita_medica_59 set ESTADO_59=0 where ID_CITA_MEDICA_59=%d',...
    idcita);
execute(conexion,query);
close(conexion);
clear conexion query
end