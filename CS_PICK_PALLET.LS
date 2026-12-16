/PROG  CS_PICK_PALLET
/ATTR
OWNER		= MNEDITOR;
COMMENT		= "";
PROG_SIZE	= 918;
CREATE		= DATE 26-12-01  TIME 12:02:22;
MODIFIED	= DATE 26-12-15  TIME 13:30:56;
FILE_NAME	= ;
VERSION		= 0;
LINE_COUNT	= 24;
MEMORY_SIZE	= 1326;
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
   1:  UFRAME_NUM=1 ;
   2:  UTOOL_NUM=6 ;
   3:   ;
   4:J PR[5:tools] 100% FINE    ;
   5:   ;
   6:  IF R[2:pallet]=0,JMP LBL[1] ;
   7:  IF R[2:pallet]=1,JMP LBL[2] ;
   8:   ;
   9:   ;
  10:  LBL[1] ;
  11:J P[1] 100% FINE    ;
  12:L P[2] 1000mm/sec FINE    ;
  13:J P[2] 100% FINE Offset,PR[3:Z offset]    ;
  14:J PR[5:tools] 100% FINE    ;
  15:  JMP LBL[3] ;
  16:   ;
  17:  LBL[2] ;
  18:J P[3] 100% FINE    ;
  19:L P[5] 1000mm/sec FINE    ;
  20:J P[5] 100% FINE Offset,PR[3:Z offset]    ;
  21:J PR[5:tools] 100% FINE    ;
  22:  JMP LBL[3] ;
  23:   ;
  24:  LBL[3] ;
/POS
P[1]{
   GP1:
	UF : 1, UT : 6,		CONFIG : 'N U T, 0, 0, 0',
	X =  -123.318  mm,	Y =   205.000  mm,	Z =    35.000  mm,
	W =   179.839 deg,	P =      .025 deg,	R =    89.993 deg
};
P[2]{
   GP1:
	UF : 1, UT : 6,		CONFIG : 'N U T, 0, 0, 0',
	X =     5.316  mm,	Y =   195.000  mm,	Z =    35.000  mm,
	W =   179.841 deg,	P =      .025 deg,	R =    89.992 deg
};
P[3]{
   GP1:
	UF : 1, UT : 6,		CONFIG : 'N U T, 0, 0, 0',
	X =  -123.318  mm,	Y =   205.000  mm,	Z =    16.743  mm,
	W =   179.839 deg,	P =      .025 deg,	R =    89.993 deg
};
P[5]{
   GP1:
	UF : 1, UT : 6,		CONFIG : 'N U T, 0, 0, 0',
	X =     5.316  mm,	Y =   195.000  mm,	Z =    16.769  mm,
	W =   179.841 deg,	P =      .025 deg,	R =    89.992 deg
};
/END
