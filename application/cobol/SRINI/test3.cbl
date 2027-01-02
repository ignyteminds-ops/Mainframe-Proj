       IDENTIFICATION DIVISION.
       PROGRAM-ID. TEST3.

       DATA DIVISION.
       WORKING-STORAGE SECTION.

       01 WS-MARKS        PIC 9(3).
       01 WS-GRADE        PIC X(5).

       PROCEDURE DIVISION.

            
            ACCEPT WS-MARKS
            DISPLAY "CHANGES DONE THRU VSCODE"
            DISPLAY "ENTER STUD MARKS (Num): " WS-MARKS.

           IF WS-MARKS > 100
               DISPLAY "Incorrect MARKS"
           ELSE
               IF WS-MARKS >= 90
                   MOVE "A" TO WS-GRADE
               ELSE
                   IF WS-MARKS >= 75
                       MOVE "B" TO WS-GRADE
                   ELSE
                       IF WS-MARKS >= 60
                           MOVE "C" TO WS-GRADE
                       ELSE
                           IF WS-MARKS >= 40
                               MOVE "D" TO WS-GRADE
                           ELSE
                               MOVE "FAIL" TO WS-GRADE
                           END-IF
                       END-IF
                   END-IF
               END-IF

               DISPLAY "STUDENT GRADE: " WS-GRADE
           END-IF

           STOP RUN.
