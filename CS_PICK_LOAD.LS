/PROG  CS_PICK_LOAD
/ATTR
OWNER		= MNEDITOR;
COMMENT		= "";
PROG_SIZE	= 612;
CREATE		= DATE 26-12-01  TIME 13:12:12;
MODIFIED	= DATE 26-12-08  TIME 13:28:32;
FILE_NAME	= ;
VERSION		= 0;
LINE_COUNT	= 9;
MEMORY_SIZE	= 948;
PROTECT		= READ_WRITE;
TCD:  STACK_SIZE	= 0,
      TASK_PRIORITY	= 50,
      TIME_SLICE	= 0,
      BUSY_LAMP_OFF	= 0,
      ABORT_REQUEST	= 0,
      PAUSE_REQUEST	= 0;
DEFAULT_GROUP	= 1,*,*,*,*;
CONTROL_CODE	= 00000000 00000000;
/APPL
/MN
   1:  UFRAME_NUM=3 ;
   2:  UTOOL_NUM=6 ;
   3:   ;
   4:J PR[6:loading] 100% FINE    ;
   5:   ;
   6:J P[1] 100% FINE    ;
   7:L P[2] 1000mm/sec FINE    ;
   8:J P[2] 100% FINE Offset,PR[3:Z offset]    ;
   9:J PR[6:loading] 100% FINE    ;
/POS
P[1]{
   GP1:
	UF : 3, UT : 6,		CONFIG : 'N U T, 0, 0, 0',
	X =  -107.928  mm,	Y =   144.500  mm,	Z =    16.000  mm,
	W =   179.530 deg,	P =      .354 deg,	R =    90.423 deg
};
P[2]{
   GP1:
	UF : 3, UT : 6,		CONFIG : 'N U T, 0, 0, 0',
	X =     6.546  mm,	Y =   145.000  mm,	Z =    16.000  mm,
	W =   179.531 deg,	P =      .355 deg,	R =    90.428 deg
};
/END
