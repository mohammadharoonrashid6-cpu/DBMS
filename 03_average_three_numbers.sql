SET SERVEROUTPUT ON;

DECLARE
    n1 NUMBER;
    n2 NUMBER;
    n3 NUMBER;
    avg_num NUMBER;
BEGIN
    n1 := &n1;
    n2 := &n2;
    n3 := &n3;

    avg_num := (n1 + n2 + n3) / 3;

    DBMS_OUTPUT.PUT_LINE('Average = ' || avg_num);
END;
/
