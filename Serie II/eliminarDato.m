function eliminarDato(idData)
   conn = database('mysql2026Diario');

    query = sprintf( ...
        'DELETE FROM parcial2.cita_medica_25 WHERE ID_CITA_MEDICA_25=%d', ...
        idData ...
        )
    execute(conn, query)
    close(conn);
    clear conn query
end