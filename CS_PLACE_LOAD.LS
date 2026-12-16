/PROG  CS_PLACE_LOAD
/ATTR
OWNER		= MNEDITOR;
COMMENT		= "";
PROG_SIZE	= 892;
CREATE		= DATE 26-12-01  TIME 13:38:56;
MODIFIED	= DATE 26-12-08  TIME 14:11:06;
FILE_NAME	= ;
VERSION		= 0;
LINE_COUNT	= 22;
MEMORY_SIZE	= 1308;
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
   1:  UFRAME_NUM=4 ;
   2:  UTOOL_NUM=6 ;
   3:   ;
   4:J PR[8:stacking] 100% FINE    ;
   5:   ;
   6:  IF R[3:load]=0,JMP LBL[1] ;
   7:  IF R[3:load]=1,JMP LBL[2] ;
   8:   ;
   9:  LBL[1] ;
  10:J P[1] 100% FINE Offset,PR[3:Z offset]    ;
  11:J P[1] 100% FINE    ;
  12:J P[2] 100% FINE    ;
  13:J PR[8:stacking] 100% FINE    ;
  14:  JMP LBL[3] ;
  15:   ;
  16:  LBL[2] ;
  17:J P[3] 100% FINE Offset,PR[3:Z offset]    ;
  18:J P[3] 100% FINE    ;
  19:J P[4] 100% FINE    ;
  20:  JMP LBL[3] ;
  21:   ;
  22:  LBL[3] ;
/POS
P[1]{
   GP1:
	UF : 4, UT : 6,		CONFIG : 'N U T, 0, 0, 0',
	X =    10.511  mm,	Y =   142.880  mm,	Z =    16.000  mm,
	W =   179.535 deg,	P =      .354 deg,	R =    90.355 deg
};
P[2]{
   GP1:
	UF : 4, UT : 6,		CONFIG : 'N U T, 0, 0, 0',
	X =  -103.785  mm,	Y =   139.813  mm,	Z =    16.000  mm,
	W =   179.536 deg,	P =      .353 deg,	R =    90.356 deg
};
P[3]{
   GP1:
	UF : 4, UT : 6,		CONFIG : 'N U T, 0, 0, 0',
	X =     7.632  mm,	Y =   153.734  mm,	Z =    77.455  mm,
	W =   179.533 deg,	P =      .358 deg,	R =    89.204 deg
};
P[4]{
   GP1:
	UF : 4, UT : 6,		CONFIG : 'N U T, 0, 0, 0',
	X =  -113.288  mm,	Y =   150.484  mm,	Z =    77.453  mm,
	W =   179.534 deg,	P =      .357 deg,	R =    89.206 deg
};
/END
