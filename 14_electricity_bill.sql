SET SERVEROUTPUT ON;

DECLARE
    units NUMBER;
    bill NUMBER;
BEGIN
    units := &units;

    IF units <= 100 THEN
        bill := units * 5;

    ELSIF units <= 200 THEN
        bill := (100 * 5) + ((units - 100) * 7);

    ELSE
        bill := (100 * 5) + (100 * 7) + ((units - 200) * 10);
    END IF;

    DBMS_OUTPUT.PUT_LINE('Electricity Bill = ' || bill);
END;
/
