SET SERVEROUTPUT ON;

DECLARE
    side NUMBER;
    area NUMBER;
BEGIN
    side := &side;

    area := side * side;

    DBMS_OUTPUT.PUT_LINE('Square Area = ' || area);
END;
/
