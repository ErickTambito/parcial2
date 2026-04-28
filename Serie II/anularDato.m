function anularDato(idData)
    conn = database('mysql2026Diario');                                                                                                                                                                        
    query = sprintf( ...
        'UPDATE parcial2.cita_medica_25 SET ESTADO_25=0 WHERE ID_CITA_MEDICA_25=%d', ...
        idData ...
        )
    execute(conn, query)
    close(conn);
    clear conn query
end