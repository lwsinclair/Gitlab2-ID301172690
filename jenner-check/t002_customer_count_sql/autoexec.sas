options obs=100;

/* Mock 'customers' table — supplies the minimal column shape the query reads
   (a gender column), standing in for the external source not shipped in the repo. */
data customers;
    input customer_id gender $ region $;
    datalines;
1 F East
2 M West
3 F East
4 M North
5 F South
6 M East
7 F West
8 M North
9 F South
10 M East
11 F West
12 M North
;
run;
