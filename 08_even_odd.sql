SET SERVEROUTPUT ON;

DECLARE
    num NUMBER;
BEGIN
    num := &num;

    IF MOD(num,2)=0 THEN
        DBMS_OUTPUT.PUT_LINE(num || ' is EVEN');

    ELSE
        DBMS_OUTPUT.PUT_LINE(num || ' is ODD');
    END IF;
END;
/
