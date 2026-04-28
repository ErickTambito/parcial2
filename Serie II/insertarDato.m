function insertarDato(montoCit, cantPers)
    conn = database('mysql2026Diario');

    query = sprintf( ...
        ['INSERT INTO parcial2.cita_medica_25 (ESTADO_25, MONTO_CITA_25, CANTIDAD_PERSONAS_25) ' ...
        '        VALUES (%d, %d, %.2f);'], 1, montoCit, cantPers ...
        )
    execute(conn, query)
    close(conn);
    clear conn query
end