function modificarDato(idProd, montoCit, cantPers)
    conn = database('mysql2026Diario');
                                                                                                                                                           
    query = sprintf( ...
        'UPDATE parcial2.cita_medica_25 SET MONTO_CITA_25=%.2f, CANTIDAD_PERSONAS_25=%.2f WHERE ID_CITA_MEDICA_25=%d', ...
        montoCit, cantPers, idProd ...
        );
    execute(conn, query)
    close(conn);
    clear conne query
end