SET SERVEROUTPUT ON;

DECLARE
    a NUMBER;
    b NUMBER;
BEGIN
    a := &a;
    b := &b;

    DBMS_OUTPUT.PUT_LINE('Addition = ' || (a + b));
    DBMS_OUTPUT.PUT_LINE('Subtraction = ' || (a - b));
    DBMS_OUTPUT.PUT_LINE('Multiplication = ' || (a * b));
    DBMS_OUTPUT.PUT_LINE('Division = ' || (a / b));
END;
/
