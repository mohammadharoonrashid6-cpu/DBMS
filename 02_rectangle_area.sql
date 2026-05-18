SET SERVEROUTPUT ON;

DECLARE
    length NUMBER;
    width NUMBER;
    area NUMBER;
BEGIN
    length := &length;
    width := &width;

    area := length * width;

    DBMS_OUTPUT.PUT_LINE('Rectangle Area = ' || area);
END;
/
