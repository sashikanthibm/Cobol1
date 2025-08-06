       ID DIVISION.
       PROGRAM-ID. ONEW.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       77 A  PIC 9(1) VALUE 1.
       PROCEDURE DIVISION.
           PERFORM UNTIL A = 5
           COMPUTE A = A - 1
           DISPLAY A
           END-PERFORM.
           STOP RUN.

