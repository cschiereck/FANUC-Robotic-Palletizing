/PROG  CS_PLACE_PALLET
/ATTR
OWNER		= MNEDITOR;
COMMENT		= "";
PROG_SIZE	= 612;
CREATE		= DATE 26-12-01  TIME 12:09:10;
MODIFIED	= DATE 26-12-08  TIME 12:35:54;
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
   6:J P[1] 100% FINE Offset,PR[3:Z offset]    ;
   7:J P[1] 100% FINE    ;
   8:J P[2] 100% FINE    ;
   9:J PR[6:loading] 100% FINE    ;
/POS
P[1]{
   GP1:
	UF : 3, UT : 6,		CONFIG : 'N U T, 0, 0, 0',
	X =    13.056  mm,	Y =   142.890  mm,	Z =    16.000  mm,
	W =   179.521 deg,	P =      .350 deg,	R =    90.434 deg
};
P[2]{
   GP1:
	UF : 3, UT : 6,		CONFIG : 'N U T, 0, 0, 0',
	X =  -121.420  mm,	Y =   135.647  mm,	Z =    16.000  mm,
	W =   179.522 deg,	P =      .350 deg,	R =    90.431 deg
};
/END
