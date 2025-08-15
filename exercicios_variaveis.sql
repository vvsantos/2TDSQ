DECLARE
    valorcarro NUMBER := &carro;
    carrovinte NUMBER;
    parcela6   NUMBER;
    parcela12  NUMBER;
    parcela18  NUMBER;
BEGIN
    carrovinte := valorcarro * 0.20;
    dbms_output.put_line('Valor de entrada R$: ' || carrovinte);
    valorcarro := valorcarro - carrovinte;
    dbms_output.put_line('Valor do carro  em 6x R$: '
                         ||((valorcarro * 1.10) + carrovinte));

    dbms_output.put_line('Valor do carro  em 12x R$: '
                         ||((valorcarro * 1.12) + carrovinte));

    dbms_output.put_line('Valor do carro  em 18x R$: '
                         ||((valorcarro * 1.18) + carrovinte));

END;