SET SERVEROUTPUT ON;

DECLARE
    a NUMBER;
    b NUMBER;
    c NUMBER;
    avg_result NUMBER;
BEGIN
    a := &a;
    b := &b;
    c := &c;

    avg_result := (a + b + c) / 3;

    DBMS_OUTPUT.PUT_LINE('Average = ' || avg_result);
END;
/
